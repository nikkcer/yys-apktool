.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;,
        LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;
    }
.end annotation


# static fields
.field public static final ILL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# instance fields
.field public I1I:Landroid/widget/TextView;

.field public IL1Iii:Z

.field public ILil:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public Ilil:Landroid/view/WindowManager;

.field public I丨L:Landroid/view/View;

.field public I丨iL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

.field public final L丨1丨1丨I:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LILil/L\u4e281\u4e281\u4e28I/IL1Iii/ILL/I1I$lIi\u4e28I;",
            ">;"
        }
    .end annotation
.end field

.field public iI丨LLL1:Landroid/widget/ListView;

.field public l丨Li1LL:Landroid/view/WindowManager$LayoutParams;

.field public 丨il:Landroid/view/View$OnTouchListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-direct {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;-><init>()V

    sput-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL1Iii:Z

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->L丨1丨1丨I:Ljava/util/LinkedList;

    .line 4
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static synthetic I11L(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I丨iL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    return-object p0
.end method

.method public static synthetic I11li1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iI丨LLL1:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic ILL(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨il:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method public static synthetic IL丨丨l(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Ilil:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL1Iii:Z

    return p0
.end method

.method public static synthetic LlLI1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL1Iii:Z

    return p1
.end method

.method public static synthetic Ll丨1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILil:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p1
.end method

.method public static synthetic L丨1丨1丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->L丨1丨1丨I:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic iIi1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I丨L:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic iIlLiL(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I丨L:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic lIi丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨丨丨1丨(ILjava/lang/String;)V

    return-void
.end method

.method public static lI丨II()LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;
    .locals 1

    .line 1
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    return-object v0
.end method

.method public static synthetic lI丨lii(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I1I:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic llliI(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I丨iL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    return-object p1
.end method

.method public static synthetic ll丨L1ii(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I1I:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic 丨il(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILil:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method public static synthetic 丨lL(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Landroid/widget/ListView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iI丨LLL1:Landroid/widget/ListView;

    return-object p1
.end method

.method public static synthetic 丨l丨(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->L丨lLLL()V

    return-void
.end method


# virtual methods
.method public I1I(F)V
    .locals 0

    .line 1
    new-instance p1, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;

    invoke-direct {p1, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I1I;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public IL1Iii(Z)V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;

    invoke-direct {v0, p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$l丨Li1LL;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ILil(IIII)V
    .locals 7

    .line 1
    new-instance v6, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILL;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;IIII)V

    invoke-static {v6}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ilil(Z)V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;

    invoke-direct {v0, p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public I丨L(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$丨il;

    invoke-direct {v0, p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$丨il;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Ljava/lang/String;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public I丨iL()V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨L;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨L;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public LL1IL()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "71574a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Ilil:Landroid/view/WindowManager;

    return-void

    nop

    :array_0
    .array-data 1
        0x40t
        0x58t
        0x5bt
        0x53t
        0x5bt
        0x16t
    .end array-data
.end method

.method public final L丨lLLL()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL1Iii:Z

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Ilil:Landroid/view/WindowManager;

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->ILil:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->IL1Iii:Z

    :cond_0
    return-void
.end method

.method public iI丨LLL1(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;

    invoke-direct {v0, p0, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;ILjava/lang/String;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l丨Li1LL()V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$IL1Iii;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$IL1Iii;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final 丨丨丨1丨(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->L丨1丨1丨I:Ljava/util/LinkedList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I丨iL:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    new-instance v2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;

    invoke-direct {v2, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;)V

    .line 3
    iget-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iI丨LLL1:Landroid/widget/ListView;

    new-instance p2, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$L丨1丨1丨I;

    invoke-direct {p2, p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$L丨1丨1丨I;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
