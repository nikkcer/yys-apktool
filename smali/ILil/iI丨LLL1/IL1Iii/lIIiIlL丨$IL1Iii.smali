.class public LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;
.super Ljava/lang/Object;
.source "RootShellEngine.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->lI丨II(Landroid/content/Context;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/os/IBinder;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->I1I(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;)Landroid/app/INXCoreShell;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    invoke-static {v0, v2}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;Landroid/app/INXCoreShell;)Landroid/app/INXCoreShell;

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->IL1Iii:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨$IL1Iii;->ILil:LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    invoke-static {v0, v2}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;Landroid/app/INXCoreShell;)Landroid/app/INXCoreShell;

    return-void
.end method
