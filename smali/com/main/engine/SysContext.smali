.class public final Lcom/main/engine/SysContext;
.super Landroid/content/ContextWrapper;
.source "SysContext.java"


# static fields
.field private static final INSTANCE:Lcom/main/engine/SysContext;

.field public static final PACKAGE_NAME:Ljava/lang/String;

.field public static final ROOT_UID:I


# instance fields
.field private final contentResolver:Landroid/content/ContentResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "d46e85"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/main/engine/SysContext;->PACKAGE_NAME:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/main/engine/SysContext;

    invoke-direct {v0}, Lcom/main/engine/SysContext;-><init>()V

    sput-object v0, Lcom/main/engine/SysContext;->INSTANCE:Lcom/main/engine/SysContext;

    return-void

    nop

    :array_0
    .array-data 1
        0x7t
        0x5bt
        0x5bt
        0x4bt
        0x59t
        0x5bt
        0x0t
        0x46t
        0x59t
        0xct
        0x5ct
        0x1bt
        0x17t
        0x5ct
        0x53t
        0x9t
        0x54t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/l1IIi1丨;->I1I()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/main/engine/SysContext$IL1Iii;

    invoke-direct {v0, p0, p0}, Lcom/main/engine/SysContext$IL1Iii;-><init>(Lcom/main/engine/SysContext;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/main/engine/SysContext;->contentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static get()Lcom/main/engine/SysContext;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/SysContext;->INSTANCE:Lcom/main/engine/SysContext;

    return-object v0
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public getAttributionSource()Landroid/content/AttributionSource;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1f
    .end annotation

    .line 1
    new-instance v0, Landroid/content/AttributionSource$Builder;

    const/16 v1, 0x7d0

    invoke-direct {v0, v1}, Landroid/content/AttributionSource$Builder;-><init>(I)V

    .line 2
    sget-object v1, Lcom/main/engine/SysContext;->PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/AttributionSource$Builder;->setPackageName(Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    .line 3
    invoke-virtual {v0}, Landroid/content/AttributionSource$Builder;->build()Landroid/content/AttributionSource;

    move-result-object v0

    return-object v0
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/engine/SysContext;->contentResolver:Landroid/content/ContentResolver;

    return-object v0
.end method

.method public getDeviceId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOpPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/SysContext;->PACKAGE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/main/engine/SysContext;->PACKAGE_NAME:Ljava/lang/String;

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 v1, 0x9

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "0218fd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    const-class p1, Landroid/content/ClipboardManager;

    const/16 v1, 0x8

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x5a

    aput-byte v3, v1, v2

    const/16 v2, 0x74

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v2, 0x2

    const/16 v4, 0x56

    aput-byte v4, v1, v2

    const/4 v2, 0x3

    const/16 v4, 0xc

    aput-byte v4, v1, v2

    const/4 v2, 0x4

    const/16 v4, 0x42

    aput-byte v4, v1, v2

    const/4 v2, 0x5

    const/16 v4, 0x57

    aput-byte v4, v1, v2

    const/4 v2, 0x6

    const/16 v4, 0x4f

    aput-byte v4, v1, v2

    const/4 v2, 0x7

    const/16 v4, 0x43

    aput-byte v4, v1, v2

    const-string v2, "779b62"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-object v0

    :array_0
    .array-data 1
        0x53t
        0x5et
        0x58t
        0x48t
        0x4t
        0xbt
        0x51t
        0x40t
        0x55t
    .end array-data
.end method
