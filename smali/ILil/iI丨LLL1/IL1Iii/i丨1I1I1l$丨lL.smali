.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;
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
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;->IL1Iii:Ljava/lang/String;

    iput p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;->IL1Iii:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x12

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v4, 0x16

    aput-byte v4, v1, v2

    const/16 v2, 0x5b

    aput-byte v2, v1, v3

    const/4 v2, 0x4

    const/16 v3, 0x2d

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    const/4 v3, 0x7

    aput-byte v3, v1, v2

    const-string v2, "fbe0dc"

    .line 2
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iget v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;->ILil:I

    invoke-static {v2, v3, v0, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨丨i11(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;IJ)V

    return-void
.end method
