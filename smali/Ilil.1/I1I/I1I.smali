.class public abstract LIlil/I1I/I1I;
.super Ljava/lang/Object;
.source "WebSocketAdapter.java"

# interfaces
.implements LIlil/I1I/l丨Li1LL;


# instance fields
.field private pingFrame:LIlil/I1I/Ll丨1/L丨1丨1丨I;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreparePing(LIlil/I1I/ILil;)LIlil/I1I/Ll丨1/L丨1丨1丨I;
    .locals 0

    .line 1
    iget-object p1, p0, LIlil/I1I/I1I;->pingFrame:LIlil/I1I/Ll丨1/L丨1丨1丨I;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, LIlil/I1I/Ll丨1/L丨1丨1丨I;

    invoke-direct {p1}, LIlil/I1I/Ll丨1/L丨1丨1丨I;-><init>()V

    iput-object p1, p0, LIlil/I1I/I1I;->pingFrame:LIlil/I1I/Ll丨1/L丨1丨1丨I;

    .line 3
    :cond_0
    iget-object p1, p0, LIlil/I1I/I1I;->pingFrame:LIlil/I1I/Ll丨1/L丨1丨1丨I;

    return-object p1
.end method

.method public onWebsocketHandshakeReceivedAsClient(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/L丨1丨1丨I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketHandshakeReceivedAsServer(LIlil/I1I/ILil;LIlil/I1I/I丨iL/IL1Iii;LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/lIi丨I/丨il;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    .line 1
    new-instance p1, LIlil/I1I/lIi丨I/l丨Li1LL;

    invoke-direct {p1}, LIlil/I1I/lIi丨I/l丨Li1LL;-><init>()V

    return-object p1
.end method

.method public onWebsocketHandshakeSentAsClient(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/IL1Iii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketPing(LIlil/I1I/ILil;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 1

    .line 1
    new-instance v0, LIlil/I1I/Ll丨1/丨il;

    check-cast p2, LIlil/I1I/Ll丨1/L丨1丨1丨I;

    invoke-direct {v0, p2}, LIlil/I1I/Ll丨1/丨il;-><init>(LIlil/I1I/Ll丨1/L丨1丨1丨I;)V

    invoke-interface {p1, v0}, LIlil/I1I/ILil;->sendFrame(LIlil/I1I/Ll丨1/iI丨LLL1;)V

    return-void
.end method

.method public onWebsocketPong(LIlil/I1I/ILil;LIlil/I1I/Ll丨1/iI丨LLL1;)V
    .locals 0

    return-void
.end method
