.class public LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;
.super Ljava/lang/Object;
.source "CoreServiceProxy.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/iI丨LLL1/IL1Iii/llliI;

.field public final synthetic IL1Iii:Lcom/main/engine/BinderContainer;

.field public final synthetic ILil:Landroid/os/IBinder$DeathRecipient;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/llliI;Lcom/main/engine/BinderContainer;Landroid/os/IBinder$DeathRecipient;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->IL1Iii:Lcom/main/engine/BinderContainer;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->ILil:Landroid/os/IBinder$DeathRecipient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->IL1Iii(LILil/iI丨LLL1/IL1Iii/llliI;)Landroid/app/INXCoreNative;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->IL1Iii:Lcom/main/engine/BinderContainer;

    iget-object v1, v1, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/llliI;->ILil(LILil/iI丨LLL1/IL1Iii/llliI;Landroid/app/INXCoreNative;)Landroid/app/INXCoreNative;

    .line 3
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->IL1Iii:Lcom/main/engine/BinderContainer;

    iget-object v0, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/llliI$IL1Iii;->ILil:Landroid/os/IBinder$DeathRecipient;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/os/IBinder$DeathRecipient;->binderDied()V

    :cond_1
    return-void
.end method
