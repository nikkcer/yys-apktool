.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:I


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    .line 1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->IL1Iii:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [B

    const/16 v7, 0x11

    aput-byte v7, v6, v1

    const/4 v7, 0x2

    aput-byte v7, v6, v0

    const/16 v8, 0x4a

    aput-byte v8, v6, v7

    const/16 v8, 0xf

    aput-byte v8, v6, v2

    const/16 v8, 0x7d

    const/4 v9, 0x4

    aput-byte v8, v6, v9

    const/4 v8, 0x5

    aput-byte v7, v6, v8

    const-string v8, "ec9d4f"

    .line 2
    invoke-static {v6, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    new-array v6, v2, [B

    const/16 v8, 0x59

    aput-byte v8, v6, v1

    const/16 v8, 0x47

    aput-byte v8, v6, v0

    aput-byte v9, v6, v7

    const-string v7, "85cd20"

    .line 3
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v5, ""

    .line 4
    :goto_0
    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v6}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/lIi丨I;

    move-result-object v6

    invoke-virtual {v6, v5}, LILil/iI丨LLL1/IL1Iii/lIi丨I;->dispatchGesture(Ljava/lang/String;)Z

    move-result v5

    .line 5
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-array v7, v2, [B

    .line 6
    fill-array-data v7, :array_0

    const-string v8, "57d8ea"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->ILil:I

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_0

    new-array v1, v2, [B

    .line 7
    fill-array-data v1, :array_1

    const-string v2, "8ff30f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    new-array v0, v2, [B

    .line 8
    fill-array-data v0, :array_2

    const-string v2, "8e37c5"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    :goto_1
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ili丨11(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/llliI;

    move-result-object v0

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;->ILil:I

    invoke-virtual {v0, v1, v3, v4, v6}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1l(IJLandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    nop

    :array_0
    .array-data 1
        0x56t
        0x5at
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4at
        0x3t
        0x12t
    .end array-data

    :array_2
    .array-data 1
        0x4at
        0x0t
        0x47t
    .end array-data
.end method
