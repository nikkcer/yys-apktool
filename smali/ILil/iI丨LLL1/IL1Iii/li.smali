.class public LILil/iI丨LLL1/IL1Iii/li;
.super Ljava/lang/Object;
.source "UiAutomationConnector.java"


# static fields
.field public static final l丨Li1LL:Ljava/lang/String;


# instance fields
.field public I1I:Ljava/lang/reflect/Method;

.field public IL1Iii:Landroid/os/HandlerThread;

.field public ILil:Landroid/app/UiAutomation;

.field public Ilil:Ljava/lang/reflect/Method;

.field public I丨L:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "84ca15"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/li;->l丨Li1LL:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x6dt
        0x5dt
        0x22t
        0x14t
        0x45t
        0x5at
        0x55t
        0x55t
        0x17t
        0xet
        0x43t
        0x7dt
        0x59t
        0x5at
        0x7t
        0xdt
        0x54t
        0x47t
        0x6ct
        0x5ct
        0x11t
        0x4t
        0x50t
        0x51t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 3
    :try_start_0
    const-class v8, Landroid/app/UiAutomation;

    new-array v9, v5, [B

    const/16 v10, 0x51

    aput-byte v10, v9, v7

    const/16 v10, 0x58

    aput-byte v10, v9, v6

    const/16 v10, 0x5e

    aput-byte v10, v9, v3

    const/16 v10, 0x5a

    aput-byte v10, v9, v2

    aput-byte v5, v9, v1

    const/16 v10, 0x53

    aput-byte v10, v9, v0

    const/16 v10, 0x46

    aput-byte v10, v9, v4

    const-string v10, "2704b0"

    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v7

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iput-object v8, p0, LILil/iI丨LLL1/IL1Iii/li;->I丨L:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :try_start_1
    const-class v8, Landroid/app/UiAutomation;

    new-array v5, v5, [B

    const/16 v9, 0x55

    aput-byte v9, v5, v7

    const/16 v9, 0x57

    aput-byte v9, v5, v6

    const/16 v10, 0x8

    aput-byte v10, v5, v3

    aput-byte v9, v5, v2

    aput-byte v4, v5, v1

    aput-byte v6, v5, v0

    const/16 v0, 0x42

    aput-byte v0, v5, v4

    const-string v0, "68f9cb"

    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Class;

    invoke-virtual {v8, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->Ilil:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 5
    :catch_1
    const-class v0, Landroid/app/UiAutomation;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "801f40"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->I1I:Ljava/lang/reflect/Method;

    return-void

    :array_0
    .array-data 1
        0x5ct
        0x59t
        0x42t
        0x5t
        0x5bt
        0x5et
        0x56t
        0x55t
        0x52t
        0x12t
    .end array-data
.end method


# virtual methods
.method public I1I()Landroid/app/UiAutomation;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->ILil:Landroid/app/UiAutomation;

    return-object v0
.end method

.method public IL1Iii()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    sget-object v2, LILil/iI丨LLL1/IL1Iii/li;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    const/4 v0, 0x0

    .line 4
    :try_start_0
    const-class v2, Landroid/app/UiAutomation;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/os/Looper;

    aput-object v5, v4, v0

    const-class v5, Landroid/app/IUiAutomationConnection;

    aput-object v5, v4, v1

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    aput-object v4, v3, v0

    new-instance v4, Landroid/app/UiAutomationConnection;

    invoke-direct {v4}, Landroid/app/UiAutomationConnection;-><init>()V

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiAutomation;

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/li;->ILil:Landroid/app/UiAutomation;

    .line 6
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/li;->I丨L:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_1

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 8
    :cond_1
    :try_start_2
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/li;->Ilil:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_2

    :try_start_3
    new-array v4, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 10
    :try_start_4
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/li;->ILil()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_3
    return v1

    .line 11
    :catch_1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/li;->ILil()V

    return v0
.end method

.method public ILil()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->I1I:Ljava/lang/reflect/Method;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/li;->ILil:Landroid/app/UiAutomation;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->ILil:Landroid/app/UiAutomation;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method
