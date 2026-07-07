.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L1iI1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/iI丨LLL1/IL1Iii/il丨l丨;

.field public final synthetic IL1Iii:Landroid/content/Context;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;Ljava/lang/String;LILil/iI丨LLL1/IL1Iii/il丨l丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->IL1Iii:Landroid/content/Context;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->ILil:Ljava/lang/String;

    iput-object p4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I1I:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->IL1Iii:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil(Landroid/content/Context;)LILil/iI丨LLL1/ILil/iI丨LLL1;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l$IL1Iii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, LILil/iI丨LLL1/ILil/iI丨LLL1;->I1I(ZLILil/iI丨LLL1/ILil/I丨iL;Z)Z

    move-result v0

    const/16 v1, 0x15

    const/4 v3, 0x2

    if-nez v0, :cond_0

    .line 2
    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    new-array v0, v1, [B

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "7fe751"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const/16 v4, 0xc

    new-array v4, v4, [B

    .line 5
    fill-array-data v4, :array_1

    const-string v5, "426c0f"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->Lii1i丨i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->L丨1丨1丨I()V

    .line 10
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->IL1Iii:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨Ii丨L(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x6

    const/16 v5, 0x16

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I1I:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    instance-of v0, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v0, :cond_3

    .line 11
    invoke-static {v8, v2}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    .line 12
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iget-object v9, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->IL1Iii:Landroid/content/Context;

    iget-object v10, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->ILil:Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Liil1L1l(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->ILil:Ljava/lang/String;

    invoke-static {v0}, Lcom/core/app/Native;->chmod(Ljava/lang/String;)Z

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x4

    :try_start_0
    new-array v10, v7, [B

    const/16 v11, 0x52

    aput-byte v11, v10, v2

    aput-byte v1, v10, v8

    const/16 v1, 0x8

    aput-byte v1, v10, v3

    const-string v1, "3ec227"

    .line 15
    invoke-static {v10, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v4, [B

    const/16 v4, 0x46

    aput-byte v4, v1, v2

    const/16 v10, 0x55

    aput-byte v10, v1, v8

    aput-byte v4, v1, v3

    const/16 v4, 0xb

    aput-byte v4, v1, v7

    const/16 v4, 0x41

    aput-byte v4, v1, v9

    aput-byte v4, v1, v6

    const-string v4, "564b15"

    .line 16
    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->ILil:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v3, [B

    const/16 v3, 0x5a

    aput-byte v3, v1, v2

    const/16 v3, 0x53

    aput-byte v3, v1, v8

    const-string v3, "37b179"

    .line 17
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 18
    :goto_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I1I:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v2, v2, v0}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    invoke-static {v2, v9}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    new-array v0, v5, [B

    .line 21
    fill-array-data v0, :array_2

    const-string v1, "d663ff"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 22
    :cond_3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I1I:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    instance-of v0, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v0, :cond_4

    .line 23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    new-array v1, v7, [B

    const/16 v7, 0x57

    aput-byte v7, v1, v2

    const/16 v7, 0x40

    aput-byte v7, v1, v8

    const/16 v7, 0xa

    aput-byte v7, v1, v3

    const-string v7, "60a18b"

    .line 24
    invoke-static {v1, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v3, [B

    const/16 v3, 0x59

    aput-byte v3, v1, v2

    aput-byte v4, v1, v8

    const-string v3, "0b6dcd"

    .line 25
    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨1LI()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    .line 26
    :goto_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I1I:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    const/16 v1, 0xd

    const-string v3, ""

    invoke-interface {v0, v1, v2, v2, v3}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    invoke-static {v2, v6}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    new-array v0, v5, [B

    .line 29
    fill-array-data v0, :array_3

    const-string v1, "0e1b2e"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_4
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object v0

    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->I丨L()V

    .line 31
    :cond_5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->il丨l丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_6

    .line 32
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨丨丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/os/Handler;)Landroid/os/Handler;

    .line 33
    :cond_6
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->il丨l丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 34
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->il丨l丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l$ILil;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        -0x2et
        -0xat
        -0x36t
        -0x2et
        -0x41t
        -0x67t
        -0x2et
        -0x12t
        -0x8t
        -0x2et
        -0x6et
        -0x46t
        -0x2et
        -0x16t
        -0xdt
        -0x2et
        -0x6ft
        -0x80t
        -0x21t
        -0x2et
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x44t
        0x5dt
        0x77t
        0x4dt
        0x55t
        0x9t
        0x46t
        0x51t
        0x18t
        0xet
        0x40t
        0x5t
    .end array-data

    :array_2
    .array-data 1
        -0x7ft
        -0x5at
        -0x67t
        -0x2at
        -0x14t
        -0x32t
        -0x7ft
        -0x42t
        -0x55t
        -0x2at
        -0x3ft
        -0x13t
        -0x7ft
        -0x46t
        -0x60t
        -0x2at
        -0x3et
        -0x29t
        -0x74t
        -0x7et
        -0x6dt
        0x2t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2bt
        -0xbt
        -0x62t
        -0x79t
        -0x48t
        -0x33t
        -0x2bt
        -0x13t
        -0x54t
        -0x79t
        -0x6bt
        -0x12t
        -0x2bt
        -0x17t
        -0x59t
        -0x79t
        -0x6at
        -0x2ct
        -0x28t
        -0x2ft
        -0x6ct
        0x50t
    .end array-data
.end method
