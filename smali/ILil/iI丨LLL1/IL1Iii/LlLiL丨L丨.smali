.class public LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;
.source "LocalAccessibilityBridge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;
    }
.end annotation


# instance fields
.field public I1I:LILil/L丨1丨1丨I/I1I/ILil/ILil;

.field public I丨L:LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;-><init>()V

    .line 2
    new-instance v0, LILil/L丨1丨1丨I/I1I/ILil/ILil;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v0, v1}, LILil/L丨1丨1丨I/I1I/ILil/ILil;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨;->I1I:LILil/L丨1丨1丨I/I1I/ILil/ILil;

    .line 3
    new-instance v0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;

    invoke-direct {v0, p1}, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public IL1Iii()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨;->I丨L:LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;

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

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨;->I1I:LILil/L丨1丨1丨I/I1I/ILil/ILil;

    return-object v0
.end method

.method public I丨L()Landroid/accessibilityservice/AccessibilityService;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->llI()Landroid/accessibilityservice/AccessibilityService;

    move-result-object v0

    return-object v0
.end method

.method public I丨iL(LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨;->I丨L:LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;

    return-void
.end method
