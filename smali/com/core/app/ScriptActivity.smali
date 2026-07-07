.class public Lcom/core/app/ScriptActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ScriptActivity.java"


# instance fields
.field public I1I:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

.field public IL1Iii:Ljava/lang/String;

.field public ILil:Landroid/view/ViewGroup;

.field public Ilil:Z

.field public I丨L:LILil/I1I/IL1Iii/ILL;

.field public I丨iL:Z

.field public iI丨LLL1:Z

.field public l丨Li1LL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/core/app/ScriptActivity;->IL1Iii:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/core/app/ScriptActivity;->I1I:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/core/app/ScriptActivity;->Ilil:Z

    .line 5
    iput-object v0, p0, Lcom/core/app/ScriptActivity;->l丨Li1LL:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, Lcom/core/app/ScriptActivity;->iI丨LLL1:Z

    .line 7
    iput-boolean v1, p0, Lcom/core/app/ScriptActivity;->I丨iL:Z

    return-void
.end method

.method public static synthetic I1I(Lcom/core/app/ScriptActivity;)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/ScriptActivity;->I1I:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    return-object p0
.end method

.method public static synthetic IL1Iii(Lcom/core/app/ScriptActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/core/app/ScriptActivity;->Ilil:Z

    return p0
.end method

.method public static synthetic ILil(Lcom/core/app/ScriptActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/core/app/ScriptActivity;->Ilil:Z

    return p1
.end method

.method public static synthetic Ilil(Lcom/core/app/ScriptActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/ScriptActivity;->IL1Iii:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic I丨L(Lcom/core/app/ScriptActivity;)LILil/I1I/IL1Iii/ILL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/ScriptActivity;->I丨L:LILil/I1I/IL1Iii/ILL;

    return-object p0
.end method

.method public static synthetic l丨Li1LL(Lcom/core/app/ScriptActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/ScriptActivity;->iI丨LLL1()V

    return-void
.end method


# virtual methods
.method public final I丨iL(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "617e00"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/app/ScriptActivity;->L丨1丨1丨I(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x43t
        0x58t
        0x51t
        0xct
        0x5ct
        0x55t
    .end array-data
.end method

.method public final L丨1丨1丨I(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/core/app/ScriptActivity;->Ilil:Z

    .line 2
    iput-object p1, p0, Lcom/core/app/ScriptActivity;->l丨Li1LL:Ljava/lang/String;

    const/16 p1, 0xc

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_0

    const-string v0, "87a7e0"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/I丨iL/IL1Iii/IL1Iii;->I丨iL(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 4
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/core/app/ScriptActivity$I1I;

    invoke-direct {v0, p0}, Lcom/core/app/ScriptActivity$I1I;-><init>(Lcom/core/app/ScriptActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :array_0
    .array-data 1
        -0x23t
        -0x43t
        -0x3ft
        -0x21t
        -0x28t
        -0x73t
        -0x24t
        -0x71t
        -0x34t
        0x19t
        0x4bt
        0x1et
    .end array-data
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->lI丨lii(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/core/app/ScriptActivity;->I丨L:LILil/I1I/IL1Iii/ILL;

    invoke-virtual {v0}, LILil/I1I/IL1Iii/ILL;->L丨1丨1丨I()V

    return-void
.end method

.method public final iI丨LLL1()V
    .locals 15

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iI;->I丨iL()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x2

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/File;

    const/16 v3, 0xa

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v4, v3, v4

    const/16 v5, 0x5b

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    const/16 v5, 0x12

    aput-byte v5, v3, v1

    const/16 v5, 0x42

    const/4 v7, 0x3

    aput-byte v5, v3, v7

    const/16 v5, 0x18

    const/4 v8, 0x4

    aput-byte v5, v3, v8

    const/16 v5, 0x1a

    const/4 v9, 0x5

    aput-byte v5, v3, v9

    const/16 v10, 0xf

    const/4 v11, 0x6

    aput-byte v10, v3, v11

    const/16 v10, 0x46

    const/4 v12, 0x7

    aput-byte v10, v3, v12

    const/16 v10, 0x9

    const/16 v13, 0x8

    aput-byte v10, v3, v13

    const/16 v14, 0x5e

    aput-byte v14, v3, v10

    const-string v10, "e5f0a4"

    invoke-static {v3, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->lIiILl丨1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v2, v13, [B

    const/16 v10, 0x11

    aput-byte v10, v2, v4

    const/16 v10, 0xb

    aput-byte v10, v2, v6

    const/16 v10, 0x6d

    aput-byte v10, v2, v1

    aput-byte v11, v2, v7

    const/16 v10, 0x58

    aput-byte v10, v2, v8

    const/16 v10, 0x4d

    aput-byte v10, v2, v9

    const/16 v10, 0x16

    aput-byte v10, v2, v11

    const/16 v10, 0x1b

    aput-byte v10, v2, v12

    const-string v10, "db2c69"

    .line 5
    invoke-static {v2, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/core/app/ScriptActivity;->l丨Li1LL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, -0x1

    if-nez v3, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v12, [B

    const/16 v12, -0x2e

    aput-byte v12, v3, v4

    const/16 v4, -0x59

    aput-byte v4, v3, v6

    const/16 v4, -0x44

    aput-byte v4, v3, v1

    const/16 v4, -0x23

    aput-byte v4, v3, v7

    aput-byte v10, v3, v8

    const/16 v4, -0x3d

    aput-byte v4, v3, v9

    aput-byte v5, v3, v11

    const-string v4, "5204ba"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/core/app/ScriptActivity;->l丨Li1LL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-static {v3}, LILil/iI丨LLL1/I1I/丨l丨;->lIiILl丨1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v2

    invoke-virtual {v2, v0, v10}, Lcom/mix/assist/UIMgr;->parseUI(Ljava/lang/String;I)LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;->Lil(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    .line 12
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->l丨Li1LL()V

    .line 13
    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->iI丨LLL1()V

    if-eqz v0, :cond_1

    .line 14
    iget-object v2, p0, Lcom/core/app/ScriptActivity;->ILil:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    iget-object v2, p0, Lcom/core/app/ScriptActivity;->ILil:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iput-object v0, p0, Lcom/core/app/ScriptActivity;->I1I:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v1, v1, [B

    .line 17
    fill-array-data v1, :array_0

    const-string v2, "ad2e91"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "b7cd9f"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x2ft
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x5ft
        0xct
        0x13t
        0x4ct
        0xft
        0x42t
        0x52t
        0x11t
        0x16t
        0x4t
        0x5bt
        0x5ct
    .end array-data
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c0023

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 4
    new-instance p1, LILil/I1I/IL1Iii/ILL;

    invoke-direct {p1, p0}, LILil/I1I/IL1Iii/ILL;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/core/app/ScriptActivity;->I丨L:LILil/I1I/IL1Iii/ILL;

    const/16 p1, 0x18

    new-array p1, p1, [B

    .line 5
    fill-array-data p1, :array_0

    const-string v0, "d54a43"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/iI丨LLL1;->IL1Iii(Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;

    const/16 p1, 0xa

    new-array v0, p1, [B

    .line 6
    fill-array-data v0, :array_1

    const-string v1, "4d8739"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->LI11(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/core/app/ScriptActivity;->IL1Iii:Ljava/lang/String;

    const v0, 0x7f090082

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/core/app/ScriptActivity;->ILil:Landroid/view/ViewGroup;

    .line 8
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/core/app/ScriptActivity;->IL1Iii:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, LILil/iI丨LLL1/I1I/I1I;->IL1Iii(Landroid/content/Context;)LILil/iI丨LLL1/I1I/I1I;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/I1I/I1I;->I丨L()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 11
    fill-array-data v2, :array_2

    const-string v3, "4157f0"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    const-string v4, "340158"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/io/File;

    new-array v4, p1, [B

    fill-array-data v4, :array_4

    const-string v5, "ce92cb"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_1
    new-array v2, p1, [B

    .line 16
    fill-array-data v2, :array_5

    const-string v3, "0e336b"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    const-string v3, "07a5f9"

    invoke-static {p1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, LILil/iI丨LLL1/I1I/丨l丨;->L丨lLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    .line 19
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object p1

    invoke-virtual {p1, v2, v3, p0}, LILil/iI丨LLL1/IL1Iii/LL1IL;->Ilil(JLandroid/content/Context;)V

    :cond_2
    const p1, 0x7f0901e4

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/core/app/ScriptActivity$IL1Iii;

    invoke-direct {v0, p0}, Lcom/core/app/ScriptActivity$IL1Iii;-><init>(Lcom/core/app/ScriptActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/core/app/ScriptActivity;->I丨L:LILil/I1I/IL1Iii/ILL;

    invoke-virtual {p1}, LILil/I1I/IL1Iii/ILL;->I1I()V

    const p1, 0x7f090062

    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/core/app/ScriptActivity$ILil;

    invoke-direct {v0, p0}, Lcom/core/app/ScriptActivity$ILil;-><init>(Lcom/core/app/ScriptActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0a0011

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    const v2, 0x7f09019d

    .line 24
    invoke-static {p0, v2, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result p1

    .line 25
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->ii(Z)V

    const p1, 0x7f09019c

    .line 26
    invoke-static {p0, p1, v1}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result p1

    .line 27
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->i丨L丨iiI(Z)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/ScriptActivity;->I丨iL(Landroid/content/Intent;)V

    const/16 p1, 0xc

    new-array p1, p1, [B

    .line 29
    fill-array-data p1, :array_7

    const-string v1, "669c85"

    invoke-static {p1, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, LILil/iI丨LLL1/I1I/iIlLiL;->I丨L(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 30
    invoke-static {}, LILil/iI丨LLL1/I1I/I丨L;->Ilil()LILil/iI丨LLL1/I1I/I丨L;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/I1I/I丨L;->I丨L()V

    .line 31
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨1(Landroid/content/Context;)V

    .line 32
    invoke-static {}, Lcom/core/App;->I1I()Lcom/core/App;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/core/App;->Ilil(I)V

    .line 33
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    invoke-virtual {p1, p0}, LIlil/ILil/IL1Iii/I1I;->LlLI1(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        -0x7dt
        -0x60t
        -0x48t
        -0x78t
        -0x57t
        -0x6ft
        -0x7ft
        -0x41t
        -0x6ct
        -0x77t
        -0x77t
        -0x72t
        -0x80t
        -0x73t
        -0x67t
        -0x77t
        -0x65t
        -0x7ct
        -0x7dt
        -0x63t
        -0x47t
        -0x7at
        -0x67t
        -0x46t
    .end array-data

    :array_1
    .array-data 1
        0x47t
        0x7t
        0x4at
        0x5et
        0x43t
        0x4dt
        0x1at
        0x8t
        0x4at
        0x5dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x7at
        0x69t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x46t
        0x44t
        0x54t
        0x50t
        0x41t
        0x5dt
        0x13t
        0x47t
        0x53t
        0x43t
        0x5ct
        0x48t
        0x47t
        0x5t
        0x11t
        0x10t
        0x14t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x10t
        0x6t
        0x4bt
        0x5bt
        0x13t
        0x16t
        0x4dt
        0x9t
        0x4bt
        0x58t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x43t
        0x6t
        0x41t
        0x5at
        0x46t
        0x16t
        0x1et
        0x9t
        0x41t
        0x59t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x43t
        0x54t
        0x13t
        0x5ct
        0x16t
        0x4dt
        0x1et
        0x5bt
        0x13t
        0x5ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x45t
        0x53t
        0x4dt
        0x17t
        0x51t
        0x5bt
        0x51t
        0x45t
        0x66t
        0x6t
        0x56t
        0x43t
    .end array-data
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->i丨1I1I1l()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v0, "c85d6b"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "d44823"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/core/app/ScriptActivity$I丨L;

    invoke-direct {v1, p0}, Lcom/core/app/ScriptActivity$I丨L;-><init>(Lcom/core/app/ScriptActivity;)V

    invoke-static {p0, p1, v0, v1}, LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V

    return p2

    .line 3
    :cond_0
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v1, 0x64

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, p2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return p2

    .line 5
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    nop

    :array_0
    .array-data 1
        -0x7bt
        -0x60t
        -0x66t
        -0x7ft
        -0x5at
        -0x3ct
        -0x7ct
        -0x7dt
        -0x5at
        -0x7et
        -0x55t
        -0x3t
        -0x75t
        -0x44t
        -0x51t
        -0x7et
        -0x56t
        -0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7et
        -0x45t
        -0x5ct
        -0x21t
        -0x6at
        -0x77t
    .end array-data
.end method

.method public onMessageEvent(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)V
    .locals 25
    .annotation runtime LIlil/ILil/IL1Iii/IL丨丨l;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v2, 0xd6

    if-ne v0, v2, :cond_1

    .line 2
    invoke-virtual/range {p1 .. p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [B

    .line 3
    fill-array-data v3, :array_0

    const-string v4, "58bc8b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    const-string v6, "d34a8f"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v6, v2, [B

    const/16 v7, 0x7a

    const/4 v8, 0x0

    aput-byte v7, v6, v8

    const/16 v7, 0x69

    const/4 v9, 0x1

    aput-byte v7, v6, v9

    const-string v7, "419c49"

    .line 5
    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v4, [B

    const/16 v11, 0xa

    aput-byte v11, v10, v8

    const/16 v12, 0x9

    aput-byte v12, v10, v9

    const/16 v13, 0x5b

    aput-byte v13, v10, v2

    const/16 v13, 0x42

    const/4 v14, 0x3

    aput-byte v13, v10, v14

    const/16 v13, 0x14

    const/4 v15, 0x4

    aput-byte v13, v10, v15

    const/16 v16, 0x5

    aput-byte v9, v10, v16

    const/16 v17, 0x56

    const/16 v18, 0x6

    aput-byte v17, v10, v18

    const/16 v19, 0x40

    const/16 v20, 0x7

    aput-byte v19, v10, v20

    const/16 v21, 0x8

    aput-byte v14, v10, v21

    aput-byte v11, v10, v12

    const/16 v22, 0x59

    aput-byte v22, v10, v11

    const/16 v23, 0xb

    const/16 v24, 0x58

    aput-byte v24, v10, v23

    const-string v3, "74f7de"

    invoke-static {v10, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v15, [B

    const/16 v3, 0x46

    aput-byte v3, v0, v8

    const/16 v6, 0x4d

    aput-byte v6, v0, v9

    aput-byte v3, v0, v2

    aput-byte v18, v0, v14

    const-string v7, "246cd9"

    .line 6
    invoke-static {v0, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v9, :cond_1

    new-array v0, v15, [B

    const/16 v7, 0x48

    aput-byte v7, v0, v8

    aput-byte v8, v0, v9

    aput-byte v19, v0, v2

    const/16 v7, 0x58

    aput-byte v7, v0, v14

    const-string v7, "8a40b5"

    .line 7
    invoke-static {v0, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-boolean v0, v1, Lcom/core/app/ScriptActivity;->iI丨LLL1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Lcom/core/app/ScriptActivity;->L丨1丨1丨I(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 10
    :cond_0
    iput-boolean v9, v1, Lcom/core/app/ScriptActivity;->I丨iL:Z

    new-array v0, v2, [B

    const/16 v5, 0x7e

    aput-byte v5, v0, v8

    const/16 v5, 0x3c

    aput-byte v5, v0, v9

    const-string v5, "0ded50"

    .line 11
    invoke-static {v0, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x28

    new-array v5, v5, [B

    const/16 v7, 0x7c

    aput-byte v7, v5, v8

    const/16 v7, 0x5d

    aput-byte v7, v5, v9

    aput-byte v15, v5, v2

    aput-byte v8, v5, v14

    aput-byte v13, v5, v15

    const/16 v7, 0x13

    aput-byte v7, v5, v16

    const/16 v10, 0x51

    aput-byte v10, v5, v18

    aput-byte v17, v5, v20

    aput-byte v16, v5, v21

    const/16 v10, 0x45

    aput-byte v10, v5, v12

    const/16 v10, 0x33

    aput-byte v10, v5, v11

    const/16 v10, 0xb

    const/16 v12, 0x28

    aput-byte v12, v5, v10

    const/16 v10, 0x18

    aput-byte v10, v5, v4

    const/16 v12, 0xd

    aput-byte v6, v5, v12

    const/16 v12, 0xe

    const/16 v14, 0x12

    aput-byte v14, v5, v12

    const/16 v12, 0xf

    aput-byte v9, v5, v12

    const/16 v12, 0x10

    aput-byte v20, v5, v12

    const/16 v12, 0x11

    const/16 v16, 0x15

    aput-byte v16, v5, v12

    const/16 v12, 0x5d

    aput-byte v12, v5, v14

    aput-byte v10, v5, v7

    aput-byte v15, v5, v13

    const/16 v12, 0x15

    aput-byte v11, v5, v12

    const/16 v11, 0x16

    aput-byte v13, v5, v11

    const/16 v11, 0x17

    const/16 v12, 0x41

    aput-byte v12, v5, v11

    const/16 v11, 0x5a

    aput-byte v11, v5, v10

    const/16 v10, 0x19

    aput-byte v22, v5, v10

    const/16 v10, 0x1a

    aput-byte v9, v5, v10

    const/16 v10, 0x1b

    const/16 v11, 0xe

    aput-byte v11, v5, v10

    const/16 v10, 0x1c

    aput-byte v9, v5, v10

    const/16 v10, 0x1d

    aput-byte v7, v5, v10

    const/16 v7, 0x1e

    const/16 v10, 0x57

    aput-byte v10, v5, v7

    const/16 v7, 0x1f

    aput-byte v6, v5, v7

    const/16 v6, 0x20

    aput-byte v4, v5, v6

    const/16 v4, 0x21

    aput-byte v9, v5, v4

    const/16 v4, 0x22

    aput-byte v3, v5, v4

    const/16 v3, 0x23

    aput-byte v14, v5, v3

    const/16 v3, 0x24

    const/16 v4, 0x4c

    aput-byte v4, v5, v3

    const/16 v3, 0x25

    aput-byte v22, v5, v3

    const/16 v3, 0x26

    const/16 v4, 0x16

    aput-byte v4, v5, v3

    const/16 v3, 0x27

    aput-byte v8, v5, v3

    const-string v3, "88befa"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v2, [B

    .line 12
    fill-array-data v2, :array_2

    const-string v3, "3febed"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    const-string v4, "14e873"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x60t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0xet
        0x9t
        0x14t
        0x48t
        0x2t
        0x5t
        0x47t
        0x51t
        0x5ct
        0x5t
        0x5bt
    .end array-data

    :array_2
    .array-data 1
        0x7dt
        0x3et
    .end array-data

    nop

    :array_3
    .array-data 1
        0xct
        0x9t
        0x58t
        0x4dt
        0x47t
        0x57t
        0x50t
        0x40t
        0x0t
        0x18t
        0x52t
        0x41t
        0x43t
        0x9t
        0x58t
        0x5t
    .end array-data
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/core/app/ScriptActivity;->I丨iL(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/core/app/ScriptActivity;->iI丨LLL1:Z

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/core/app/ScriptActivity;->iI丨LLL1:Z

    .line 3
    iget-boolean v0, p0, Lcom/core/app/ScriptActivity;->I丨iL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/core/app/ScriptActivity;->I丨iL:Z

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/core/app/ScriptActivity;->L丨1丨1丨I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
