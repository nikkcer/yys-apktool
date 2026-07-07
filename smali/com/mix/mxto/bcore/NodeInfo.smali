.class public Lcom/mix/mxto/bcore/NodeInfo;
.super Ljava/lang/Object;
.source "NodeInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public accessibilityFocused:Z

.field public bounds:Ljava/lang/String;

.field public checkable:Z

.field public checked:Z

.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mix/mxto/bcore/NodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public className:Ljava/lang/String;

.field public clickable:Z

.field public column:I

.field public columnCount:I

.field public columnSpan:I

.field public contextClickable:Z

.field public depth:I

.field public desc:Ljava/lang/String;

.field public dismissable:Z

.field public drawingOrder:I

.field public editable:Z

.field public enabled:Z

.field public focusable:Z

.field public focused:Z

.field public id:Ljava/lang/String;

.field public indexInParent:I

.field public longClickable:Z

.field private mBoundsInParent:Landroid/graphics/Rect;

.field private mBoundsInScreen:Landroid/graphics/Rect;

.field public packageName:Ljava/lang/String;

.field public parent:Lcom/mix/mxto/bcore/NodeInfo;

.field public row:I

.field public rowCount:I

.field public rowSpan:I

.field public scrollable:Z

.field public selected:Z

.field public text:Ljava/lang/String;

