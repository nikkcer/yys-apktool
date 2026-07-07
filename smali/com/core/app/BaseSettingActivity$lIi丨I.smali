.class public Lcom/core/app/BaseSettingActivity$lIi丨I;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/BaseSettingActivity;->iIi1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Lcom/core/app/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/BaseSettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    iput-object p2, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->IL1Iii:Ljava/lang/String;

    iget-object v1, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    const v2, 0x7f090149

    const/16 v3, 0x27d0

    .line 2
    invoke-static {v1, v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->il丨iiL丨(Landroid/content/Context;II)I

    move-result v1

    iget-object v2, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    .line 3
    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v2

    .line 4
    invoke-static {v0, v1, v2}, Lcom/core/app/Native;->connectService(Ljava/lang/String;IZ)Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "ba4852"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "41d489"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    new-instance v1, Lcom/core/app/BaseSettingActivity$lIi丨I$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/BaseSettingActivity$lIi丨I$IL1Iii;-><init>(Lcom/core/app/BaseSettingActivity$lIi丨I;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x76t
        -0x22t
        -0x56t
        -0x22t
        -0x45t
        -0x69t
        -0x7ct
        -0x17t
        -0x5ct
        -0x23t
        -0x41t
        -0x53t
    .end array-data

    :array_1
    .array-data 1
        -0x24t
        -0x72t
        -0x6t
        -0x2et
        -0x4at
        -0x64t
        -0x2ft
        -0x6bt
        -0x2bt
        -0x24t
        -0x74t
        -0x64t
    .end array-data
.end method
