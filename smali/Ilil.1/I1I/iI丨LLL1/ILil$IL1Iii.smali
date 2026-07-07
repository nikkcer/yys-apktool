.class public LIlil/I1I/iI丨LLL1/ILil$IL1Iii;
.super Ljava/lang/Object;
.source "WebSocketClient.java"

# interfaces
.implements LIlil/I1I/iI丨LLL1/IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIlil/I1I/iI丨LLL1/ILil;-><init>(Ljava/net/URI;LIlil/I1I/I丨iL/IL1Iii;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LIlil/I1I/iI丨LLL1/ILil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/net/URI;)Ljava/net/InetAddress;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    return-object p1
.end method