.field public visibleToUser:Z


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Lcom/mix/mxto/bcore/NodeInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->children:Ljava/util/List;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInParent:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mix/mxto/bcore/NodeInfo;->simplifyId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->id:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨丨丨1丨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->desc:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨il()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->className:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->iI1i丨I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->packageName:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->Liil1L1l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->text:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨l丨()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->depth:I

    .line 11
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->lI丨II()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->drawingOrder:I

    .line 12
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->iI()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->row:I

    .line 13
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LlLI1()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->column:I

    .line 14
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LlLiL丨L丨()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->rowCount:I

    .line 15
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->ll丨L1ii()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->columnCount:I

    .line 16
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->I丨()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->rowSpan:I

    .line 17
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->lI丨lii()I

    move-result v0

    iput v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->columnSpan:I

    .line 18
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨丨丨丨()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->accessibilityFocused:Z

    .line 19
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->l丨Li1LL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->checked:Z

    .line 20
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->Ilil()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->checkable:Z

    .line 21
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->IL丨丨l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->clickable:Z

    .line 22
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->L11丨()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->contextClickable:Z

    .line 23
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LlIl丨()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->dismissable:Z

    .line 24
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LL1IL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->enabled:Z

    .line 25
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->IIi丨丨I()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->editable:Z

    .line 26
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->丨丨()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->focusable:Z

    .line 27
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->llI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->focused:Z

    .line 28
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LLL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->longClickable:Z

    .line 29
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->lIIiIlL丨()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->selected:Z

    .line 30
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->I1IILIIL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->scrollable:Z

    .line 31
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->LL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->visibleToUser:Z

    .line 32
    iget-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->L丨1l(Landroid/graphics/Rect;)V

    .line 33
    iget-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInParent:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->l1IIi1丨(Landroid/graphics/Rect;)V

    .line 34
    iget-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/mix/mxto/bcore/NodeInfo;->boundsToString(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->bounds:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->il丨l丨()I

    move-result p1

    iput p1, p0, Lcom/mix/mxto/bcore/NodeInfo;->indexInParent:I

    .line 36
    iput-object p2, p0, Lcom/mix/mxto/bcore/NodeInfo;->parent:Lcom/mix/mxto/bcore/NodeInfo;

    return-void
.end method

.method public static boundsToString(Landroid/graphics/Rect;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2d

    const/16 v1, 0x2c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static capture(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Lcom/mix/mxto/bcore/NodeInfo;)Lcom/mix/mxto/bcore/NodeInfo;
    .locals 4
    .param p0    # LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/mix/mxto/bcore/NodeInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/mix/mxto/bcore/NodeInfo;

    invoke-direct {v0, p0, p1}, Lcom/mix/mxto/bcore/NodeInfo;-><init>(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Lcom/mix/mxto/bcore/NodeInfo;)V

    .line 2
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->I丨iL()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 3
    invoke-virtual {p0, v1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->iI丨LLL1(I)LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v3, v0, Lcom/mix/mxto/bcore/NodeInfo;->children:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/mix/mxto/bcore/NodeInfo;->capture(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Lcom/mix/mxto/bcore/NodeInfo;)Lcom/mix/mxto/bcore/NodeInfo;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static capture(Landroid/view/accessibility/AccessibilityNodeInfo;)Lcom/mix/mxto/bcore/NodeInfo;
    .locals 1
    .param p0    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->I11li1(Landroid/view/accessibility/AccessibilityNodeInfo;)LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/mix/mxto/bcore/NodeInfo;->capture(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;Lcom/mix/mxto/bcore/NodeInfo;)Lcom/mix/mxto/bcore/NodeInfo;

    move-result-object p0

    return-object p0
.end method

.method private simplifyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 v0, 0x2f

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getBoundsInParent()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInParent:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getBoundsInScreen()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mix/mxto/bcore/NodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mix/mxto/bcore/NodeInfo;->children:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mix/mxto/bcore/NodeInfo;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const-string v3, "048996"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mix/mxto/bcore/NodeInfo;->children:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x12

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    const-string v4, "ae032a"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInScreen:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "1bcb54"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mix/mxto/bcore/NodeInfo;->mBoundsInParent:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    const-string v4, "1c8f57"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mix/mxto/bcore/NodeInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_4

    const-string v6, "a68d8f"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0xf

    new-array v6, v5, [B

    fill-array-data v6, :array_5

    const-string v7, "9a800e"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/mix/mxto/bcore/NodeInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v6, v4, [B

    fill-array-data v6, :array_6

    const-string v7, "f29cdf"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/mix/mxto/bcore/NodeInfo;->text:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v4, v4, [B

    fill-array-data v4, :array_7

    const-string v6, "6cad83"

    invoke-static {v4, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mix/mxto/bcore/NodeInfo;->depth:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v4, v5, [B

    fill-array-data v4, :array_8

    const-string v5, "326ffe"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/mix/mxto/bcore/NodeInfo;->drawingOrder:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x17

    new-array v4, v4, [B

    fill-array-data v4, :array_9

    const-string v5, "56348f"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/mix/mxto/bcore/NodeInfo;->accessibilityFocused:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    new-array v5, v4, [B

    fill-array-data v5, :array_a

    const-string v6, "a718a6"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->checked:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v5, v1, [B

    fill-array-data v5, :array_b

    const-string v6, "245f8b"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->clickable:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x13

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    const-string v6, "59c38b"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->contextClickable:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0xe

    new-array v6, v5, [B

    fill-array-data v6, :array_d

    const-string v7, "935062"

    invoke-static {v6, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/mix/mxto/bcore/NodeInfo;->dismissable:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0xb

    new-array v7, v6, [B

    fill-array-data v7, :array_e

    const-string v8, "77eb43"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/mix/mxto/bcore/NodeInfo;->editable:Z

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v7, v4, [B

    fill-array-data v7, :array_f

    const-string v8, "5ec302"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/mix/mxto/bcore/NodeInfo;->enabled:Z

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v7, v1, [B

    fill-array-data v7, :array_10

    const-string v8, "4d6750"

    invoke-static {v7, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/mix/mxto/bcore/NodeInfo;->focusable:Z

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v7, 0x10

    new-array v8, v7, [B

    fill-array-data v8, :array_11

    const-string v9, "0061d1"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/mix/mxto/bcore/NodeInfo;->longClickable:Z

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v2, v2, [B

    fill-array-data v2, :array_12

    const-string v8, "edefe3"

    invoke-static {v2, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mix/mxto/bcore/NodeInfo;->row:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    new-array v8, v2, [B

    fill-array-data v8, :array_13

    const-string v9, "f538b5"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/mix/mxto/bcore/NodeInfo;->column:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v8, v6, [B

    fill-array-data v8, :array_14

    const-string v9, "09d3a3"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/mix/mxto/bcore/NodeInfo;->rowCount:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    fill-array-data v5, :array_15

    const-string v8, "124c2d"

    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->columnCount:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v4, [B

    fill-array-data v5, :array_16

    const-string v8, "edac29"

    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->rowSpan:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0xd

    new-array v8, v5, [B

    fill-array-data v8, :array_17

    const-string v9, "125e61"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/mix/mxto/bcore/NodeInfo;->columnSpan:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v6, v6, [B

    fill-array-data v6, :array_18

    const-string v8, "ed922e"

    invoke-static {v6, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/mix/mxto/bcore/NodeInfo;->selected:Z

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v5, v5, [B

    fill-array-data v5, :array_19

    const-string v6, "93f313"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->scrollable:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v5, v4, [B

    fill-array-data v5, :array_1a

    const-string v6, "b1284a"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/mix/mxto/bcore/NodeInfo;->bounds:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_1b

    const-string v3, "6cd974"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mix/mxto/bcore/NodeInfo;->checkable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v1, v4, [B

    fill-array-data v1, :array_1c

    const-string v3, "6d84d9"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mix/mxto/bcore/NodeInfo;->focused:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v1, v7, [B

    fill-array-data v1, :array_1d

    const-string v3, "ceb573"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/mix/mxto/bcore/NodeInfo;->visibleToUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    new-array v1, v2, [B

    fill-array-data v1, :array_1e

    const-string v2, "669e8a"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mix/mxto/bcore/NodeInfo;->parent:Lcom/mix/mxto/bcore/NodeInfo;

    iget-object v1, v1, Lcom/mix/mxto/bcore/NodeInfo;->className:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x4bt
        0x57t
        0x50t
        0x50t
        0x55t
        0x52t
        0x73t
        0x5bt
        0x4dt
        0x57t
        0x4dt
        0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x45t
        0x5dt
        0x71t
        0x5dt
        0x14t
        0xft
        0x1t
        0x43t
        0x7at
        0x5ct
        0x32t
        0x2t
        0x17t
        0x55t
        0x56t
        0x5ct
        0x5ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1dt
        0x42t
        0xet
        0x20t
        0x5at
        0x41t
        0x5ft
        0x6t
        0x10t
        0x2bt
        0x5bt
        0x64t
        0x50t
        0x10t
        0x6t
        0xct
        0x41t
        0x9t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1dt
        0x43t
        0x51t
        0x2t
        0x8t
        0x10t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x4dt
        0x16t
        0x5ct
        0x1t
        0x4bt
        0x5t
        0x5ct
        0x11t
    .end array-data

    :array_5
    .array-data 1
        0x15t
        0x41t
        0x48t
        0x51t
        0x53t
        0xet
        0x58t
        0x6t
        0x5dt
        0x7et
        0x51t
        0x8t
        0x5ct
        0x5ct
        0x1ft
    .end array-data

    :array_6
    .array-data 1
        0x4at
        0x12t
        0x4dt
        0x6t
        0x1ct
        0x12t
        0x5bt
        0x15t
    .end array-data

    :array_7
    .array-data 1
        0x1at
        0x43t
        0x5t
        0x1t
        0x48t
        0x47t
        0x5et
        0x5et
    .end array-data

    :array_8
    .array-data 1
        0x1ft
        0x12t
        0x52t
        0x14t
        0x7t
        0x12t
        0x5at
        0x5ct
        0x51t
        0x29t
        0x14t
        0x1t
        0x56t
        0x40t
        0xbt
    .end array-data

    :array_9
    .array-data 1
        0x19t
        0x16t
        0x52t
        0x57t
        0x5bt
        0x3t
        0x46t
        0x45t
        0x5at
        0x56t
        0x51t
        0xat
        0x5ct
        0x42t
        0x4at
        0x72t
        0x57t
        0x5t
        0x40t
        0x45t
        0x56t
        0x50t
        0x5t
    .end array-data

    :array_a
    .array-data 1
        0x4dt
        0x17t
        0x52t
        0x50t
        0x4t
        0x55t
        0xat
        0x52t
        0x55t
        0x5t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x1et
        0x14t
        0x56t
        0xat
        0x51t
        0x1t
        0x59t
        0x55t
        0x57t
        0xat
        0x5dt
        0x5ft
    .end array-data

    :array_c
    .array-data 1
        0x19t
        0x19t
        0x0t
        0x5ct
        0x56t
        0x16t
        0x50t
        0x41t
        0x17t
        0x70t
        0x54t
        0xbt
        0x56t
        0x52t
        0x2t
        0x51t
        0x54t
        0x7t
        0x8t
    .end array-data

    :array_d
    .array-data 1
        0x15t
        0x13t
        0x51t
        0x59t
        0x45t
        0x5ft
        0x50t
        0x40t
        0x46t
        0x51t
        0x54t
        0x5et
        0x5ct
        0xet
    .end array-data

    nop

    :array_e
    .array-data 1
        0x1bt
        0x17t
        0x0t
        0x6t
        0x5dt
        0x47t
        0x56t
        0x55t
        0x9t
        0x7t
        0x9t
    .end array-data

    :array_f
    .array-data 1
        0x19t
        0x45t
        0x6t
        0x5dt
        0x51t
        0x50t
        0x59t
        0x0t
        0x7t
        0xet
    .end array-data

    nop

    :array_10
    .array-data 1
        0x18t
        0x44t
        0x50t
        0x58t
        0x56t
        0x45t
        0x47t
        0x5t
        0x54t
        0x5bt
        0x50t
        0xdt
    .end array-data

    :array_11
    .array-data 1
        0x1ct
        0x10t
        0x5at
        0x5et
        0xat
        0x56t
        0x73t
        0x5ct
        0x5ft
        0x52t
        0xft
        0x50t
        0x52t
        0x5ct
        0x53t
        0xct
    .end array-data

    :array_12
    .array-data 1
        0x49t
        0x44t
        0x17t
        0x9t
        0x12t
        0xet
    .end array-data

    nop

    :array_13
    .array-data 1
        0x4at
        0x15t
        0x50t
        0x57t
        0xet
        0x40t
        0xbt
        0x5bt
        0xet
    .end array-data

    nop

    :array_14
    .array-data 1
        0x1ct
        0x19t
        0x16t
        0x5ct
        0x16t
        0x70t
        0x5ft
        0x4ct
        0xat
        0x47t
        0x5ct
    .end array-data

    :array_15
    .array-data 1
        0x1dt
        0x12t
        0x57t
        0xct
        0x5et
        0x11t
        0x5ct
        0x5ct
        0x77t
        0xct
        0x47t
        0xat
        0x45t
        0xft
    .end array-data

    nop

    :array_16
    .array-data 1
        0x49t
        0x44t
        0x13t
        0xct
        0x45t
        0x6at
        0x15t
        0x5t
        0xft
        0x5et
    .end array-data

    nop

    :array_17
    .array-data 1
        0x1dt
        0x12t
        0x56t
        0xat
        0x5at
        0x44t
        0x5ct
        0x5ct
        0x66t
        0x15t
        0x57t
        0x5ft
        0xct
    .end array-data

    nop

    :array_18
    .array-data 1
        0x49t
        0x44t
        0x4at
        0x57t
        0x5et
        0x0t
        0x6t
        0x10t
        0x5ct
        0x56t
        0xft
    .end array-data

    :array_19
    .array-data 1
        0x15t
        0x13t
        0x15t
        0x50t
        0x43t
        0x5ct
        0x55t
        0x5ft
        0x7t
        0x51t
        0x5dt
        0x56t
        0x4t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x4et
        0x11t
        0x50t
        0x57t
        0x41t
        0xft
        0x6t
        0x42t
        0xft
        0x1ft
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x1at
        0x43t
        0x7t
        0x51t
        0x52t
        0x57t
        0x5dt
        0x2t
        0x6t
        0x55t
        0x52t
        0x9t
    .end array-data

    :array_1c
    .array-data 1
        0x1at
        0x44t
        0x5et
        0x5bt
        0x7t
        0x4ct
        0x45t
        0x1t
        0x5ct
        0x9t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x4ft
        0x45t
        0x14t
        0x5ct
        0x44t
        0x5at
        0x1t
        0x9t
        0x7t
        0x61t
        0x58t
        0x66t
        0x10t
        0x0t
        0x10t
        0x8t
    .end array-data

    :array_1e
    .array-data 1
        0x1at
        0x16t
        0x49t
        0x4t
        0x4at
        0x4t
        0x58t
        0x42t
        0x4t
    .end array-data
.end method
