.class public LILil/iI丨LLL1/IL1Iii/ill1LI1l;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "RootEngine.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/il丨l丨;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;
    }
.end annotation


# instance fields
.field public I1I:LILil/iI丨LLL1/IL1Iii/llliI;

.field public Ilil:Z

.field public I丨L:Ljava/lang/Object;

.field public l丨Li1LL:LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I丨L:Ljava/lang/Object;

    .line 4
    new-instance v1, LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;

    invoke-direct {v1, p0, v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;)V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;

    return-void
.end method

.method public static synthetic LL1IL(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    return-void
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->Ilil:Z

    return p1
.end method


# virtual methods
.method public final L11丨丨丨1(Landroid/content/Context;)Z
    .locals 7

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I丨L:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-nez v4, :cond_0

    .line 3
    monitor-exit v3

    return v1

    .line 4
    :cond_0
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->lI11lLL(Landroid/content/Context;)I

    move-result p1

    const/16 v5, 0xb6

    invoke-virtual {v4, v2, p1, v5}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨(III)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-array v4, v2, [B

    const/16 v5, 0x5c

    aput-byte v5, v4, v1

    const/4 v5, 0x1

    aput-byte v0, v4, v5

    const-string v6, "3a5a89"

    .line 5
    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    .line 6
    monitor-exit v3

    return v5

    .line 7
    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-array v2, v2, [B

    .line 8
    fill-array-data v2, :array_0

    const-string v3, "502123"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v4, "5ed934"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

    nop

    :array_0
    .array-data 1
        0x7bt
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x8t
        0x58t
        0x59t
        0x4t
        0x56t
        0x46t
        0x47t
        0x58t
        0x59t
        0x4t
    .end array-data
.end method

.method public closeVirtualWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public closeWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->I丨iL(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public destoryDisplay(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1丨1丨I(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public l1IIi1丨()Z
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "67473f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x5b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "a1340f"

    .line 2
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    .line 3
    new-instance v6, Ljava/io/File;

    const/4 v7, 0x2

    new-array v7, v7, [B

    fill-array-data v7, :array_1

    const-string v8, "529fd9"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->canExecute()Z

    move-result v5

    if-eqz v5, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v4

    :array_0
    .array-data 1
        0x66t
        0x76t
        0x60t
        0x7ft
    .end array-data

    :array_1
    .array-data 1
        0x46t
        0x47t
    .end array-data
.end method

.method public llI()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->IL丨丨l()Landroid/app/INXCoreNative;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->IL丨丨l()Landroid/app/INXCoreNative;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l丨Li1LL(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I丨L:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->I1I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 4
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    new-instance v1, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;

    invoke-direct {v2, p0, p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Landroid/content/Context;)V

    invoke-direct {v1, p0, p2, v2}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    .line 5
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LILil/iI丨LLL1/I1I/丨l丨;->l1Lll(Landroid/content/Context;Landroid/graphics/Point;)V

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/16 v5, 0x46

    aput-byte v5, v4, p1

    const-string v5, "1836fe"

    .line 8
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-array v4, v3, [B

    const/16 v5, 0x50

    aput-byte v5, v4, p1

    const-string v5, "84c9d0"

    .line 9
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->iI(Landroid/content/Context;)Z

    move-result v2

    const/16 v4, 0xb

    new-array v4, v4, [B

    const/16 v5, 0xd

    aput-byte v5, v4, p1

    const/16 v5, 0x55

    aput-byte v5, v4, v3

    const/4 v3, 0x2

    const/16 v5, 0x5c

    aput-byte v5, v4, v3

    const/4 v3, 0x3

    const/16 v5, 0x17

    aput-byte v5, v4, v3

    const/4 v3, 0x4

    const/16 v5, 0x5a

    aput-byte v5, v4, v3

    const/4 v3, 0x5

    const/16 v5, 0x56

    aput-byte v5, v4, v3

    const/4 v3, 0x6

    const/16 v5, 0x12

    aput-byte v5, v4, v3

    const/4 v3, 0x7

    const/16 v5, 0x54

    aput-byte v5, v4, v3

    const/16 v3, 0x8

    const/16 v5, 0x57

    aput-byte v5, v4, v3

    const/16 v3, 0x9

    aput-byte p1, v4, v3

    const/16 v3, 0xa

    const/16 v5, 0x51

    aput-byte v5, v4, v3

    const-string v3, "b98d47"

    .line 11
    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v3, 0x22

    .line 12
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v3, p1, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p2

    new-instance v3, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v4, 0xce

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-direct {v3, v4, v2, v5}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :catch_1
    :try_start_3
    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 15
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->l丨Li1LL:LILil/iI丨LLL1/IL1Iii/ill1LI1l$I1I;

    invoke-virtual {v1, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->I丨Ii(ILILil/iI丨LLL1/IL1Iii/LLL;)V

    .line 16
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/llliI;->IL丨丨l()Landroid/app/INXCoreNative;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0

    return-object v0
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/16 p1, 0x1e

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string p2, "804e3b"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 2
    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        -0x22t
        -0x5ct
        -0x7et
        -0x80t
        -0x45t
        -0x2et
        -0x30t
        -0x4ct
        -0x52t
        -0x7dt
        -0x51t
        -0x32t
        -0x30t
        -0x71t
        -0x51t
        -0x7et
        -0x65t
        -0x17t
        -0x21t
        -0x75t
        -0x59t
        -0x7dt
        -0x52t
        -0x3t
        -0x2ft
        -0x50t
        -0x52t
        -0x7et
        -0x54t
        -0x39t
    .end array-data
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setVirtualDisplaySurface(Landroid/view/Surface;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/llliI;->LI丨丨l丨l(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public showSoftKeyboardInput(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public 丨il(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final declared-synchronized 丨丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 31

    move-object/from16 v8, p1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->L11丨丨丨1(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface/range {p2 .. p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    const/16 v1, 0x25

    :try_start_1
    new-array v1, v1, [B

    const/16 v2, 0x63

    const/4 v9, 0x0

    aput-byte v2, v1, v9

    const/16 v2, 0x7c

    const/4 v10, 0x1

    aput-byte v2, v1, v10

    const/16 v2, 0x2e

    const/4 v11, 0x2

    aput-byte v2, v1, v11

    const/16 v2, 0x61

    const/4 v12, 0x3

    aput-byte v2, v1, v12

    const/16 v2, -0x2b

    const/4 v13, 0x4

    aput-byte v2, v1, v13

    const/16 v2, -0x7b

    const/4 v14, 0x5

    aput-byte v2, v1, v14

    const/16 v2, -0x5c

    const/4 v15, 0x6

    aput-byte v2, v1, v15

    const/16 v2, -0x2b

    const/16 v16, 0x7

    aput-byte v2, v1, v16

    const/16 v2, -0xe

    const/16 v17, 0x8

    aput-byte v2, v1, v17

    const/16 v2, -0x45

    const/16 v18, 0x9

    aput-byte v2, v1, v18

    const/16 v2, -0x2b

    const/16 v7, 0xa

    aput-byte v2, v1, v7

    const/16 v2, -0x7b

    const/16 v6, 0xb

    aput-byte v2, v1, v6

    const/16 v2, -0x4f

    const/16 v5, 0xc

    aput-byte v2, v1, v5

    const/16 v2, -0x2a

    const/16 v19, 0xd

    aput-byte v2, v1, v19

    const/16 v2, -0x3a

    const/16 v4, 0xe

    aput-byte v2, v1, v4

    const/16 v2, -0x42

    const/16 v3, 0xf

    aput-byte v2, v1, v3

    const/16 v2, -0x2b

    const/16 v20, 0x10

    aput-byte v2, v1, v20

    const/16 v2, -0x57

    const/16 v21, 0x11

    aput-byte v2, v1, v21

    const/16 v2, -0x62

    const/16 v3, 0x12

    aput-byte v2, v1, v3

    const/16 v2, -0x2a

    const/16 v23, 0x13

    aput-byte v2, v1, v23

    const/16 v2, -0x15

    const/16 v3, 0x14

    aput-byte v2, v1, v3

    const/16 v2, 0x15

    const/16 v25, -0x63

    aput-byte v25, v1, v2

    const/16 v2, -0x2c

    const/16 v3, 0x16

    aput-byte v2, v1, v3

    const/16 v2, 0x17

    const/16 v26, -0x7f

    aput-byte v26, v1, v2

    const/16 v2, 0x18

    const/16 v26, -0x64

    aput-byte v26, v1, v2

    const/16 v2, 0x19

    const/16 v26, -0x24

    aput-byte v26, v1, v2

    const/16 v2, 0x1a

    const/16 v26, -0x23

    aput-byte v26, v1, v2

    const/16 v2, 0x1b

    const/16 v26, -0x47

    aput-byte v26, v1, v2

    const/16 v2, 0x1c

    const/16 v26, -0x28

    aput-byte v26, v1, v2

    const/16 v2, 0x1d

    const/16 v26, -0x6a

    aput-byte v26, v1, v2

    const/16 v2, 0x1e

    const/16 v26, -0x7a

    aput-byte v26, v1, v2

    const/16 v2, 0x1f

    const/16 v26, -0x2c

    aput-byte v26, v1, v2

    const/16 v2, 0x20

    const/16 v26, -0x37

    aput-byte v26, v1, v2

    const/16 v2, 0x21

    const/16 v26, -0x48

    aput-byte v26, v1, v2

    const/16 v2, 0x22

    const/16 v26, -0x29

    aput-byte v26, v1, v2

    const/16 v2, 0x23

    const/16 v26, -0x6c

    aput-byte v26, v1, v2

    const/16 v2, 0x24

    const/16 v26, -0x48

    aput-byte v26, v1, v2

    const-string v2, "13a509"

    .line 4
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨LLlI1()Z

    move-result v1

    new-array v2, v11, [B

    const/16 v26, 0x2b

    aput-byte v26, v2, v9

    const/16 v26, 0x39

    aput-byte v26, v2, v10

    const-string v4, "eacc61"

    .line 6
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v5, [B

    aput-byte v10, v3, v9

    const/16 v28, 0x5f

    aput-byte v28, v3, v10

    const/16 v28, 0x57

    aput-byte v28, v3, v11

    const/16 v28, 0x5b

    aput-byte v28, v3, v12

    const/16 v28, 0x5d

    aput-byte v28, v3, v13

    const/16 v28, 0x35

    aput-byte v28, v3, v14

    aput-byte v20, v3, v15

    const/16 v28, 0x58

    aput-byte v28, v3, v16

    const/16 v28, 0x4a

    aput-byte v28, v3, v17

    const/16 v28, 0x41

    aput-byte v28, v3, v18

    aput-byte v6, v3, v7

    const/16 v28, 0x5b

    aput-byte v28, v3, v6

    const-string v6, "b7286e"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_6

    .line 7
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->l1IIi1丨()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v11, [B

    const/16 v2, 0x7c

    aput-byte v2, v1, v9

    const/16 v2, 0x6b

    aput-byte v2, v1, v10

    const-string v2, "23b1c7"

    .line 8
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [B

    const/16 v3, 0x47

    aput-byte v3, v2, v9

    const/16 v3, 0x17

    aput-byte v3, v2, v10

    const/16 v3, 0x52

    aput-byte v3, v2, v11

    aput-byte v20, v2, v12

    const/16 v3, 0x17

    aput-byte v3, v2, v13

    const/16 v3, 0x44

    aput-byte v3, v2, v14

    const/16 v3, 0x46

    aput-byte v3, v2, v15

    aput-byte v5, v2, v16

    const/16 v3, 0x5c

    aput-byte v3, v2, v17

    const/16 v3, 0x16

    aput-byte v3, v2, v18

    const-string v3, "4c3bcd"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I()LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I丨L()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x18

    new-array v1, v1, [B

    const/16 v2, 0x67

    aput-byte v2, v1, v9

    const/16 v2, 0x7d

    aput-byte v2, v1, v10

    const/16 v2, 0x2e

    aput-byte v2, v1, v11

    const/16 v2, 0x6d

    aput-byte v2, v1, v12

    const/16 v2, -0x80

    aput-byte v2, v1, v13

    const/16 v2, -0x76

    aput-byte v2, v1, v14

    const/16 v2, -0x60

    aput-byte v2, v1, v15

    const/16 v2, -0x2c

    aput-byte v2, v1, v16

    const/16 v2, -0xe

    aput-byte v2, v1, v17

    const/16 v2, -0x49

    aput-byte v2, v1, v18

    const/16 v2, -0x73

    aput-byte v2, v1, v7

    const/16 v2, -0x7a

    const/16 v3, 0xb

    aput-byte v2, v1, v3

    const/16 v2, -0x4a

    aput-byte v2, v1, v5

    const/16 v2, -0x2b

    aput-byte v2, v1, v19

    const/16 v2, -0xb

    const/16 v3, 0xe

    aput-byte v2, v1, v3

    const/16 v2, -0x6f

    const/16 v3, 0xf

    aput-byte v2, v1, v3

    const/16 v2, 0x36

    aput-byte v2, v1, v20

    const/16 v2, 0x63

    aput-byte v2, v1, v21

    const/16 v2, -0x30

    const/16 v3, 0x12

    aput-byte v2, v1, v3

    const/16 v2, -0x6a

    aput-byte v2, v1, v23

    const/16 v2, -0x30

    const/16 v3, 0x14

    aput-byte v2, v1, v3

    const/16 v2, 0x15

    const/16 v3, -0x2f

    aput-byte v3, v1, v2

    const/16 v2, -0x2f

    const/16 v3, 0x16

    aput-byte v2, v1, v3

    const/16 v2, 0x17

    const/16 v3, -0x6d

    aput-byte v3, v1, v2

    const-string v2, "52a9e6"

    .line 10
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-interface/range {p2 .. p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->IL1Iii()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_1
    :try_start_2
    invoke-static/range {p1 .. p1}, LILil/iI丨LLL1/I1I/丨l丨;->L1li1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v2, 0x12

    new-array v3, v2, [B

    const/16 v2, 0x4a

    aput-byte v2, v3, v9

    const/16 v2, 0x56

    aput-byte v2, v3, v10

    aput-byte v11, v3, v11

    const/16 v2, 0x42

    aput-byte v2, v3, v12

    const/16 v2, 0x59

    aput-byte v2, v3, v13

    const/16 v2, 0x1b

    aput-byte v2, v3, v14

    aput-byte v18, v3, v15

    const/16 v2, 0x5d

    aput-byte v2, v3, v16

    aput-byte v9, v3, v17

    const/16 v2, 0x57

    aput-byte v2, v3, v18

    const/16 v2, 0x54

    aput-byte v2, v3, v7

    const/16 v2, 0x1b

    const/16 v4, 0xb

    aput-byte v2, v3, v4

    aput-byte v21, v3, v5

    const/16 v2, 0x5f

    aput-byte v2, v3, v19

    const/16 v2, 0xe

    aput-byte v23, v3, v2

    const/16 v2, 0x19

    const/16 v4, 0xf

    aput-byte v2, v3, v4

    const/16 v2, 0x1d

    aput-byte v2, v3, v20

    const/16 v2, 0x47

    aput-byte v2, v3, v21

    const-string v2, "e2c684"

    .line 14
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I()LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb

    new-array v6, v1, [B

    const/16 v1, 0x17

    aput-byte v1, v6, v9

    const/16 v1, 0x1f

    aput-byte v1, v6, v10

    const/16 v1, 0x19

    aput-byte v1, v6, v11

    const/16 v1, 0x51

    aput-byte v1, v6, v12

    aput-byte v19, v6, v13

    const/16 v1, 0x45

    aput-byte v1, v6, v14

    const/16 v1, 0x43

    aput-byte v1, v6, v15

    const/16 v1, 0x53

    aput-byte v1, v6, v16

    const/16 v1, 0x58

    aput-byte v1, v6, v17

    const/16 v1, 0x54

    aput-byte v1, v6, v18

    const/16 v1, 0x43

    aput-byte v1, v6, v7

    const-string v1, "7248c6"

    invoke-static {v6, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil(Ljava/lang/String;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v3, 0x1f4

    .line 16
    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :catch_0
    :try_start_4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I()LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil(Ljava/lang/String;Z)Z

    const/16 v1, 0x1c

    new-array v1, v1, [B

    const/16 v3, -0x29

    aput-byte v3, v1, v9

    const/16 v3, -0x7b

    aput-byte v3, v1, v10

    const/16 v3, -0x1d

    aput-byte v3, v1, v11

    const/16 v3, -0x80

    aput-byte v3, v1, v12

    const/16 v3, -0x62

    aput-byte v3, v1, v13

    const/16 v3, -0x45

    aput-byte v3, v1, v14

    const/16 v3, -0x2b

    aput-byte v3, v1, v15

    const/16 v3, -0x6c

    aput-byte v3, v1, v16

    const/16 v3, -0x16

    aput-byte v3, v1, v17

    const/16 v3, -0x80

    aput-byte v3, v1, v18

    const/16 v3, -0x79

    aput-byte v3, v1, v7

    const/16 v3, -0x4b

    const/16 v4, 0xb

    aput-byte v3, v1, v4

    const/16 v3, 0x60

    aput-byte v3, v1, v5

    const/16 v3, 0x76

    aput-byte v3, v1, v19

    const/16 v3, 0x2c

    const/16 v4, 0xe

    aput-byte v3, v1, v4

    const/16 v3, 0x31

    const/16 v4, 0xf

    aput-byte v3, v1, v4

    const/16 v3, -0x24

    aput-byte v3, v1, v20

    const/16 v3, -0x74

    aput-byte v3, v1, v21

    const/16 v3, -0x59

    const/16 v4, 0x12

    aput-byte v3, v1, v4

    const/16 v3, -0x21

    aput-byte v3, v1, v23

    const/16 v3, -0x10

    const/16 v4, 0x14

    aput-byte v3, v1, v4

    const/16 v3, 0x15

    const/16 v4, -0x15

    aput-byte v4, v1, v3

    const/16 v3, -0x24

    const/16 v4, 0x16

    aput-byte v3, v1, v4

    const/16 v3, 0x17

    const/16 v4, -0x60

    aput-byte v4, v1, v3

    const/16 v3, 0x18

    const/16 v4, -0x63

    aput-byte v4, v1, v3

    const/16 v3, 0x19

    const/16 v4, -0x24

    aput-byte v4, v1, v3

    const/16 v3, 0x1a

    const/16 v4, -0x17

    aput-byte v4, v1, v3

    const/16 v3, 0x1b

    const/16 v4, -0x33

    aput-byte v4, v1, v3

    const-string v3, "29ce90"

    .line 18
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x14

    if-ge v3, v4, :cond_4

    .line 19
    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨LLlI1()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_1

    :cond_2
    if-ne v3, v7, :cond_3

    const/16 v1, 0x2e

    new-array v1, v1, [B

    const/16 v4, -0x2c

    aput-byte v4, v1, v9

    const/16 v4, -0x6b

    aput-byte v4, v1, v10

    const/16 v4, -0x37

    aput-byte v4, v1, v11

    const/16 v4, -0x80

    aput-byte v4, v1, v12

    const/16 v4, -0x7d

    aput-byte v4, v1, v13

    const/16 v4, -0x17

    aput-byte v4, v1, v14

    const/16 v4, -0x2b

    aput-byte v4, v1, v15

    const/16 v4, -0x6b

    aput-byte v4, v1, v16

    const/16 v4, -0x3c

    aput-byte v4, v1, v17

    const/16 v4, -0x7f

    aput-byte v4, v1, v18

    const/16 v4, -0x77

    aput-byte v4, v1, v7

    const/4 v4, -0x8

    const/16 v6, 0xb

    aput-byte v4, v1, v6

    const/16 v4, -0x25

    aput-byte v4, v1, v5

    const/16 v4, -0x6a

    aput-byte v4, v1, v19

    const/16 v4, -0x10

    const/16 v6, 0xe

    aput-byte v4, v1, v6

    const/16 v4, -0x7f

    const/16 v6, 0xf

    aput-byte v4, v1, v6

    const/16 v4, -0x57

    aput-byte v4, v1, v20

    const/16 v4, -0x36

    aput-byte v4, v1, v21

    const/16 v4, -0x2a

    const/16 v6, 0x12

    aput-byte v4, v1, v6

    const/16 v4, -0x4d

    aput-byte v4, v1, v23

    const/16 v4, -0x33

    const/16 v6, 0x14

    aput-byte v4, v1, v6

    const/16 v4, 0x15

    const/16 v6, 0x36

    aput-byte v6, v1, v4

    const/16 v4, 0x76

    const/16 v6, 0x16

    aput-byte v4, v1, v6

    const/16 v4, 0x17

    const/16 v6, 0x2a

    aput-byte v6, v1, v4

    const/16 v4, 0x18

    const/16 v6, 0x67

    aput-byte v6, v1, v4

    const/16 v4, 0x19

    const/16 v6, -0x24

    aput-byte v6, v1, v4

    const/16 v4, 0x1a

    const/16 v6, -0x27

    aput-byte v6, v1, v4

    const/16 v4, 0x1b

    const/16 v6, -0xf

    aput-byte v6, v1, v4

    const/16 v4, 0x1c

    const/16 v6, -0x21

    aput-byte v6, v1, v4

    const/16 v4, 0x1d

    const/16 v6, -0xa

    aput-byte v6, v1, v4

    const/16 v4, 0x1e

    const/16 v6, -0x43

    aput-byte v6, v1, v4

    const/16 v4, 0x1f

    const/16 v6, -0x2f

    aput-byte v6, v1, v4

    const/16 v4, 0x20

    const/16 v6, -0x36

    aput-byte v6, v1, v4

    const/16 v4, 0x21

    const/16 v6, -0x2d

    aput-byte v6, v1, v4

    const/16 v4, 0x22

    const/16 v6, -0x2f

    aput-byte v6, v1, v4

    const/16 v4, 0x23

    const/16 v6, -0x1b

    aput-byte v6, v1, v4

    const/16 v4, 0x24

    const/16 v6, -0x5d

    aput-byte v6, v1, v4

    const/16 v4, 0x25

    const/16 v6, -0x24

    aput-byte v6, v1, v4

    const/16 v4, 0x26

    const/16 v6, -0x26

    aput-byte v6, v1, v4

    const/16 v4, 0x27

    const/16 v6, -0x19

    aput-byte v6, v1, v4

    const/16 v4, 0x28

    const/16 v6, -0x22

    aput-byte v6, v1, v4

    const/16 v4, 0x29

    const/16 v6, -0x38

    aput-byte v6, v1, v4

    const/16 v4, 0x2a

    const/16 v6, -0x46

    aput-byte v6, v1, v4

    const/16 v4, 0x2b

    const/16 v6, -0x24

    aput-byte v6, v1, v4

    const/16 v4, 0x2c

    const/16 v6, -0x25

    aput-byte v6, v1, v4

    const/16 v4, 0x2d

    const/16 v6, -0x1f

    aput-byte v6, v1, v4

    const-string v4, "39ed9e"

    .line 21
    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x31

    new-array v4, v4, [B

    const/16 v6, 0x38

    aput-byte v6, v4, v9

    aput-byte v21, v4, v10

    const/16 v6, 0x4f

    aput-byte v6, v4, v11

    aput-byte v11, v4, v12

    const/16 v6, 0x42

    aput-byte v6, v4, v13

    const/16 v6, 0x46

    aput-byte v6, v4, v14

    const/16 v6, 0x4c

    aput-byte v6, v4, v15

    const/16 v6, 0x55

    aput-byte v6, v4, v16

    aput-byte v12, v4, v17

    aput-byte v20, v4, v18

    aput-byte v12, v4, v7

    const/16 v6, 0x4b

    const/16 v28, 0xb

    aput-byte v6, v4, v28

    const/16 v6, 0xf

    aput-byte v6, v4, v5

    const/16 v22, 0x5e

    aput-byte v22, v4, v19

    const/16 v26, 0xe

    aput-byte v10, v4, v26

    aput-byte v14, v4, v6

    aput-byte v26, v4, v20

    const/16 v6, 0x4b

    aput-byte v6, v4, v21

    const/16 v6, 0x17

    const/16 v24, 0x12

    aput-byte v6, v4, v24

    const/16 v6, 0x5c

    aput-byte v6, v4, v23

    const/16 v6, 0x14

    aput-byte v24, v4, v6

    const/16 v6, 0x15

    const/16 v29, 0x4b

    aput-byte v29, v4, v6

    const/16 v6, 0x47

    const/16 v27, 0x16

    aput-byte v6, v4, v27

    const/16 v6, 0x17

    const/16 v29, 0x17

    aput-byte v29, v4, v6

    const/16 v6, 0x18

    const/16 v29, 0x41

    aput-byte v29, v4, v6

    const/16 v6, 0x19

    aput-byte v21, v4, v6

    const/16 v6, 0x1a

    const/16 v29, 0x3f

    aput-byte v29, v4, v6

    const/16 v6, 0x1b

    const/16 v29, 0x44

    aput-byte v29, v4, v6

    const/16 v6, 0x1c

    const/16 v29, 0x44

    aput-byte v29, v4, v6

    const/16 v6, 0x1d

    const/16 v29, 0x42

    aput-byte v29, v4, v6

    const/16 v6, 0x1e

    const/16 v29, 0x43

    aput-byte v29, v4, v6

    const/16 v6, 0x1f

    const/16 v29, 0x42

    aput-byte v29, v4, v6

    const/16 v6, 0x20

    aput-byte v16, v4, v6

    const/16 v6, 0x21

    aput-byte v20, v4, v6

    const/16 v6, 0x22

    aput-byte v16, v4, v6

    const/16 v6, 0x23

    aput-byte v7, v4, v6

    const/16 v6, 0x24

    aput-byte v14, v4, v6

    const/16 v6, 0x25

    const/16 v29, 0x5e

    aput-byte v29, v4, v6

    const/16 v6, 0x26

    aput-byte v20, v4, v6

    const/16 v6, 0x27

    aput-byte v16, v4, v6

    const/16 v6, 0x28

    aput-byte v16, v4, v6

    const/16 v6, 0x29

    const/16 v29, 0x44

    aput-byte v29, v4, v6

    const/16 v6, 0x2a

    const/16 v29, 0x53

    aput-byte v29, v4, v6

    const/16 v6, 0x2b

    aput-byte v21, v4, v6

    const/16 v6, 0x2c

    const/16 v29, 0x44

    aput-byte v29, v4, v6

    const/16 v6, 0x2d

    const/16 v29, 0x42

    aput-byte v29, v4, v6

    const/16 v6, 0x2e

    const/16 v29, 0x42

    aput-byte v29, v4, v6

    const/16 v6, 0x2f

    const/16 v29, 0x41

    aput-byte v29, v4, v6

    const/16 v6, 0x30

    aput-byte v20, v4, v6

    const-string v6, "c1bdbd"

    .line 22
    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v29

    aput-object v29, v6, v9

    aput-object v2, v6, v10

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->I1I()LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;

    move-result-object v6

    invoke-virtual {v6, v4, v9}, LILil/iI丨LLL1/IL1Iii/丨i1丨1丨LL;->ILil(Ljava/lang/String;Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    const-wide/16 v29, 0x1f4

    .line 24
    :try_start_5
    invoke-static/range {v29 .. v30}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 25
    :cond_4
    :goto_1
    :try_start_6
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨LLlI1()Z

    move-result v1

    if-nez v1, :cond_5

    new-array v1, v11, [B

    const/16 v2, 0x7a

    aput-byte v2, v1, v9

    const/16 v2, 0x39

    aput-byte v2, v1, v10

    const-string v2, "4a1f29"

    .line 26
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    new-array v3, v2, [B

    aput-byte v21, v3, v9

    const/16 v2, 0x43

    aput-byte v2, v3, v10

    const/16 v2, 0x58

    aput-byte v2, v3, v11

    const/16 v2, 0x44

    aput-byte v2, v3, v12

    const/16 v2, 0x4d

    aput-byte v2, v3, v13

    const/16 v2, 0x14

    aput-byte v2, v3, v14

    const/16 v2, 0x12

    aput-byte v2, v3, v15

    const/16 v2, 0x45

    aput-byte v2, v3, v16

    const/16 v2, 0x56

    aput-byte v2, v3, v17

    const/16 v2, 0x4e

    aput-byte v2, v3, v18

    const/16 v2, 0x40

    aput-byte v2, v3, v7

    const/16 v2, 0x14

    const/16 v4, 0xb

    aput-byte v2, v3, v4

    aput-byte v13, v3, v5

    const/16 v2, 0x56

    aput-byte v2, v3, v19

    const/16 v2, 0x50

    const/16 v4, 0xe

    aput-byte v2, v3, v4

    const/16 v2, 0x5a

    const/16 v4, 0xf

    aput-byte v2, v3, v4

    const/16 v2, 0x5c

    aput-byte v2, v3, v20

    const/16 v2, 0x50

    aput-byte v2, v3, v21

    const-string v2, "b79694"

    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-interface/range {p2 .. p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->IL1Iii()V

    const/16 v1, 0x16

    new-array v1, v1, [B

    const/16 v2, 0x34

    aput-byte v2, v1, v9

    const/16 v2, 0x29

    aput-byte v2, v1, v10

    const/16 v2, 0x29

    aput-byte v2, v1, v11

    const/16 v2, 0x32

    aput-byte v2, v1, v12

    const/16 v2, -0x7a

    aput-byte v2, v1, v13

    const/16 v2, -0x73

    aput-byte v2, v1, v14

    const/16 v2, -0xd

    aput-byte v2, v1, v15

    const/16 v2, -0x80

    aput-byte v2, v1, v16

    const/16 v2, -0xb

    aput-byte v2, v1, v17

    const/16 v2, -0x18

    aput-byte v2, v1, v18

    const/16 v2, -0x7a

    aput-byte v2, v1, v7

    const/16 v2, -0x5f

    const/16 v3, 0xb

    aput-byte v2, v1, v3

    const/16 v2, -0x37

    aput-byte v2, v1, v5

    const/16 v2, -0x7d

    aput-byte v2, v1, v19

    const/16 v2, -0x14

    const/16 v3, 0xe

    aput-byte v2, v1, v3

    const/16 v2, -0x32

    const/16 v3, 0xf

    aput-byte v2, v1, v3

    const/16 v2, -0x75

    aput-byte v2, v1, v20

    const/16 v2, -0x79

    aput-byte v2, v1, v21

    const/16 v2, -0x1d

    const/16 v3, 0x12

    aput-byte v2, v1, v3

    const/16 v2, -0x80

    aput-byte v2, v1, v23

    const/16 v2, -0xf

    const/16 v4, 0x14

    aput-byte v2, v1, v4

    const/16 v2, 0x15

    const/16 v3, -0x30

    aput-byte v3, v1, v2

    const-string v2, "ffffc1"

    .line 28
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    :cond_5
    const/16 v3, 0x12

    const/16 v4, 0x14

    :try_start_7
    new-array v1, v11, [B

    const/16 v2, 0x2a

    aput-byte v2, v1, v9

    const/16 v2, 0x3a

    aput-byte v2, v1, v10

    const-string v2, "dbfe85"

    .line 30
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    new-array v6, v2, [B

    aput-byte v20, v6, v9

    aput-byte v20, v6, v10

    const/16 v2, 0x52

    aput-byte v2, v6, v11

    aput-byte v23, v6, v12

    const/16 v2, 0x16

    aput-byte v2, v6, v13

    aput-byte v23, v6, v14

    aput-byte v23, v6, v15

    aput-byte v2, v6, v16

    const/16 v2, 0x5c

    aput-byte v2, v6, v17

    const/16 v2, 0x19

    aput-byte v2, v6, v18

    const/16 v2, 0x1b

    aput-byte v2, v6, v7

    const/16 v2, 0xb

    aput-byte v23, v6, v2

    aput-byte v5, v6, v5

    const/16 v2, 0xf

    aput-byte v2, v6, v19

    const-string v2, "cd3ab3"

    invoke-static {v6, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/16 v3, 0x12

    const/16 v4, 0x14

    :goto_2
    new-array v1, v11, [B

    const/16 v2, 0x78

    aput-byte v2, v1, v9

    const/16 v2, 0x61

    aput-byte v2, v1, v10

    const-string v2, "69567e"

    .line 31
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xf

    new-array v2, v6, [B

    aput-byte v20, v2, v9

    const/16 v22, 0x42

    aput-byte v22, v2, v10

    const/16 v22, 0x5d

    aput-byte v22, v2, v11

    const/16 v22, 0x16

    aput-byte v22, v2, v12

    const/16 v24, 0x46

    aput-byte v24, v2, v13

    const/16 v24, 0x56

    aput-byte v24, v2, v14

    aput-byte v19, v2, v15

    const/16 v24, 0x43

    aput-byte v24, v2, v16

    aput-byte v23, v2, v17

    const/16 v24, 0x53

    aput-byte v24, v2, v18

    const/16 v24, 0x5a

    aput-byte v24, v2, v7

    const/16 v24, 0x5e

    const/16 v25, 0xb

    aput-byte v24, v2, v25

    aput-byte v25, v2, v5

    const/16 v24, 0x59

    aput-byte v24, v2, v19

    const/16 v24, 0x56

    const/16 v26, 0xe

    aput-byte v24, v2, v26

    const-string v3, "b73649"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 33
    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->l1Lll(Landroid/content/Context;Landroid/graphics/Point;)V

    .line 34
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 35
    invoke-static {v8, v2}, LILil/iI丨LLL1/I1I/丨l丨;->l1Lll(Landroid/content/Context;Landroid/graphics/Point;)V

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0a0038

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0a0037

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    if-lez v3, :cond_8

    if-lez v2, :cond_8

    .line 38
    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v5, v1, Landroid/graphics/Point;->y:I

    if-le v4, v5, :cond_7

    if-ge v2, v3, :cond_8

    goto :goto_3

    :cond_7
    if-le v2, v3, :cond_8

    :goto_3
    move v5, v2

    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v2

    move v5, v3

    .line 39
    :goto_4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨il()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 40
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LILil/iI丨LLL1/I1I/丨l丨;->lI11lLL(Landroid/content/Context;)I

    move-result v3

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    move/from16 v30, v1

    move-object v1, v2

    move-object/from16 v2, p1

    const/16 v15, 0x14

    const/16 v22, 0xf

    const/16 v24, 0xe

    const/16 v26, 0xc

    const/16 v27, 0xa

    move/from16 v7, v30

    invoke-virtual/range {v1 .. v7}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->L丨lLLL(Landroid/content/Context;IIIII)I

    move-result v1

    goto :goto_5

    :cond_9
    const/16 v15, 0x14

    const/16 v22, 0xf

    const/16 v24, 0xe

    const/16 v26, 0xc

    const/16 v27, 0xa

    .line 41
    invoke-static/range {p1 .. p1}, LILil/iI丨LLL1/I1I/丨l丨;->lI11lLL(Landroid/content/Context;)I

    move-result v2

    iget v6, v1, Landroid/graphics/Point;->x:I

    iget v7, v1, Landroid/graphics/Point;->y:I

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-static/range {v1 .. v6}, Lcom/core/app/Native;->runRootEngine(Landroid/content/Context;IIIII)I

    move-result v1

    :goto_5
    new-array v2, v11, [B

    const/16 v3, 0x28

    aput-byte v3, v2, v9

    const/16 v3, 0x68

    aput-byte v3, v2, v10

    const-string v3, "f05b9f"

    .line 42
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v15, [B

    aput-byte v21, v4, v9

    const/16 v5, 0x42

    aput-byte v5, v4, v10

    const/16 v5, 0x5b

    aput-byte v5, v4, v11

    const/16 v5, 0x41

    aput-byte v5, v4, v12

    const/16 v5, 0x41

    aput-byte v5, v4, v13

    const/16 v5, 0x56

    aput-byte v5, v4, v14

    const/4 v5, 0x6

    aput-byte v26, v4, v5

    const/16 v5, 0x43

    aput-byte v5, v4, v16

    const/16 v5, 0x15

    aput-byte v5, v4, v17

    aput-byte v13, v4, v18

    const/16 v5, 0x5d

    aput-byte v5, v4, v27

    const/16 v5, 0x5e

    aput-byte v5, v4, v25

    aput-byte v27, v4, v26

    const/16 v5, 0x59

    aput-byte v5, v4, v19

    const/16 v5, 0x50

    aput-byte v5, v4, v24

    const/16 v5, 0x41

    aput-byte v5, v4, v22

    const/16 v5, 0x41

    aput-byte v5, v4, v20

    const/16 v5, 0x5c

    aput-byte v5, v4, v21

    const/16 v5, 0x17

    const/16 v6, 0x12

    aput-byte v5, v4, v6

    aput-byte v19, v4, v23

    const-string v5, "c75a39"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v10, :cond_c

    const/4 v1, 0x0

    :goto_6
    const/16 v2, 0x12c

    if-ge v1, v2, :cond_b

    const/16 v2, 0x27

    new-array v2, v2, [B

    const/16 v3, -0x26

    aput-byte v3, v2, v9

    const/16 v3, -0x19

    aput-byte v3, v2, v10

    const/16 v3, -0x5d

    aput-byte v3, v2, v11

    const/16 v3, -0x80

    aput-byte v3, v2, v12

    const/16 v3, -0x53

    aput-byte v3, v2, v13

    const/16 v3, -0x68

    aput-byte v3, v2, v14

    const/16 v3, -0x29

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    const/16 v3, -0x21

    aput-byte v3, v2, v16

    const/16 v3, -0x54

    aput-byte v3, v2, v17

    const/16 v3, -0x80

    aput-byte v3, v2, v18

    const/16 v3, -0x5e

    aput-byte v3, v2, v27

    const/16 v3, -0x46

    aput-byte v3, v2, v25

    const/16 v3, -0x29

    aput-byte v3, v2, v26

    const/16 v3, -0x21

    aput-byte v3, v2, v19

    const/16 v3, -0x47

    aput-byte v3, v2, v24

    const/16 v3, -0x7d

    aput-byte v3, v2, v22

    const/16 v3, -0x6a

    aput-byte v3, v2, v20

    const/16 v3, -0x41

    aput-byte v3, v2, v21

    const/16 v3, -0x29

    aput-byte v3, v2, v6

    const/16 v3, -0xd

    aput-byte v3, v2, v23

    const/16 v3, -0x6a

    aput-byte v3, v2, v15

    const/16 v3, 0x15

    const/16 v4, -0x7d

    aput-byte v4, v2, v3

    const/16 v3, -0x45

    const/16 v4, 0x16

    aput-byte v3, v2, v4

    const/16 v3, 0x17

    const/16 v5, -0x64

    aput-byte v5, v2, v3

    const/16 v3, 0x18

    const/16 v5, -0x2a

    aput-byte v5, v2, v3

    const/16 v3, 0x19

    const/16 v5, -0x25

    aput-byte v5, v2, v3

    const/16 v3, 0x1a

    const/16 v5, -0x6c

    aput-byte v5, v2, v3

    const/16 v3, 0x1b

    const/16 v5, -0x77

    aput-byte v5, v2, v3

    const/16 v3, 0x1c

    const/16 v5, -0x73

    aput-byte v5, v2, v3

    const/16 v3, 0x1d

    const/16 v5, -0x48

    aput-byte v5, v2, v3

    const/16 v3, 0x1e

    const/16 v5, -0x26

    aput-byte v5, v2, v3

    const/16 v3, 0x1f

    const/16 v5, -0x34

    aput-byte v5, v2, v3

    const/16 v3, 0x20

    const/16 v5, -0x72

    aput-byte v5, v2, v3

    const/16 v3, 0x21

    const/16 v5, -0x7f

    aput-byte v5, v2, v3

    const/16 v3, 0x22

    const/16 v5, -0x67

    aput-byte v5, v2, v3

    const/16 v3, 0x23

    const/16 v5, -0x47

    aput-byte v5, v2, v3

    const/16 v3, 0x24

    const/16 v5, -0x2b

    aput-byte v5, v2, v3

    const/16 v3, 0x25

    const/16 v5, -0x32

    aput-byte v5, v2, v3

    const/16 v3, 0x26

    const/16 v5, -0x50

    aput-byte v5, v2, v3

    const-string v3, "2c9f14"

    .line 43
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    invoke-virtual/range {p0 .. p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->L11丨丨丨1(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-array v1, v11, [B

    const/16 v2, 0x7e

    aput-byte v2, v1, v9

    const/16 v2, 0x6e

    aput-byte v2, v1, v10

    const-string v2, "06b624"

    .line 45
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [B

    const/16 v3, 0x47

    aput-byte v3, v2, v9

    aput-byte v20, v2, v10

    const/16 v3, 0x5d

    aput-byte v3, v2, v11

    aput-byte v4, v2, v12

    const/16 v3, 0x17

    aput-byte v3, v2, v13

    aput-byte v18, v2, v14

    const/16 v3, 0x5a

    const/4 v5, 0x6

    aput-byte v3, v2, v5

    aput-byte v21, v2, v16

    aput-byte v23, v2, v17

    const/16 v3, 0x53

    aput-byte v3, v2, v18

    aput-byte v25, v2, v27

    aput-byte v10, v2, v25

    const/16 v3, 0x5c

    aput-byte v3, v2, v26

    aput-byte v25, v2, v19

    const/16 v3, 0x56

    aput-byte v3, v2, v24

    aput-byte v4, v2, v22

    aput-byte v27, v2, v20

    aput-byte v19, v2, v21

    const-string v3, "5e36ef"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x1

    goto :goto_7

    :cond_a
    const-wide/16 v2, 0x64

    .line 46
    :try_start_8
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_b
    const/16 v4, 0x16

    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_d

    const/16 v1, 0x18

    :try_start_9
    new-array v1, v1, [B

    const/16 v2, -0x24

    aput-byte v2, v1, v9

    const/16 v2, -0x4d

    aput-byte v2, v1, v10

    const/4 v2, -0x7

    aput-byte v2, v1, v11

    const/16 v2, -0x2e

    aput-byte v2, v1, v12

    const/4 v2, -0x7

    aput-byte v2, v1, v13

    const/16 v2, -0x6b

    aput-byte v2, v1, v14

    const/16 v2, -0x2f

    const/4 v3, 0x6

    aput-byte v2, v1, v3

    const/16 v2, -0x75

    aput-byte v2, v1, v16

    const/16 v2, -0xa

    aput-byte v2, v1, v17

    const/16 v2, -0x2e

    aput-byte v2, v1, v18

    const/16 v2, -0xa

    aput-byte v2, v1, v27

    const/16 v2, -0x49

    aput-byte v2, v1, v25

    const/16 v2, -0x2f

    aput-byte v2, v1, v26

    const/16 v2, -0x59

    aput-byte v2, v1, v19

    const/16 v2, -0x34

    aput-byte v2, v1, v24

    const/16 v2, -0x2f

    aput-byte v2, v1, v22

    const/16 v2, -0x11

    aput-byte v2, v1, v20

    const/16 v2, -0x6f

    aput-byte v2, v1, v21

    const/16 v2, -0x2f

    aput-byte v2, v1, v6

    const/16 v2, -0x67

    aput-byte v2, v1, v23

    const/16 v2, -0x11

    aput-byte v2, v1, v15

    const/16 v2, 0x15

    const/16 v3, -0x2e

    aput-byte v3, v1, v2

    const/16 v2, -0x13

    aput-byte v2, v1, v4

    const/16 v2, 0x17

    const/16 v3, -0x57

    aput-byte v3, v1, v2

    const-string v2, "47c4e9"

    .line 47
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    invoke-interface/range {p2 .. p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->ILil()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 49
    monitor-exit p0

    return-void

    :cond_c
    const/16 v4, 0x16

    :cond_d
    const/16 v1, 0x18

    :try_start_a
    new-array v1, v1, [B

    const/16 v2, -0x72

    aput-byte v2, v1, v9

    const/16 v2, -0x4d

    aput-byte v2, v1, v10

    const/16 v2, -0x56

    aput-byte v2, v1, v11

    const/16 v2, -0x2a

    aput-byte v2, v1, v12

    const/16 v2, -0x52

    aput-byte v2, v1, v13

    const/16 v2, -0x66

    aput-byte v2, v1, v14

    const/16 v2, -0x7d

    const/4 v3, 0x6

    aput-byte v2, v1, v3

    const/16 v2, -0x75

    aput-byte v2, v1, v16

    const/16 v2, -0x5b

    aput-byte v2, v1, v17

    const/16 v2, -0x2a

    aput-byte v2, v1, v18

    const/16 v2, -0x5f

    aput-byte v2, v1, v27

    const/16 v2, -0x48

    aput-byte v2, v1, v25

    const/16 v2, -0x7d

    aput-byte v2, v1, v26

    const/16 v2, -0x59

    aput-byte v2, v1, v19

    const/16 v2, -0x61

    aput-byte v2, v1, v24

    const/16 v2, -0x2b

    aput-byte v2, v1, v22

    const/16 v2, -0x48

    aput-byte v2, v1, v20

    const/16 v2, -0x62

    aput-byte v2, v1, v21

    const/16 v2, -0x72

    aput-byte v2, v1, v6

    const/16 v2, -0x7f

    aput-byte v2, v1, v23

    const/16 v2, -0x4b

    aput-byte v2, v1, v15

    const/16 v2, 0x15

    const/16 v3, -0x2a

    aput-byte v3, v1, v2

    const/16 v2, -0x5b

    aput-byte v2, v1, v4

    const/16 v2, 0x17

    const/16 v3, -0x80

    aput-byte v3, v1, v2

    const-string v2, "f70026"

    .line 50
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    new-array v1, v11, [B

    const/16 v2, 0x7f

    aput-byte v2, v1, v9

    const/16 v2, 0x3b

    aput-byte v2, v1, v10

    const-string v2, "1c1766"

    .line 51
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [B

    aput-byte v4, v2, v9

    aput-byte v15, v2, v10

    aput-byte v26, v2, v11

    const/16 v3, 0x15

    aput-byte v3, v2, v12

    const/16 v3, 0x4a

    aput-byte v3, v2, v13

    aput-byte v18, v2, v14

    const/4 v3, 0x6

    aput-byte v25, v2, v3

    const/16 v3, 0x15

    aput-byte v3, v2, v16

    const/16 v3, 0x42

    aput-byte v3, v2, v17

    const/16 v3, 0x50

    aput-byte v3, v2, v18

    const/16 v3, 0x56

    aput-byte v3, v2, v27

    aput-byte v10, v2, v25

    aput-byte v19, v2, v26

    aput-byte v22, v2, v19

    aput-byte v16, v2, v24

    const/16 v3, 0x15

    aput-byte v3, v2, v22

    const/16 v3, 0x5e

    aput-byte v3, v2, v20

    aput-byte v16, v2, v21

    aput-byte v19, v2, v6

    aput-byte v19, v2, v23

    aput-byte v16, v2, v15

    const/16 v3, 0x15

    const/16 v4, 0x51

    aput-byte v4, v2, v3

    const-string v3, "dab58f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface/range {p2 .. p2}, LILil/iI丨LLL1/IL1Iii/丨丨丨丨;->IL1Iii()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 53
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0

    throw v1
.end method

.method public final 丨丨LLlI1()Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/core/app/Native;->checkProxy()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/File;

    const/16 v4, 0x16

    new-array v4, v4, [B

    const/16 v5, 0x1d

    aput-byte v5, v4, v2

    const/16 v5, 0x4b

    aput-byte v5, v4, v1

    const/4 v5, 0x2

    const/16 v6, 0x1b

    aput-byte v6, v4, v5

    const/4 v5, 0x3

    const/16 v6, 0x47

    aput-byte v6, v4, v5

    const/4 v5, 0x4

    const/16 v7, 0x11

    aput-byte v7, v4, v5

    const/4 v5, 0x5

    const/16 v8, 0x54

    aput-byte v8, v4, v5

    const/4 v5, 0x6

    const/16 v8, 0x5f

    aput-byte v8, v4, v5

    const/16 v5, 0x17

    const/4 v8, 0x7

    aput-byte v5, v4, v8

    const/16 v5, 0x8

    const/16 v9, 0x12

    aput-byte v9, v4, v5

    const/16 v5, 0x9

    const/16 v10, 0x46

    aput-byte v10, v4, v5

    const/16 v5, 0xa

    const/16 v10, 0xc

    aput-byte v10, v4, v5

    const/16 v5, 0xb

    aput-byte v6, v4, v5

    const/16 v5, 0x1f

    aput-byte v5, v4, v10

    const/16 v5, 0xd

    const/16 v6, 0x59

    aput-byte v6, v4, v5

    const/16 v5, 0xe

    aput-byte v9, v4, v5

    const/16 v5, 0xf

    const/16 v6, 0x44

    aput-byte v6, v4, v5

    const/16 v5, 0x10

    const/16 v6, 0x4a

    aput-byte v6, v4, v5

    const/16 v5, 0x43

    aput-byte v5, v4, v7

    const/16 v5, 0x5d

    aput-byte v5, v4, v9

    const/16 v5, 0x13

    const/16 v6, 0x55

    aput-byte v6, v4, v5

    const/16 v5, 0x14

    aput-byte v8, v4, v5

    const/16 v5, 0x15

    const/16 v6, 0x4c

    aput-byte v6, v4, v5

    const-string v5, "28b4e1"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lIIiIlL丨;->丨il()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public 丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;

    invoke-direct {v1, p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/ill1LI1l$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/ill1LI1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
