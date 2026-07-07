.class public abstract LIlil/I1I/Ll丨1/I丨L;
.super LIlil/I1I/Ll丨1/I丨iL;
.source "ControlFrame.java"


# direct methods
.method public constructor <init>(LIlil/I1I/L丨1丨1丨I/I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIlil/I1I/Ll丨1/I丨iL;-><init>(LIlil/I1I/L丨1丨1丨I/I1I;)V

    return-void
.end method


# virtual methods
.method public I丨iL()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->Ilil()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->ILil()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->I丨L()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, LIlil/I1I/丨il/l丨Li1LL;

    const-string v1, "Control frame cant have rsv3==true set"

    invoke-direct {v0, v1}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance v0, LIlil/I1I/丨il/l丨Li1LL;

    const-string v1, "Control frame cant have rsv2==true set"

    invoke-direct {v0, v1}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2
    new-instance v0, LIlil/I1I/丨il/l丨Li1LL;

    const-string v1, "Control frame cant have rsv1==true set"

    invoke-direct {v0, v1}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_3
    new-instance v0, LIlil/I1I/丨il/l丨Li1LL;

    const-string v1, "Control frame cant have fin==false set"

    invoke-direct {v0, v1}, LIlil/I1I/丨il/l丨Li1LL;-><init>(Ljava/lang/String;)V

    throw v0
.end method
