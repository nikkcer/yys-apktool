.class public LILil/L丨1丨1丨I/ILil/I1I$I丨L;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/I1I;->iI1i丨I(Ljava/lang/String;)Ljava/lang/String;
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
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/L丨1丨1丨I/ILil/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$I丨L;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/I1I$I丨L;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/I1I$I丨L;->IL1Iii:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 3
    iget-object v3, p0, LILil/L丨1丨1丨I/ILil/I1I$I丨L;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LILil/L丨1丨1丨I/ILil/I丨L;->ILil(Lorg/json/JSONObject;)LILil/L丨1丨1丨I/ILil/I丨L;

    move-result-object v4

    invoke-static {v3, v4}, LILil/L丨1丨1丨I/ILil/I1I;->IL1Iii(LILil/L丨1丨1丨I/ILil/I1I;LILil/L丨1丨1丨I/ILil/I丨L;)Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    const/16 v2, 0x44

    aput-byte v2, v0, v1

    const/16 v1, 0x4a

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const/4 v1, 0x2

    const/16 v2, 0x17

    aput-byte v2, v0, v1

    const/4 v1, 0x3

    const/16 v2, 0x51

    aput-byte v2, v0, v1

    const-string v1, "08b4fa"

    .line 4
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    const-string v1, "58ec15"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x53t
        0x59t
        0x9t
        0x10t
        0x54t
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
    invoke-virtual {p0}, LILil/L丨1丨1丨I/ILil/I1I$I丨L;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
