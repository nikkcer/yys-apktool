.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨ll丨I11I(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/main/engine/BinderContainer;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Lcom/main/engine/BinderContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;->ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;->IL1Iii:Lcom/main/engine/BinderContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;->IL1Iii:Lcom/main/engine/BinderContainer;

    iget-object v0, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;->ILil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-void
.end method
