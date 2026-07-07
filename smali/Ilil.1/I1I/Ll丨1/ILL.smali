.class public LIlil/I1I/Ll丨1/ILL;
.super LIlil/I1I/Ll丨1/l丨Li1LL;
.source "TextFrame.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-direct {p0, v0}, LIlil/I1I/Ll丨1/l丨Li1LL;-><init>(LIlil/I1I/L丨1丨1丨I/I1I;)V

    return-void
.end method


# virtual methods
.method public I丨iL()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    invoke-super {p0}, LIlil/I1I/Ll丨1/l丨Li1LL;->I丨iL()V

    .line 2
    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LIlil/I1I/LlLI1/I1I;->ILil(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, LIlil/I1I/丨il/I1I;

    const/16 v1, 0x3ef

    const-string v2, "Received text is no valid utf8 string!"

    invoke-direct {v0, v1, v2}, LIlil/I1I/丨il/I1I;-><init>(ILjava/lang/String;)V

    throw v0
.end method
