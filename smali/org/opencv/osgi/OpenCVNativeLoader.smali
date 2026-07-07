.class public Lorg/opencv/osgi/OpenCVNativeLoader;
.super Ljava/lang/Object;
.source "OpenCVNativeLoader.java"

# interfaces
.implements Lorg/opencv/osgi/OpenCVInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "9ed84f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_1

    const-string v1, "646e0d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/16 v2, 0x2a

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "79b850"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x56t
        0x15t
        0x1t
        0x56t
        0x57t
        0x10t
        0x66t
        0xft
        0x5t
        0x4et
        0x55t
        0x52t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x46t
        0x51t
        0x4bt
        0x5ft
        0x14t
        0x53t
        0x5at
        0x55t
        0x13t
        0x1et
        0xbt
        0x45t
        0x53t
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        0x64t
        0x4ct
        0x1t
        0x5bt
        0x50t
        0x43t
        0x44t
        0x5ft
        0x17t
        0x54t
        0x59t
        0x49t
        0x17t
        0x55t
        0xdt
        0x59t
        0x51t
        0x55t
        0x53t
        0x19t
        0x2dt
        0x48t
        0x50t
        0x5et
        0x74t
        0x6ft
        0x42t
        0x56t
        0x54t
        0x44t
        0x5et
        0x4ft
        0x7t
        0x18t
        0x59t
        0x59t
        0x55t
        0x4bt
        0x3t
        0x4at
        0x4ct
        0x1et
    .end array-data
.end method
