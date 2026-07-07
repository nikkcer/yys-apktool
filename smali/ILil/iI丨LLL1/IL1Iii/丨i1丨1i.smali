.class public LILil/iI丨LLL1/IL1Iii/丨i1丨1i;
.super Ljava/lang/Object;
.source "PkgManager.java"


# instance fields
.field public final IL1Iii:Landroid/os/IInterface;

.field public ILil:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/os/IInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->ILil:Ljava/lang/reflect/Method;

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii:Landroid/os/IInterface;

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 12

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->ILil:Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii:Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v6, 0xe

    new-array v6, v6, [B

    aput-byte v4, v6, v5

    const/16 v7, 0x5d

    aput-byte v7, v6, v4

    const/16 v7, 0x45

    aput-byte v7, v6, v2

    const/16 v7, 0x65

    aput-byte v7, v6, v3

    const/4 v7, 0x4

    const/16 v8, 0x56

    aput-byte v8, v6, v7

    const/4 v7, 0x5

    const/16 v9, 0x57

    aput-byte v9, v6, v7

    const/4 v7, 0x6

    const/16 v10, 0xd

    aput-byte v10, v6, v7

    const/4 v7, 0x7

    const/16 v11, 0x59

    aput-byte v11, v6, v7

    const/16 v7, 0x8

    aput-byte v8, v6, v7

    const/16 v7, 0x9

    const/16 v8, 0x50

    aput-byte v8, v6, v7

    const/16 v7, 0xa

    const/16 v8, 0x7e

    aput-byte v8, v6, v7

    const/16 v7, 0xb

    const/16 v8, 0x5a

    aput-byte v8, v6, v7

    const/16 v7, 0xc

    aput-byte v5, v6, v7

    aput-byte v9, v6, v10

    const-string v7, "f81574"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    aput-object v8, v7, v2

    .line 3
    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->ILil:Ljava/lang/reflect/Method;

    .line 4
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->ILil:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    .line 5
    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii:Landroid/os/IInterface;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-virtual {v1, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_1
    return-object v0
.end method
