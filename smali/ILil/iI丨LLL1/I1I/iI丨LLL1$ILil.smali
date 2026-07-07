.class public final LILil/iI丨LLL1/I1I/iI丨LLL1$ILil;
.super Ljava/lang/Object;
.source "DialogUtils.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/l丨Li1LL$ILil;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$ILil;->IL1Iii:LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LILil/iI丨LLL1/I1I/l丨Li1LL;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09007f

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$ILil;->IL1Iii:LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;

    if-eqz p1, :cond_1

    sget-object p2, LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;->Ok:LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;

    invoke-interface {p1, p2}, LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;->IL1Iii(LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f090066

    if-ne p1, p2, :cond_1

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/I1I/iI丨LLL1$ILil;->IL1Iii:LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;

    if-eqz p1, :cond_1

    sget-object p2, LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;->Cancel:LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;

    invoke-interface {p1, p2}, LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;->IL1Iii(LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;)V

    :cond_1
    :goto_0
    return-void
.end method
