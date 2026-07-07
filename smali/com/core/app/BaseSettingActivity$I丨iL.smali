.class public Lcom/core/app/BaseSettingActivity$I丨iL;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/BaseSettingActivity;->lI丨lii(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/BaseSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨iL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/core/app/BaseSettingActivity$I丨iL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {v1}, Lcom/core/app/BaseSettingActivity;->I丨iL(Lcom/core/app/BaseSettingActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/core/app/BaseSettingActivity$I丨iL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {v2}, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I(Lcom/core/app/BaseSettingActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3
    :try_start_2
    iget-object v3, p0, Lcom/core/app/BaseSettingActivity$I丨iL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {v3}, Lcom/core/app/BaseSettingActivity;->丨il(Lcom/core/app/BaseSettingActivity;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_0

    :catch_2
    move-exception v3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    new-array v4, p1, [B

    .line 4
    fill-array-data v4, :array_0

    const-string v5, "517177"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "6bb1e9"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_2
    new-array v4, p1, [B

    .line 5
    fill-array-data v4, :array_2

    const-string v5, "d4c993"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    new-array v6, v6, [B

    fill-array-data v6, :array_3

    const-string v7, "8ad5b4"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v7, v6, [B

    const/16 v8, 0x59

    aput-byte v8, v7, v0

    const-string v8, "be62e6"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v6, [B

    aput-byte p1, v6, v0

    const-string p1, "9693f9"

    invoke-static {v6, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x20

    if-le v1, p1, :cond_1

    if-le v2, p1, :cond_1

    if-gt v3, p1, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨iL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1}, Lcom/core/app/BaseSettingActivity;->ILL(Lcom/core/app/BaseSettingActivity;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 7
    invoke-static {}, LILil/I1I/IL1Iii/iI丨LLL1;->L11丨丨丨1()LILil/I1I/IL1Iii/iI丨LLL1;

    move-result-object p1

    new-instance v0, Lcom/core/app/BaseSettingActivity$I丨iL$IL1Iii;

    invoke-direct {v0, p0}, Lcom/core/app/BaseSettingActivity$I丨iL$IL1Iii;-><init>(Lcom/core/app/BaseSettingActivity$I丨iL;)V

    invoke-virtual {p1, v1, v2, v3, v0}, LILil/I1I/IL1Iii/iI丨LLL1;->L丨lLLL(IIILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V

    return-void

    .line 8
    :cond_1
    :goto_3
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨iL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    const-string v1, "23710d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0x10t
        0x10t
        0xbt
    .end array-data

    :array_2
    .array-data 1
        0x2at
        0x6ct
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6ct
        0x24t
        0x37t
        0x61t
        0x58t
    .end array-data

    nop

    :array_4
    .array-data 1
        -0x29t
        -0x45t
        -0x4ft
        -0x27t
        -0x72t
        -0x34t
        -0x2bt
        -0x43t
        -0x50t
        -0x2ct
        -0x80t
        -0x22t
        -0x29t
        -0x64t
        -0x71t
        -0x2ct
        -0x6ct
        -0x32t
        -0x29t
        -0x7dt
        -0x48t
    .end array-data
.end method
