.class public Lcom/core/app/MainService$I1I;
.super Ljava/lang/Object;
.source "MainService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/MainService;->丨i1丨1i(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Z

.field public final synthetic IL1Iii:Z

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic I丨L:Lcom/core/app/MainService;


# direct methods
.method public constructor <init>(Lcom/core/app/MainService;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    iput-boolean p2, p0, Lcom/core/app/MainService$I1I;->IL1Iii:Z

    iput-object p3, p0, Lcom/core/app/MainService$I1I;->ILil:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/core/app/MainService$I1I;->I1I:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 10

    .line 1
    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/LlIl丨$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/LlIl丨;

    move-result-object p1

    .line 2
    :try_start_0
    iget-object p2, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-static {p2, p1}, Lcom/core/app/MainService;->I1I(Lcom/core/app/MainService;LILil/iI丨LLL1/IL1Iii/LlIl丨;)LILil/iI丨LLL1/IL1Iii/LlIl丨;

    .line 3
    iget-object p2, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-static {p2}, Lcom/core/app/MainService;->l丨Li1LL(Lcom/core/app/MainService;)Lcom/core/app/MainService$IL丨丨l;

    move-result-object p2

    invoke-interface {p1, p2}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->I11li1(LILil/iI丨LLL1/IL1Iii/L11丨;)V

    .line 4
    iget-boolean p2, p0, Lcom/core/app/MainService$I1I;->IL1Iii:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/core/app/MainService$I1I;->ILil:Ljava/lang/String;

    invoke-interface {p1, v0, p2, v1, v2}, LILil/iI丨LLL1/IL1Iii/LlIl丨;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    new-array v2, p2, [B

    const/16 v3, 0x45

    aput-byte v3, v2, v1

    const/16 v3, 0x44

    aput-byte v3, v2, v0

    const/16 v3, 0x41

    const/4 v4, 0x2

    aput-byte v3, v2, v4

    const/4 v3, 0x7

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    const-string v3, "164b08"

    .line 6
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    const/16 v6, 0xcb

    if-eqz v2, :cond_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-static {v2, v0}, Lcom/core/app/MainService;->丨丨丨1丨(Lcom/core/app/MainService;Z)Z

    .line 8
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v2

    new-instance v7, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array v8, v0, [B

    aput-byte v4, v8, v1

    const-string v9, "39eff0"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8, v3}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-static {v2, v1}, Lcom/core/app/MainService;->丨丨丨1丨(Lcom/core/app/MainService;Z)Z

    .line 10
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v2

    new-instance v7, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array v8, v0, [B

    aput-byte v5, v8, v1

    const-string v9, "3c92fa"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8, v3}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 11
    :goto_1
    iget-boolean v2, p0, Lcom/core/app/MainService$I1I;->I1I:Z

    if-eqz v2, :cond_3

    new-array p2, p2, [B

    const/16 v2, 0x4d

    aput-byte v2, p2, v1

    const/16 v1, 0x4b

    aput-byte v1, p2, v0

    const/16 v0, 0x10

    aput-byte v0, p2, v4

    const/16 v0, 0x52

    aput-byte v0, p2, v5

    const-string v0, "99e7ad"

    .line 12
    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0f007b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-virtual {p1}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0f007a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    const/4 p1, 0x2

    :try_start_0
    new-array v0, p1, [B

    const/16 v1, 0x79

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/16 v1, 0x3d

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    const-string v1, "7e8c8d"

    .line 1
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15

    new-array v1, v1, [B

    const/16 v4, 0xd

    aput-byte v4, v1, v2

    const/16 v2, 0x59

    aput-byte v2, v1, v3

    const/16 v2, 0x6b

    aput-byte v2, v1, p1

    const/4 p1, 0x3

    const/16 v2, 0x55

    aput-byte v2, v1, p1

    const/4 p1, 0x4

    const/16 v2, 0x16

    aput-byte v2, v1, p1

    const/4 p1, 0x5

    const/16 v5, 0x12

    aput-byte v5, v1, p1

    const/4 p1, 0x6

    const/16 v6, 0xb

    aput-byte v6, v1, p1

    const/16 p1, 0x54

    const/4 v7, 0x7

    aput-byte p1, v1, v7

    const/16 p1, 0x8

    const/16 v8, 0x5d

    aput-byte v8, v1, p1

    const/16 p1, 0x9

    const/16 v8, 0x74

    aput-byte v8, v1, p1

    const/16 p1, 0xa

    aput-byte v4, v1, p1

    const/16 p1, 0x17

    aput-byte p1, v1, v6

    const/16 p1, 0xc

    aput-byte v3, v1, p1

    const/16 p1, 0x58

    aput-byte p1, v1, v4

    const/16 p1, 0xe

    const/16 v4, 0x56

    aput-byte v4, v1, p1

    const/16 p1, 0xf

    const/16 v4, 0x5e

    aput-byte v4, v1, p1

    const/16 p1, 0x10

    aput-byte v3, v1, p1

    const/16 p1, 0x11

    aput-byte v7, v1, p1

    aput-byte v2, v1, v5

    const/16 p1, 0x13

    const/16 v2, 0x52

    aput-byte v2, v1, p1

    const/16 p1, 0x14

    const/16 v2, 0x5c

    aput-byte v2, v1, p1

    const-string p1, "b780dd"

    invoke-static {v1, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-virtual {p1, p0}, Landroid/app/Service;->unbindService(Landroid/content/ServiceConnection;)V

    .line 3
    iget-object p1, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/core/app/MainService;->I1I(Lcom/core/app/MainService;LILil/iI丨LLL1/IL1Iii/LlIl丨;)LILil/iI丨LLL1/IL1Iii/LlIl丨;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/core/app/MainService$I1I;->I丨L:Lcom/core/app/MainService;

    invoke-static {p1}, Lcom/core/app/MainService;->L丨lLLL(Lcom/core/app/MainService;)V

    return-void
.end method
