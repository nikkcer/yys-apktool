.class public Lcom/core/app/X5ProcessInitService$IL1Iii;
.super Ljava/lang/Object;
.source "X5ProcessInitService.java"

# interfaces
.implements Lcom/tencent/smtt/sdk/QbSdk$PreInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/X5ProcessInitService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/core/app/X5ProcessInitService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCoreInitFinished()V
    .locals 0

    return-void
.end method

.method public onViewInitFinished(Z)V
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "efefa2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x15

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "e9bc45"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 1
        0x3dt
        0x53t
        0x35t
        0x14t
        0xet
        0x51t
        0x0t
        0x15t
        0x16t
        0x2ft
        0xft
        0x5bt
        0x11t
        0x35t
        0x0t
        0x14t
        0x17t
        0x5bt
        0x6t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0xct
        0x57t
        0xbt
        0x17t
        0x14t
        0x42t
        0x0t
        0x5bt
        0x42t
        0x13t
        0x46t
        0x5at
        0x6t
        0x5ct
        0x11t
        0x10t
        0x14t
        0x4dt
        0x50t
        0x3t
        0x42t
    .end array-data
.end method
