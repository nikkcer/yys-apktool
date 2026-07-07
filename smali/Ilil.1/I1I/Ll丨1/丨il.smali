.class public LIlil/I1I/Ll丨1/丨il;
.super LIlil/I1I/Ll丨1/I丨L;
.source "PongFrame.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-direct {p0, v0}, LIlil/I1I/Ll丨1/I丨L;-><init>(LIlil/I1I/L丨1丨1丨I/I1I;)V

    return-void
.end method

.method public constructor <init>(LIlil/I1I/Ll丨1/L丨1丨1丨I;)V
    .locals 1

    .line 2
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-direct {p0, v0}, LIlil/I1I/Ll丨1/I丨L;-><init>(LIlil/I1I/L丨1丨1丨I/I1I;)V

    .line 3
    invoke-virtual {p1}, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LIlil/I1I/Ll丨1/I丨iL;->丨il(Ljava/nio/ByteBuffer;)V

    return-void
.end method
