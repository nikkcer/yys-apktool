.class public Lcom/core/app/MainService$IL丨丨l;
.super LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;
.source "MainService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/MainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IL\u4e28\u4e28l"
.end annotation


# instance fields
.field public final synthetic ILil:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨$IL1Iii;-><init>()V

    return-void
.end method


# virtual methods
.method public I11L()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L()Z

    move-result v0

    return v0
.end method

.method public IL1Iii()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object v0

    .line 2
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_1
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public I丨iL(IIII)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨1(II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public Lil()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Lil()Z

    move-result v0

    return v0
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x6

    if-ne v0, v4, :cond_0

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iil1丨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v5, 0x54

    const/16 v6, 0x51

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v7, :cond_3

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v9, [B

    aput-byte v5, v0, v8

    const-string v2, "f48f1b"

    .line 4
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v0, v9, [B

    const/16 v2, 0x55

    aput-byte v2, v0, v8

    const-string v2, "dcd805"

    .line 5
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v0, v9, [B

    aput-byte v6, v0, v8

    const-string v2, "ab2fed"

    .line 6
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v10, 0x8

    const/16 v11, 0x44

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/16 v14, 0x10

    const/4 v15, 0x5

    const/16 v16, 0x2

    const/4 v7, 0x4

    const/4 v5, 0x3

    if-ne v0, v10, :cond_5

    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->lI丨II(Lcom/core/app/MainService;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    iget-object v0, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-virtual {v0, v12, v8}, Lcom/core/app/MainService;->l丨丨i11(Ljava/lang/String;Z)V

    new-array v0, v7, [B

    const/16 v2, 0x4c

    aput-byte v2, v0, v8

    aput-byte v14, v0, v9

    const/16 v2, 0x46

    aput-byte v2, v0, v16

    aput-byte v7, v0, v5

    const-string v2, "8b3a40"

    .line 9
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-array v0, v15, [B

    aput-byte v6, v0, v8

    const/16 v2, 0x50

    aput-byte v2, v0, v9

    aput-byte v13, v0, v16

    aput-byte v11, v0, v5

    aput-byte v4, v0, v7

    const-string v2, "71a7ca"

    .line 10
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v6, 0x9

    const/16 v10, 0x17

    if-ne v0, v6, :cond_7

    .line 11
    iget-object v0, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-static {v0}, Lcom/core/app/MainService;->lI丨II(Lcom/core/app/MainService;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-virtual {v0, v5}, Lcom/core/app/MainService;->丨l丨(I)V

    new-array v0, v7, [B

    aput-byte v10, v0, v8

    const/16 v2, 0x4a

    aput-byte v2, v0, v9

    aput-byte v14, v0, v16

    const/16 v2, 0x53

    aput-byte v2, v0, v5

    const-string v2, "c8e657"

    .line 13
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    new-array v0, v15, [B

    aput-byte v15, v0, v8

    const/16 v2, 0x52

    aput-byte v2, v0, v9

    aput-byte v13, v0, v16

    aput-byte v11, v0, v5

    aput-byte v9, v0, v7

    const-string v2, "c3a7d7"

    .line 14
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v6, 0xa

    if-ne v0, v6, :cond_a

    .line 15
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_8

    .line 16
    iget-object v0, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-static {v0, v9}, Lcom/core/app/MainService;->LL1IL(Lcom/core/app/MainService;Z)V

    goto :goto_0

    .line 17
    :cond_8
    iget-object v0, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-static {v0, v8}, Lcom/core/app/MainService;->LL1IL(Lcom/core/app/MainService;Z)V

    :goto_0
    new-array v0, v7, [B

    const/16 v2, 0x11

    aput-byte v2, v0, v8

    aput-byte v2, v0, v9

    const/16 v2, 0x43

    aput-byte v2, v0, v16

    const/16 v2, 0x56

    aput-byte v2, v0, v5

    const-string v2, "ec6378"

    .line 18
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    new-array v0, v15, [B

    aput-byte v16, v0, v8

    aput-byte v15, v0, v9

    aput-byte v13, v0, v16

    aput-byte v10, v0, v5

    const/16 v2, 0x54

    aput-byte v2, v0, v7

    const-string v2, "ddad16"

    .line 19
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v6, 0xb

    if-ne v0, v6, :cond_b

    if-eqz v3, :cond_e

    .line 20
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 22
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v2

    new-instance v3, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v6, 0xca

    const-string v11, ""

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v11, v0}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    new-array v0, v7, [B

    aput-byte v14, v0, v8

    aput-byte v10, v0, v9

    aput-byte v14, v0, v16

    aput-byte v4, v0, v5

    const-string v2, "deecae"

    .line 23
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-object v0

    :cond_b
    const/16 v4, 0xc

    if-ne v0, v4, :cond_d

    .line 24
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 26
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-static {v3}, Lcom/core/app/MainService;->L11丨丨丨1(Lcom/core/app/MainService;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 29
    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LILil/iI丨LLL1/I1I/丨l丨;->Lil(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 31
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    iget-object v4, v1, Lcom/core/app/MainService$IL丨丨l;->ILil:Lcom/core/app/MainService;

    invoke-virtual {v0, v2, v3, v4}, LILil/iI丨LLL1/IL1Iii/LL1IL;->Ilil(JLandroid/content/Context;)V

    new-array v0, v7, [B

    const/16 v2, 0x4d

    aput-byte v2, v0, v8

    const/16 v2, 0x47

    aput-byte v2, v0, v9

    const/16 v2, 0x45

    aput-byte v2, v0, v16

    const/4 v2, 0x7

    aput-byte v2, v0, v5

    const-string v2, "950b35"

    .line 32
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_d
    const/16 v4, 0xf

    if-ne v0, v4, :cond_e

    .line 34
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIlL1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_1
    :cond_e
    :goto_1
    return-object v12
.end method
