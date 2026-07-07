.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL1Iii(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Z

.field public final synthetic ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iput-boolean p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->IL1Iii:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->IL1Iii:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x98

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 4
    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v2, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x88

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 6
    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v2, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method
