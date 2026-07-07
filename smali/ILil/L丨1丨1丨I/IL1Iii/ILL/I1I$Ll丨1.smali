.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;
.super Landroid/widget/BaseAdapter;
.source "ConsoleSimpleEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Ll\u4e281"
.end annotation


# instance fields
.field public final IL1Iii:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LILil/L\u4e281\u4e281\u4e28I/IL1Iii/ILL/I1I$lIi\u4e28I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$ILil;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;-><init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V

    return-void
.end method


# virtual methods
.method public final I1I(I)I
    .locals 1

    const/4 v0, 0x7

    packed-switch p1, :pswitch_data_0

    new-array p1, v0, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "642b74"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_0
    new-array p1, v0, [B

    .line 2
    fill-array-data p1, :array_1

    const-string v0, "c07c0b"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_1
    new-array p1, v0, [B

    .line 3
    fill-array-data p1, :array_2

    const-string v0, "0f1907"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_2
    new-array p1, v0, [B

    .line 4
    fill-array-data p1, :array_3

    const-string v0, "aad28e"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_3
    const p1, -0xff0100

    return p1

    :pswitch_4
    const/4 p1, -0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x15t
        0x4t
        0x2t
        0x20t
        0x71t
        0x72t
        0x70t
    .end array-data

    :array_1
    .array-data 1
        0x40t
        0x76t
        0x71t
        0x57t
        0x5t
        0x52t
        0x53t
    .end array-data

    :array_2
    .array-data 1
        0x13t
        0x20t
        0x77t
        0x78t
        0x5t
        0x7t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x42t
        0x51t
        0x54t
        0x70t
        0x7et
        0x23t
        0x27t
    .end array-data
.end method

.method public IL1Iii(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->L丨1丨1丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x1f4

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ILil()V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public I丨L(I)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->I丨L(I)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p3, v0}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result p3

    .line 4
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v1

    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LILil/iI丨LLL1/I1I/丨l丨;->iIlLiL(Landroid/content/Context;F)I

    move-result v2

    .line 7
    invoke-virtual {p2, p3, v1, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 p3, 0x41400000    # 12.0f

    .line 8
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p3, 0xa

    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 11
    :cond_0
    check-cast p2, Landroid/widget/TextView;

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->I丨L(I)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;

    move-result-object p1

    .line 13
    iget-object p3, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;->ILil:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget p1, p1, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$lIi丨I;->IL1Iii:I

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->I1I(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
