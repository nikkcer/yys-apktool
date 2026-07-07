.class public LILil/iI丨LLL1/I丨L/丨il$ILil;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CustomTableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/I丨L/丨il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ILil"
.end annotation


# instance fields
.field public IL1Iii:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x7f0900c8

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LILil/iI丨LLL1/I丨L/丨il$ILil;->IL1Iii:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const p2, 0x7f090164

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LILil/iI丨LLL1/I丨L/丨il$ILil;->IL1Iii:Landroid/widget/LinearLayout;

    :goto_0
    return-void
.end method
