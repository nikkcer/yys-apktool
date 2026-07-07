.class public LILil/L丨1丨1丨I/IL1Iii/I丨iL;
.super Ljava/lang/Object;
.source "PluginLayoutInflater.java"


# direct methods
.method public static I1I(Landroid/view/LayoutInflater;LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Landroid/view/LayoutInflater;

    const/16 v1, 0x9

    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    const/16 v1, 0x7f

    const/4 v3, 0x1

    aput-byte v1, v2, v3

    const/4 v1, 0x2

    const/16 v4, 0x57

    aput-byte v4, v2, v1

    const/4 v1, 0x3

    const/16 v4, 0x5b

    aput-byte v4, v2, v1

    const/16 v1, 0x16

    const/4 v4, 0x4

    aput-byte v1, v2, v4

    const/4 v5, 0x5

    const/16 v6, 0xd

    aput-byte v6, v2, v5

    const/4 v5, 0x6

    aput-byte v1, v2, v5

    const/4 v1, 0x7

    const/16 v5, 0x40

    aput-byte v5, v2, v1

    const/16 v1, 0x8

    aput-byte v4, v2, v1

    const-string v1, "d968bb"

    invoke-static {v2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static IL1Iii(Landroid/content/Context;Ljava/lang/ClassLoader;)Landroid/view/LayoutInflater;
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "f0a7f9"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;-><init>(Landroid/view/LayoutInflater$Factory;Ljava/lang/ClassLoader;)V

    invoke-static {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/I丨iL;->ILil(Landroid/view/LayoutInflater;LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;)V

    .line 3
    new-instance v0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;-><init>(Landroid/view/LayoutInflater$Factory2;Ljava/lang/ClassLoader;)V

    invoke-static {p0, v0}, LILil/L丨1丨1丨I/IL1Iii/I丨iL;->I1I(Landroid/view/LayoutInflater;LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;)V

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const/16 p1, 0x18

    new-array p1, p1, [B

    fill-array-data p1, :array_1

    const-string v0, "572028"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0xat
        0x51t
        0x18t
        0x58t
        0x13t
        0x4dt
        0x39t
        0x59t
        0xft
        0x51t
        0xat
        0x58t
        0x12t
        0x55t
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x79t
        0x56t
        0x4bt
        0x5ft
        0x47t
        0x4ct
        0x7ct
        0x59t
        0x54t
        0x5ct
        0x53t
        0x4ct
        0x50t
        0x45t
        0x12t
        0x5et
        0x5dt
        0x4ct
        0x15t
        0x51t
        0x5dt
        0x45t
        0x5ct
        0x5ct
    .end array-data
.end method

.method public static ILil(Landroid/view/LayoutInflater;LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Landroid/view/LayoutInflater;

    const/16 v1, 0x8

    new-array v1, v1, [B

    const/16 v2, 0xb

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x7f

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/4 v2, 0x2

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0x53

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x41

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    const/16 v3, 0x59

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, 0x14

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x40

    aput-byte v3, v1, v2

    const-string v2, "f9a056"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
