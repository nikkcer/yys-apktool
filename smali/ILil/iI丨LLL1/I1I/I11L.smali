.class public LILil/iI丨LLL1/I1I/I11L;
.super Ljava/lang/Object;
.source "ScreenUtils.java"


# static fields
.field public static IL1Iii:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static IL1Iii(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object p0, LILil/iI丨LLL1/I1I/I11L;->IL1Iii:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, LILil/iI丨LLL1/I1I/I11L;->IL1Iii:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 p0, 0x0

    .line 3
    sput-object p0, LILil/iI丨LLL1/I1I/I11L;->IL1Iii:Landroid/os/PowerManager$WakeLock;

    const/16 p0, 0xb

    new-array p0, p0, [B

    .line 4
    fill-array-data p0, :array_0

    const-string v0, "ccc62f"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "6af240"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x30t
        0x0t
        0x11t
        0x53t
        0x57t
        0x8t
        0x36t
        0x17t
        0xat
        0x5at
        0x41t
    .end array-data

    :array_1
    .array-data 1
        -0x21t
        -0x1at
        -0x14t
        -0x2ct
        -0x60t
        -0x72t
        -0x2dt
        -0xbt
        -0x3et
        -0x25t
        -0x4et
        -0x5et
        -0x21t
        -0xbt
        -0x19t
    .end array-data
.end method

.method public static ILil(Landroid/content/Context;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidWakeLockTag"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "86bd9a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, LILil/iI丨LLL1/I1I/I11L;->IL1Iii:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_1

    const v0, 0x3000000a

    const/16 v1, 0xb

    new-array v2, v1, [B

    .line 3
    fill-array-data v2, :array_1

    const-string v3, "d48924"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    sput-object p0, LILil/iI丨LLL1/I1I/I11L;->IL1Iii:Landroid/os/PowerManager$WakeLock;

    .line 4
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    new-array p0, v1, [B

    .line 5
    fill-array-data p0, :array_2

    const-string v0, "6a22ce"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    const-string v1, "7b7d78"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x48t
        0x59t
        0x15t
        0x1t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x37t
        0x57t
        0x4at
        0x5ct
        0x57t
        0x5at
        0x31t
        0x40t
        0x51t
        0x55t
        0x41t
    .end array-data

    :array_2
    .array-data 1
        0x65t
        0x2t
        0x40t
        0x57t
        0x6t
        0xbt
        0x63t
        0x15t
        0x5bt
        0x5et
        0x10t
    .end array-data

    :array_3
    .array-data 1
        -0x21t
        -0x14t
        -0x80t
        -0x7ft
        -0x48t
        -0x52t
        -0x2et
        -0xat
        -0x6dt
        -0x73t
        -0x4ft
        -0x56t
        -0x22t
        -0xat
        -0x4at
    .end array-data
.end method
