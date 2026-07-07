.class public LILil/iI丨LLL1/IL1Iii/I1IILIIL;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;
.source "RemoteAccessibilityBridge.java"


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;-><init>()V

    return-void
.end method


# virtual methods
.method public I1I()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->l丨Li1LL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I丨L()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public IL1Iii()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/I1IILIIL;->I1I:LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;->IL1Iii()V

    :cond_0
    return-void
.end method

.method public ILil()LILil/L丨1丨1丨I/I1I/ILil/ILil;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public I丨L()Landroid/accessibilityservice/AccessibilityService;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public I丨iL(LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/I1IILIIL;->I1I:LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;

    return-void
.end method

.method public iI丨LLL1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->l丨Li1LL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I丨iL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l丨Li1LL(I)I
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    const/high16 v1, -0x10000

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x10

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1
    :try_start_0
    iput-boolean v2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii:Z

    goto :goto_0

    .line 2
    :cond_1
    iput-boolean v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii:Z

    :goto_0
    const v1, 0xffff

    and-int/2addr p1, v1

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->iI丨LLL1(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_2
    return v0
.end method
