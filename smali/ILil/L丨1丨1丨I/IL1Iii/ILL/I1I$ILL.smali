.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILil(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:I

.field public final synthetic Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

.field public final synthetic I丨L:I


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->IL1Iii:I

    iput p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->ILil:I

    iput p4, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->I1I:I

    iput p5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->I丨L:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v1, v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->IL1Iii:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iget v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->ILil:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->I1I:I

    if-lez v2, :cond_1

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->I丨L:I

    if-lez v3, :cond_1

    .line 5
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 7
    :cond_1
    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget-object v2, v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
