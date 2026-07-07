.class public LILil/iI丨LLL1/IL1Iii/iIi1;
.super Ljava/lang/Object;
.source "ClipboardManager.java"


# static fields
.field public static final Ilil:Ljava/lang/String; = "ILil.iI\u4e28LLL1.IL1Iii.iIi1"


# instance fields
.field public I1I:Ljava/lang/reflect/Method;

.field public final IL1Iii:Landroid/os/IInterface;

.field public ILil:Ljava/lang/reflect/Method;

.field public I丨L:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/IInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    return-void
.end method

.method public static IL1Iii(Ljava/lang/reflect/Method;Landroid/os/IInterface;Landroid/content/IOnPrimaryClipChangedListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1d

    if-ge v0, v5, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v4

    new-array p2, v2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v1, "92bc7c"

    invoke-static {p2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v4

    new-array p2, v2, [B

    .line 3
    fill-array-data p2, :array_1

    const-string v2, "b9bc93"

    invoke-static {p2, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x5at
        0x5dt
        0xft
        0x4dt
        0x56t
        0xdt
        0x5dt
        0x40t
        0xdt
        0xat
        0x53t
        0x4dt
        0x4at
        0x5at
        0x7t
        0xft
        0x5bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x56t
        0xft
        0x4dt
        0x58t
        0x5dt
        0x6t
        0x4bt
        0xdt
        0xat
        0x5dt
        0x1dt
        0x11t
        0x51t
        0x7t
        0xft
        0x55t
    .end array-data
.end method

.method public static Ilil(Ljava/lang/reflect/Method;Landroid/os/IInterface;)Landroid/content/ClipData;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x11

    const/4 v3, 0x0

    const/16 v4, 0x1d

    if-ge v0, v4, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    new-array v1, v2, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "fd1f35"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipData;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    new-array v2, v2, [B

    .line 3
    fill-array-data v2, :array_1

    const-string v4, "241103"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipData;

    return-object p0

    nop

    :array_0
    .array-data 1
        0x5t
        0xbt
        0x5ct
        0x48t
        0x52t
        0x5bt
        0x2t
        0x16t
        0x5et
        0xft
        0x57t
        0x1bt
        0x15t
        0xct
        0x54t
        0xat
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x51t
        0x5bt
        0x5ct
        0x1ft
        0x51t
        0x5dt
        0x56t
        0x46t
        0x5et
        0x58t
        0x54t
        0x1dt
        0x41t
        0x5ct
        0x54t
        0x5dt
        0x5ct
    .end array-data
.end method

.method public static I丨iL(Ljava/lang/reflect/Method;Landroid/os/IInterface;Landroid/content/ClipData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/16 v2, 0x11

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1d

    if-ge v0, v5, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p2, v0, v4

    new-array p2, v2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v1, "fabbb6"

    invoke-static {p2, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v4

    new-array p2, v2, [B

    .line 3
    fill-array-data p2, :array_1

    const-string v2, "1b39b1"

    invoke-static {p2, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x5t
        0xet
        0xft
        0x4ct
        0x3t
        0x58t
        0x2t
        0x13t
        0xdt
        0xbt
        0x6t
        0x18t
        0x15t
        0x9t
        0x7t
        0xet
        0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0xdt
        0x5et
        0x17t
        0x3t
        0x5ft
        0x55t
        0x10t
        0x5ct
        0x50t
        0x6t
        0x1ft
        0x42t
        0xat
        0x56t
        0x55t
        0xet
    .end array-data
.end method


# virtual methods
.method public final I1I()Ljava/lang/reflect/Method;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I丨L:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1d

    if-ge v1, v5, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "746f1a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Class;

    const-class v6, Landroid/content/IOnPrimaryClipChangedListener;

    aput-object v6, v2, v4

    aput-object v0, v2, v3

    .line 4
    invoke-virtual {v1, v5, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I丨L:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "465da3"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Landroid/content/IOnPrimaryClipChangedListener;

    aput-object v7, v6, v4

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v2

    .line 6
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I丨L:Ljava/lang/reflect/Method;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I丨L:Ljava/lang/reflect/Method;

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x50t
        0x52t
        0x36t
        0x43t
        0x8t
        0x5at
        0x55t
        0x44t
        0x1ft
        0x72t
        0xdt
        0x5et
        0x44t
        0x75t
        0xet
        0x50t
        0xft
        0x50t
        0x51t
        0x52t
        0x2at
        0x58t
        0x12t
        0x43t
        0x51t
        0x58t
        0x3t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x55t
        0x52t
        0x51t
        0x34t
        0x13t
        0x5at
        0x59t
        0x57t
        0x47t
        0x1dt
        0x22t
        0x5ft
        0x5dt
        0x46t
        0x76t
        0xct
        0x0t
        0x5dt
        0x53t
        0x53t
        0x51t
        0x28t
        0x8t
        0x40t
        0x40t
        0x53t
        0x5bt
        0x1t
        0x13t
    .end array-data
.end method

.method public ILil(Landroid/content/IOnPrimaryClipChangedListener;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iIi1;->I1I()Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-static {v0, v1, p1}, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii(Ljava/lang/reflect/Method;Landroid/os/IInterface;Landroid/content/IOnPrimaryClipChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iIi1;->Ilil:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "211557"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    nop

    :array_0
    .array-data 1
        0x71t
        0x5et
        0x44t
        0x59t
        0x51t
        0x17t
        0x5ct
        0x5et
        0x45t
        0x15t
        0x5ct
        0x59t
        0x44t
        0x5et
        0x5at
        0x50t
        0x15t
        0x5at
        0x57t
        0x45t
        0x59t
        0x5at
        0x51t
    .end array-data
.end method

.method public final I丨L()Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->ILil:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xe

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_0

    const-string v5, "ff0e0a"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->ILil:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v5, [B

    fill-array-data v2, :array_1

    const-string v5, "5f2606"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v0, v5, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->ILil:Ljava/lang/reflect/Method;

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->ILil:Ljava/lang/reflect/Method;

    return-object v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x3t
        0x44t
        0x35t
        0x42t
        0x8t
        0xbt
        0x7t
        0x42t
        0x1ct
        0x73t
        0xdt
        0xft
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x52t
        0x3t
        0x46t
        0x66t
        0x42t
        0x5ft
        0x58t
        0x7t
        0x40t
        0x4ft
        0x73t
        0x5at
        0x5ct
        0x16t
    .end array-data
.end method

.method public L丨1丨1丨I(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iIi1;->l丨Li1LL()Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-static {v0, v1, p1}, LILil/iI丨LLL1/IL1Iii/iIi1;->I丨iL(Ljava/lang/reflect/Method;Landroid/os/IInterface;Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, LILil/iI丨LLL1/IL1Iii/iIi1;->Ilil:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "e7123a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x26t
        0x58t
        0x44t
        0x5et
        0x57t
        0x41t
        0xbt
        0x58t
        0x45t
        0x12t
        0x5at
        0xft
        0x13t
        0x58t
        0x5at
        0x57t
        0x13t
        0xct
        0x0t
        0x43t
        0x59t
        0x5dt
        0x57t
    .end array-data
.end method

.method public iI丨LLL1()Ljava/lang/CharSequence;
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/iIi1;->I丨L()Ljava/lang/reflect/Method;

    move-result-object v1

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-static {v1, v2}, LILil/iI丨LLL1/IL1Iii/iIi1;->Ilil(Ljava/lang/reflect/Method;Landroid/os/IInterface;)Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    .line 5
    sget-object v2, LILil/iI丨LLL1/IL1Iii/iIi1;->Ilil:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "02a168"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x73t
        0x5dt
        0x14t
        0x5dt
        0x52t
        0x18t
        0x5et
        0x5dt
        0x15t
        0x11t
        0x5ft
        0x56t
        0x46t
        0x5dt
        0xat
        0x54t
        0x16t
        0x55t
        0x55t
        0x46t
        0x9t
        0x5et
        0x52t
    .end array-data
.end method

.method public final l丨Li1LL()Ljava/lang/reflect/Method;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I1I:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xe

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v6, [B

    fill-array-data v2, :array_0

    const-string v6, "6db753"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Class;

    const-class v6, Landroid/content/ClipData;

    aput-object v6, v3, v5

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I1I:Ljava/lang/reflect/Method;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    const-string v6, "cd7097"

    invoke-static {v2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    const-class v7, Landroid/content/ClipData;

    aput-object v7, v6, v5

    aput-object v0, v6, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I1I:Ljava/lang/reflect/Method;

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iIi1;->I1I:Ljava/lang/reflect/Method;

    return-object v0

    :array_0
    .array-data 1
        0x45t
        0x1t
        0x16t
        0x67t
        0x47t
        0x5at
        0x5bt
        0x5t
        0x10t
        0x4et
        0x76t
        0x5ft
        0x5ft
        0x14t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        0x1t
        0x43t
        0x60t
        0x4bt
        0x5et
        0xet
        0x5t
        0x45t
        0x49t
        0x7at
        0x5bt
        0xat
        0x14t
    .end array-data
.end method
