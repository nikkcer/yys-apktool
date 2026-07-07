.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;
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
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:I

.field public final synthetic I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->IL1Iii:Ljava/lang/String;

    iput p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->ILil:I

    iput p4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I1I:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    .line 1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->IL1Iii:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    new-array v5, v4, [B

    const/16 v6, 0x40

    aput-byte v6, v5, v0

    const/4 v6, 0x4

    aput-byte v6, v5, v2

    const/4 v7, 0x2

    const/16 v8, 0x15

    aput-byte v8, v5, v7

    const/16 v7, 0x53

    aput-byte v7, v5, v1

    const/16 v7, 0x7c

    aput-byte v7, v5, v6

    const/4 v6, 0x5

    aput-byte v4, v5, v6

    const-string v4, "4ef85b"

    .line 2
    invoke-static {v5, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v3, 0x0

    .line 3
    :goto_0
    iget v5, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->ILil:I

    if-gt v5, v2, :cond_1

    .line 4
    iget-object v6, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    if-ne v5, v2, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v6, v5}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIilII1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Z)Z

    move-result v5

    goto :goto_2

    .line 5
    :cond_1
    iget-object v5, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v5}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Z

    move-result v5

    .line 6
    :goto_2
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-array v7, v1, [B

    .line 7
    fill-array-data v7, :array_0

    const-string v8, "2c7c6b"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I1I:I

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    new-array v0, v1, [B

    .line 8
    fill-array-data v0, :array_1

    const-string v1, "28a7a3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    new-array v1, v1, [B

    .line 9
    fill-array-data v1, :array_2

    const-string v2, "72e4de"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 10
    :goto_3
    :try_start_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I丨L:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ili丨11(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/llliI;

    move-result-object v0

    iget v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;->I1I:I

    invoke-virtual {v0, v1, v3, v4, v6}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1l(IJLandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    nop

    :array_0
    .array-data 1
        0x51t
        0xet
        0x53t
    .end array-data

    :array_1
    .array-data 1
        0x40t
        0x5dt
        0x15t
    .end array-data

    :array_2
    .array-data 1
        0x45t
        0x57t
        0x11t
    .end array-data
.end method
