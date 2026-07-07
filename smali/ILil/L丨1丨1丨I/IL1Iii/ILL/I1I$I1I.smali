.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I1I(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v3, v3, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0, v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->LlLI1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)Z

    return-void

    .line 6
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0c0046

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 7
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Ll丨1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v4

    const v5, 0x7f0901ca

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v2, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->lI丨lii(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 9
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ll丨L1ii(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/widget/TextView;

    move-result-object v2

    const v4, 0x7f0f009f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v4

    const v5, 0x7f0901cd

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v2, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iIlLiL(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroid/view/View;)Landroid/view/View;

    .line 11
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v4

    const v5, 0x7f090103

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ListView;

    invoke-static {v2, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨lL(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroid/widget/ListView;)Landroid/widget/ListView;

    .line 12
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    new-instance v4, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    iget-object v5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-direct {v4, v5, v3}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;)V

    invoke-static {v2, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->llliI(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    .line 13
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I11li1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/widget/ListView;

    move-result-object v2

    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v3}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I11L(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v2, 0x7f09007a

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I$IL1Iii;

    invoke-direct {v2, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I$IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_3

    const/16 v2, 0x7f6

    .line 17
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_3
    const/16 v2, 0x7d3

    .line 18
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 19
    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v2, 0x33

    .line 20
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x0

    .line 21
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 22
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 23
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x88

    .line 25
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 26
    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iput-object v0, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    .line 27
    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;

    move-result-object v2

    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v3}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILL(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/View$OnTouchListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 29
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0, v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->LlLI1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)Z

    return-void
.end method
