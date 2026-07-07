.class public Lcom/core/app/AppWelActivity$I丨L;
.super Landroid/os/CountDownTimer;
.source "AppWelActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity;->丨il(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/widget/TextView;

.field public final synthetic ILil:Lcom/core/app/AppWelActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity;JJLandroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$I丨L;->ILil:Lcom/core/app/AppWelActivity;

    iput-object p6, p0, Lcom/core/app/AppWelActivity$I丨L;->IL1Iii:Landroid/widget/TextView;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨L;->IL1Iii:Landroid/widget/TextView;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "33f010"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨L;->ILil:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->Ilil(Landroid/content/Context;)LILil/iI丨LLL1/ILil/iI丨LLL1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/ILil/iI丨LLL1;->丨il()V

    const/4 v0, 0x5

    .line 3
    invoke-static {v0, v0}, LILil/iI丨LLL1/I1I/丨l丨;->Ii(II)V

    .line 4
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨L;->ILil:Lcom/core/app/AppWelActivity;

    invoke-static {v0}, Lcom/core/app/AppWelActivity;->I丨L(Lcom/core/app/AppWelActivity;)V

    .line 5
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨L;->IL1Iii:Landroid/widget/TextView;

    new-instance v1, Lcom/core/app/AppWelActivity$I丨L$IL1Iii;

    invoke-direct {v1, p0}, Lcom/core/app/AppWelActivity$I丨L$IL1Iii;-><init>(Lcom/core/app/AppWelActivity$I丨L;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x2ct
        -0x4ft
        -0x21t
        -0x2bt
        -0x4at
        -0x75t
        -0x25t
        -0x74t
        -0x3t
        -0x2bt
        -0x4ct
        -0x6bt
    .end array-data
.end method

.method public onTick(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/core/app/AppWelActivity$I丨L;->IL1Iii:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const-string p2, "8c5733"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :array_0
    .array-data 1
        -0x21t
        -0x3ct
        -0x59t
    .end array-data
.end method
