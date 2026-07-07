.class public LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;
.super Ljava/lang/Object;
.source "BuyCardWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->Ll丨1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->IL1Iii:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v2, v0, [B

    const/4 v3, 0x0

    aput-byte v3, v2, v3

    const-string v4, "c0dd2a"

    .line 2
    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v4, v0, [B

    const/16 v5, 0x5c

    aput-byte v5, v4, v3

    const-string v5, "1b1825"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [B

    const/16 v6, 0x4d

    aput-byte v6, v5, v3

    const-string v3, "9c02cd"

    .line 4
    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    const/16 v1, 0xc8

    if-ne v2, v1, :cond_0

    .line 5
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->lIi丨I()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->L丨1丨1丨I(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    :goto_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/ll丨L1ii$I丨iL;->ILil:LILil/iI丨LLL1/IL1Iii/ll丨L1ii;

    invoke-static {v1, v0}, LILil/iI丨LLL1/IL1Iii/ll丨L1ii;->丨il(LILil/iI丨LLL1/IL1Iii/ll丨L1ii;Z)V

    return-void
.end method
