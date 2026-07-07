.class public LILil/iI丨LLL1/IL1Iii/LiL1$ILil;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ScreenRecEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/LiL1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ILil"
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/LiL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LILil/iI丨LLL1/IL1Iii/LiL1;LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LILil/iI丨LLL1/IL1Iii/LiL1$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/LiL1;)V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/LiL1;->I丨iL(LILil/iI丨LLL1/IL1Iii/LiL1;Z)Z

    const/16 v0, 0xe

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "df1311"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x24

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "d273a4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/LiL1;->丨lL()V

    return-void

    :array_0
    .array-data 1
        0x37t
        0x5t
        0x43t
        0x56t
        0x54t
        0x5ft
        0x36t
        0x3t
        0x52t
        0x5ct
        0x43t
        0x55t
        0x1t
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x29t
        0x57t
        0x53t
        0x5at
        0x0t
        0x64t
        0x16t
        0x5dt
        0x5dt
        0x56t
        0x2t
        0x40t
        0xdt
        0x5dt
        0x59t
        0x13t
        0x12t
        0x40t
        0xbt
        0x42t
        0x47t
        0x56t
        0x5t
        0x14t
        0x11t
        0x5ct
        0x52t
        0x4bt
        0x11t
        0x51t
        0x7t
        0x46t
        0x52t
        0x57t
        0xdt
        0x4dt
    .end array-data
.end method
