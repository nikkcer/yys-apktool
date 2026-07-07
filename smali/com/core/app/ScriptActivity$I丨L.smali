.class public Lcom/core/app/ScriptActivity$I丨L;
.super Ljava/lang/Object;
.source "ScriptActivity.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/ScriptActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/ScriptActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/ScriptActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/ScriptActivity$I丨L;->IL1Iii:Lcom/core/app/ScriptActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;)V
    .locals 3

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;->Ok:LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v1, 0x64

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/core/app/ScriptActivity$I丨L;->IL1Iii:Lcom/core/app/ScriptActivity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    return-void
.end method
