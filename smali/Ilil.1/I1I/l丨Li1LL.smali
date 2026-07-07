.class public interface abstract LIlil/I1I/l丨Li1LL;
.super Ljava/lang/Object;
.source "WebSocketListener.java"


# virtual methods
.method public abstract getLocalSocketAddress(LIlil/I1I/ILil;)Ljava/net/InetSocketAddress;
.end method

.method public abstract getRemoteSocketAddress(LIlil/I1I/ILil;)Ljava/net/InetSocketAddress;
.end method

.method public abstract onPreparePing(LIlil/I1I/ILil;)LIlil/I1I/Ll丨1/L丨1丨1丨I;
.end method

.method public abstract onWebsocketClose(LIlil/I1I/ILil;ILjava/lang/String;Z)V
.end method

.method public abstract onWebsocketCloseInitiated(LIlil/I1I/ILil;ILjava/lang/String;)V
.end method

.method public abstract onWebsocketClosing(LIlil/I1I/ILil;ILjava/lang/String;Z)V
.end method

.method public abstract onWebsocketError(LIlil/I1I/ILil;Ljava/lang/Exception;)V
.end method

.method public abstract onWebsocketHandshakeReceivedAsClient(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/IL1Iii;LIlil/I1I/lIi丨I/L丨1丨1丨I;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation
.end method

.method public abstract onWebsocketHandshakeReceivedAsServer(LIlil/I1I/ILil;LIlil/I1I/I丨iL/IL1Iii;LIlil/I1I/lIi丨I/IL1Iii;)LIlil/I1I/lIi丨I/丨il;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation
.end method

.method public abstract onWebsocketHandshakeSentAsClient(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/IL1Iii;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation
.end method

.method public abstract onWebsocketMessage(LIlil/I1I/ILil;Ljava/lang/String;)V
.end method

.method public abstract onWebsocketMessage(LIlil/I1I/ILil;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onWebsocketOpen(LIlil/I1I/ILil;LIlil/I1I/lIi丨I/iI丨LLL1;)V
.end method

.method public abstract onWebsocketPing(LIlil/I1I/ILil;LIlil/I1I/Ll丨1/iI丨LLL1;)V
.end method

.method public abstract onWebsocketPong(LIlil/I1I/ILil;LIlil/I1I/Ll丨1/iI丨LLL1;)V
.end method

.method public abstract onWriteDemand(LIlil/I1I/ILil;)V
.end method
