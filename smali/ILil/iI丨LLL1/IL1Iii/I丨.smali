.class public LILil/iI丨LLL1/IL1Iii/I丨;
.super Ljava/lang/Object;
.source "MediaUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/I丨$IL1Iii;,
        LILil/iI丨LLL1/IL1Iii/I丨$ILil;
    }
.end annotation


# static fields
.field public static IL1Iii:Landroid/media/MediaPlayer;


# direct methods
.method public static IL1Iii(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/I丨;->ILil()V

    .line 2
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 3
    sput-object v0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    .line 4
    new-instance v1, LILil/iI丨LLL1/IL1Iii/I丨$ILil;

    invoke-direct {v1}, LILil/iI丨LLL1/IL1Iii/I丨$ILil;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 5
    sget-object v0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 6
    sget-object p0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepare()V

    .line 7
    sget-object p0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 8
    sget-object p0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    new-instance v0, LILil/iI丨LLL1/IL1Iii/I丨$IL1Iii;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/I丨$IL1Iii;-><init>()V

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 9
    fill-array-data v0, :array_0

    const-string v1, "eabfcf"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xe

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "dd5f42"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 1
        0x2bt
        0x39t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x34t
        0x8t
        0x54t
        0x1ft
        0x67t
        0x5dt
        0x11t
        0xat
        0x51t
        0x46t
        0x51t
        0x40t
        0x16t
        0x5et
    .end array-data
.end method

.method public static ILil()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    .line 3
    sput-object v0, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii:Landroid/media/MediaPlayer;

    return-void
.end method
