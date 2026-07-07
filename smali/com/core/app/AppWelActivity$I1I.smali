.class public Lcom/core/app/AppWelActivity$I1I;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity;->丨il(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic I丨L:Lcom/core/app/AppWelActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$I1I;->I丨L:Lcom/core/app/AppWelActivity;

    iput-object p2, p0, Lcom/core/app/AppWelActivity$I1I;->IL1Iii:Ljava/lang/String;

    iput-object p3, p0, Lcom/core/app/AppWelActivity$I1I;->ILil:Ljava/lang/String;

    iput-object p4, p0, Lcom/core/app/AppWelActivity$I1I;->I1I:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "faf868"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/core/app/AppWelActivity$I1I;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v1, "ca1b83"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I1I;->ILil:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I1I;->I丨L:Lcom/core/app/AppWelActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/core/app/AppWelActivity$I1I;->I丨L:Lcom/core/app/AppWelActivity;

    invoke-static {p1}, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil(Landroid/content/Context;)LILil/iI丨LLL1/ILil/iI丨LLL1;

    move-result-object p1

    iget-object v0, p0, Lcom/core/app/AppWelActivity$I1I;->ILil:Ljava/lang/String;

    iget-object v1, p0, Lcom/core/app/AppWelActivity$I1I;->I1I:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {p1, v0, v1, v2}, LILil/iI丨LLL1/ILil/iI丨LLL1;->I丨L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0xet
        0x15t
        0xbt
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0xft
        0x55t
        0x10t
        0x57t
        0x5at
        0x7t
        0x4ft
        0x58t
        0xct
        0x4ct
        0x56t
        0xdt
        0x15t
        0x1ft
        0x3t
        0x5bt
        0x47t
        0xat
        0xet
        0x5ft
        0x4ct
        0x6et
        0x7at
        0x26t
        0x36t
    .end array-data
.end method
