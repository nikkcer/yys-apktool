.class public Lcom/mix/assist/UIMgr$ILil;
.super Ljava/lang/Object;
.source "UIMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/UIMgr;->close(IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/mix/assist/UIMgr;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Z


# direct methods
.method public constructor <init>(Lcom/mix/assist/UIMgr;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/UIMgr$ILil;->I1I:Lcom/mix/assist/UIMgr;

    iput p2, p0, Lcom/mix/assist/UIMgr$ILil;->IL1Iii:I

    iput-boolean p3, p0, Lcom/mix/assist/UIMgr$ILil;->ILil:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0xb

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    const-string v2, "79e1ee"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/mix/assist/UIMgr$ILil;->I1I:Lcom/mix/assist/UIMgr;

    invoke-static {v2}, Lcom/mix/assist/UIMgr;->access$000(Lcom/mix/assist/UIMgr;)Ljava/util/Map;

    move-result-object v2

    iget v3, p0, Lcom/mix/assist/UIMgr$ILil;->IL1Iii:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    const/4 v3, 0x4

    new-array v4, v3, [B

    .line 3
    fill-array-data v4, :array_1

    const-string v5, "2814b6"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    new-array v6, v6, [B

    fill-array-data v6, :array_2

    const-string v7, "71feab"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v7, v6, [B

    const/16 v8, 0x1e

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    const-string v8, "2ead94"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/mix/assist/UIMgr$ILil;->IL1Iii:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v6, [B

    const/16 v7, 0x1a

    aput-byte v7, v6, v9

    const-string v7, "62abd7"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/mix/assist/UIMgr$ILil;->ILil:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, 0xd

    if-eqz v2, :cond_0

    new-array v5, v3, [B

    .line 4
    fill-array-data v5, :array_3

    const-string v6, "1f32e7"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v4, [B

    fill-array-data v7, :array_4

    const-string v8, "9e51f4"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v5, ""

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 6
    iget-boolean v6, p0, Lcom/mix/assist/UIMgr$ILil;->ILil:Z

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getResult()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->getConfigName()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    move-object v1, v6

    :cond_1
    new-array v6, v3, [B

    .line 10
    fill-array-data v6, :array_5

    const-string v7, "b8557c"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    new-array v8, v8, [B

    fill-array-data v8, :array_6

    const-string v9, "0ed931"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :try_start_0
    iget-object v6, p0, Lcom/mix/assist/UIMgr$ILil;->I1I:Lcom/mix/assist/UIMgr;

    invoke-static {v6}, Lcom/mix/assist/UIMgr;->access$100(Lcom/mix/assist/UIMgr;)Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    new-array v7, v3, [B

    .line 12
    fill-array-data v7, :array_7

    const-string v8, "08f777"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    const-string v9, "17e18e"

    invoke-static {v0, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    new-array v0, v3, [B

    .line 13
    fill-array-data v0, :array_9

    const-string v6, "dbe261"

    invoke-static {v0, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    const-string v7, "daaa6b"

    invoke-static {v4, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    .line 14
    iget-object v0, p0, Lcom/mix/assist/UIMgr$ILil;->I1I:Lcom/mix/assist/UIMgr;

    invoke-static {v0}, Lcom/mix/assist/UIMgr;->access$000(Lcom/mix/assist/UIMgr;)Ljava/util/Map;

    move-result-object v0

    iget v2, p0, Lcom/mix/assist/UIMgr$ILil;->IL1Iii:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [B

    .line 15
    fill-array-data v0, :array_b

    const-string v2, "214a37"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    const-string v4, "9cb9ed"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/mix/assist/UIMgr$ILil;->IL1Iii:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 17
    fill-array-data v0, :array_d

    const-string v2, "1fb4e9"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    :cond_4
    iget-boolean v0, p0, Lcom/mix/assist/UIMgr$ILil;->ILil:Z

    if-eqz v0, :cond_5

    .line 19
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/iI;->L丨1丨1丨I(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_5
    iget-object v0, p0, Lcom/mix/assist/UIMgr$ILil;->I1I:Lcom/mix/assist/UIMgr;

    iget v1, p0, Lcom/mix/assist/UIMgr$ILil;->IL1Iii:I

    const/16 v2, 0x69

    invoke-virtual {v0, v1, v2, v5}, Lcom/mix/assist/UIMgr;->sendEventWithString(IILjava/lang/String;)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5at
        0x58t
        0xct
        0x5ft
        0x4bt
        0x6t
        0x58t
        0x57t
        0x3t
        0x58t
        0x2t
    .end array-data

    :array_1
    .array-data 1
        0x7et
        0x6at
        0x7ft
        0x6ct
    .end array-data

    :array_2
    .array-data 1
        0x54t
        0x5dt
        0x9t
        0x16t
        0x4t
        0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7dt
        0x34t
        0x7dt
        0x6at
    .end array-data

    :array_4
    .array-data 1
        0x5at
        0x9t
        0x5at
        0x42t
        0x3t
        0x14t
        0x49t
        0x4t
        0x47t
        0x54t
        0x8t
        0x40t
        0x3t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2et
        0x6at
        0x7bt
        0x6dt
    .end array-data

    :array_6
    .array-data 1
        0x42t
        0x0t
        0x9t
        0x56t
        0x45t
        0x54t
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x7ct
        0x6at
        0x28t
        0x6ft
    .end array-data

    :array_8
    .array-data 1
        0x43t
        0x52t
        0x8t
        0x5et
        0x4et
        0x0t
        0x11t
        0x52t
        0x17t
        0x43t
        0x2t
    .end array-data

    :array_9
    .array-data 1
        0x28t
        0x30t
        0x2bt
        0x6at
    .end array-data

    :array_a
    .array-data 1
        0x16t
        0x4t
        0xct
        0xet
        0x40t
        0x7t
        0x44t
        0x13t
        0x4t
        0x0t
        0x52t
        0x1bt
        0x5et
    .end array-data

    nop

    :array_b
    .array-data 1
        0x7et
        0x63t
        0x7at
        0x39t
    .end array-data

    :array_c
    .array-data 1
        0x4bt
        0x6t
        0xft
        0x56t
        0x13t
        0x1t
        0x19t
        0xct
        0x9t
        0x3t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4at
        0x1bt
    .end array-data
.end method
