.class public Lcom/mix/assist/UIMgr$I1I;
.super Ljava/lang/Object;
.source "UIMgr.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/UIMgr;->getUIValue(ILjava/lang/String;)Ljava/lang/String;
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
    iput-object p1, p0, Lcom/mix/assist/UIMgr$I1I;->I1I:Lcom/mix/assist/UIMgr;

    iput-object p2, p0, Lcom/mix/assist/UIMgr$I1I;->IL1Iii:Ljava/lang/String;

    iput p3, p0, Lcom/mix/assist/UIMgr$I1I;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/mix/assist/UIMgr$I1I;->IL1Iii:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v3, v2, [B

    const/16 v4, 0x15

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x50

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/16 v7, 0x55

    aput-byte v7, v3, v0

    const/16 v7, 0x54

    const/4 v8, 0x3

    aput-byte v7, v3, v8

    const-string v7, "e12175"

    .line 2
    invoke-static {v3, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    new-array v7, v0, [B

    const/16 v9, 0x5c

    aput-byte v9, v7, v5

    aput-byte v5, v7, v6

    const-string v9, "5de178"

    .line 3
    invoke-static {v7, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x6

    new-array v9, v9, [B

    const/16 v10, 0x8

    aput-byte v10, v9, v5

    aput-byte v4, v9, v6

    const/16 v4, 0x40

    aput-byte v4, v9, v0

    const/16 v4, 0x5a

    aput-byte v4, v9, v8

    aput-byte v4, v9, v2

    const/4 v2, 0x5

    const/16 v4, 0x56

    aput-byte v4, v9, v2

    const-string v2, "e54252"

    .line 4
    invoke-static {v9, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/mix/assist/UIMgr$I1I;->I1I:Lcom/mix/assist/UIMgr;

    invoke-static {v2}, Lcom/mix/assist/UIMgr;->access$000(Lcom/mix/assist/UIMgr;)Ljava/util/Map;

    move-result-object v2

    iget v4, p0, Lcom/mix/assist/UIMgr$I1I;->ILil:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getUI()LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v2

    invoke-virtual {v2, v1, v3, v7}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->ILL(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_0

    const-string v2, "210e3d"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 1
        0x7ct
        0x69t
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
    invoke-virtual {p0}, Lcom/mix/assist/UIMgr$I1I;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
