.class public LILil/iI丨LLL1/IL1Iii/Ll丨1;
.super Landroid/app/IAccessibServiceProxy$Stub;
.source "AccessibServiceProxy.java"


# instance fields
.field public IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/IAccessibServiceProxy$Stub;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Ll丨1;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    return-void
.end method


# virtual methods
.method public getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Ll丨1;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii()V

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Ll丨1;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->I1I()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWindows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Ll丨1;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->IL1Iii()V

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Ll丨1;->IL1Iii:LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    invoke-virtual {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;->iI丨LLL1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
