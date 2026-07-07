.class public LILil/iI丨LLL1/IL1Iii/lI丨lii$I1I;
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
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/lI丨lii$I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/lI丨lii;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/lI丨lii;->IL1Iii(LILil/iI丨LLL1/IL1Iii/lI丨lii;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
