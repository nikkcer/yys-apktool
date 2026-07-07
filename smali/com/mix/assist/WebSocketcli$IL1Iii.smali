.class public final Lcom/mix/assist/WebSocketcli$IL1Iii;
.super Ljava/lang/Object;
.source "WebSocketcli.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/WebSocketcli;->start(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/mix/assist/WebSocketcli;


# direct methods
.method public constructor <init>(Lcom/mix/assist/WebSocketcli;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/WebSocketcli$IL1Iii;->IL1Iii:Lcom/mix/assist/WebSocketcli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mix/assist/WebSocketcli$IL1Iii;->IL1Iii:Lcom/mix/assist/WebSocketcli;

    const-wide/16 v2, 0x1388

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, LIlil/I1I/iI丨LLL1/ILil;->connectBlocking(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/mix/assist/WebSocketcli$IL1Iii;->IL1Iii:Lcom/mix/assist/WebSocketcli;

    const v2, 0xea60

    invoke-virtual {v1, v2}, LIlil/I1I/IL1Iii;->setConnectionLostTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mix/assist/WebSocketcli$IL1Iii;->IL1Iii:Lcom/mix/assist/WebSocketcli;

    new-instance v1, Ljava/lang/Exception;

    const/16 v2, 0xa

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "28c277"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mix/assist/WebSocketcli;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        0x57t
        0x17t
        0x12t
        0x54t
        0x5bt
        0x5dt
        0x4bt
        0x6t
        0x56t
    .end array-data
.end method
