.class public LILil/iI丨LLL1/IL1Iii/lI丨lii$I丨L;
.super Ljava/lang/Object;
.source "CardWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/lI丨lii;->iIi1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/lI丨lii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$I丨L;->IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->IL1Iii(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->LlLI1(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
