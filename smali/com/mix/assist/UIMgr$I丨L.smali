.class public Lcom/mix/assist/UIMgr$I丨L;
.super Ljava/lang/Object;
.source "UIMgr.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/UIMgr;->setUIValue(ILjava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/mix/assist/UIMgr;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:I


# direct methods
.method public constructor <init>(Lcom/mix/assist/UIMgr;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/UIMgr$I丨L;->I1I:Lcom/mix/assist/UIMgr;

    iput-object p2, p0, Lcom/mix/assist/UIMgr$I丨L;->IL1Iii:Ljava/lang/String;

    iput p3, p0, Lcom/mix/assist/UIMgr$I丨L;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/mix/assist/UIMgr$I丨L;->IL1Iii:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    new-array v5, v4, [B

    const/16 v6, 0x48

    aput-byte v6, v5, v0

    const/4 v6, 0x7

    aput-byte v6, v5, v2

    const/16 v6, 0x50

    aput-byte v6, v5, v1

    const/16 v6, 0x5d

    const/4 v7, 0x3

    aput-byte v6, v5, v7

    const-string v8, "8f7889"

    .line 2
    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    new-array v8, v1, [B

    const/16 v9, 0x5c

    aput-byte v9, v8, v0

    aput-byte v2, v8, v2

    const-string v9, "5ead4c"

    .line 3
    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    new-array v9, v9, [B

    const/16 v10, 0xb

    aput-byte v10, v9, v0

    aput-byte v4, v9, v2

    const/16 v10, 0x45

    aput-byte v10, v9, v1

    const/16 v10, 0x51

    aput-byte v10, v9, v7

    const/16 v10, 0xd

    aput-byte v10, v9, v4

    const/16 v10, 0x56

    const/4 v11, 0x5

    aput-byte v10, v9, v11

    const-string v10, "fa19b2"

    .line 4
    invoke-static {v9, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v11, [B

    const/16 v11, 0x47

    aput-byte v11, v10, v0

    const/16 v11, 0x59

    aput-byte v11, v10, v2

    const/16 v11, 0xf

    aput-byte v11, v10, v1

    const/16 v11, 0x16

    aput-byte v11, v10, v7

    aput-byte v6, v10, v4

    const-string v4, "18cc89"

    .line 5
    invoke-static {v10, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/mix/assist/UIMgr$I丨L;->I1I:Lcom/mix/assist/UIMgr;

    invoke-static {v4}, Lcom/mix/assist/UIMgr;->access$000(Lcom/mix/assist/UIMgr;)Ljava/util/Map;

    move-result-object v4

    iget v6, p0, Lcom/mix/assist/UIMgr$I丨L;->ILil:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 8
    invoke-virtual {v4}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getUI()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v4

    invoke-virtual {v4, v9, v5, v8, v3}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->I11L(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v1, v1, [B

    .line 9
    fill-array-data v1, :array_0

    const-string v4, "40bcf2"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    new-array v1, v2, [B

    const/16 v2, 0x57

    aput-byte v2, v1, v0

    const-string v0, "f8180e"

    .line 10
    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x68t
    .end array-data
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mix/assist/UIMgr$I丨L;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
