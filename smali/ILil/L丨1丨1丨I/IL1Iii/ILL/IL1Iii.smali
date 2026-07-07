.class public LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;
.super Ljava/lang/Object;
.source "Console.java"

# interfaces
.implements LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;


# static fields
.field public static final ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;


# instance fields
.field public IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    invoke-direct {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;-><init>()V

    sput-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    return-void
.end method

.method public static ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;
    .locals 1

    .line 1
    sget-object v0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    return-object v0
.end method


# virtual methods
.method public I1I(F)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "cd6216"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "e7eba3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->I1I(F)V

    .line 3
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->IL1Iii(Z)V

    return-void

    :array_0
    .array-data 1
        0x2dt
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x16t
        0x5ft
        0xat
        0x15t
        0x5ct
        0xet
        0x5bt
    .end array-data
.end method

.method public IL1Iii(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->IL1Iii(Z)V

    return-void
.end method

.method public ILil(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->ILil(IIII)V

    return-void
.end method

.method public Ilil(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->Ilil(Z)V

    return-void
.end method

.method public I丨L(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->I丨L(Ljava/lang/String;)V

    return-void
.end method

.method public I丨iL()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->I丨iL()V

    .line 2
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->L丨1丨1丨I()V

    return-void
.end method

.method public Ll丨1(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->ILL(Landroid/content/Context;)V

    .line 2
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->lI丨II()LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    move-result-object p1

    invoke-virtual {p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->LL1IL()V

    return-void
.end method

.method public declared-synchronized L丨1丨1丨I()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public iI丨LLL1(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->iI丨LLL1(ILjava/lang/String;)V

    return-void
.end method

.method public l丨Li1LL()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    move-result-object v0

    invoke-interface {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;->l丨Li1LL()V

    return-void
.end method

.method public final declared-synchronized 丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-object v0

    .line 3
    :cond_0
    :try_start_1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->IiL丨丨(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/16 v3, 0x7f

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x6c

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    const-string v3, "1496fd"

    .line 4
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x11

    new-array v6, v6, [B

    const/16 v7, 0x44

    aput-byte v7, v6, v4

    const/16 v4, 0x4a

    aput-byte v4, v6, v5

    const/4 v4, 0x3

    aput-byte v4, v6, v1

    const/16 v5, 0x63

    aput-byte v5, v6, v4

    const/4 v5, 0x4

    const/16 v7, 0x51

    aput-byte v7, v6, v5

    const/4 v5, 0x5

    const/16 v7, 0x59

    aput-byte v7, v6, v5

    const/4 v5, 0x6

    const/16 v7, 0x41

    aput-byte v7, v6, v5

    const/4 v5, 0x7

    const/16 v7, 0x55

    aput-byte v7, v6, v5

    const/16 v5, 0x8

    aput-byte v4, v6, v5

    const/16 v4, 0x9

    const/16 v5, 0x73

    aput-byte v5, v6, v4

    const/16 v4, 0x57

    const/16 v5, 0xa

    aput-byte v4, v6, v5

    const/16 v4, 0xb

    const/16 v8, 0x5a

    aput-byte v8, v6, v4

    const/16 v4, 0xc

    const/16 v8, 0x42

    aput-byte v8, v6, v4

    const/16 v4, 0xd

    const/16 v8, 0x56

    aput-byte v8, v6, v4

    const/16 v4, 0xe

    aput-byte v5, v6, v4

    const/16 v4, 0xf

    aput-byte v7, v6, v4

    const/16 v4, 0x10

    aput-byte v1, v6, v4

    const-string v1, "19f084"

    invoke-static {v6, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->lI丨II()LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    move-result-object v0

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->丨il()LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    move-result-object v0

    iput-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;

    .line 7
    :goto_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I丨L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
