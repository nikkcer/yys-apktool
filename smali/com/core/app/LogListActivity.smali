.class public Lcom/core/app/LogListActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "LogListActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/app/LogListActivity$lIi丨I;
    }
.end annotation


# static fields
.field public static final L丨1丨1丨I:Ljava/lang/String;

.field public static final 丨il:Ljava/lang/String;


# instance fields
.field public I1I:Landroid/widget/TextView;

.field public IL1Iii:Landroid/widget/ListView;

.field public ILil:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Ilil:Landroid/os/FileObserver;

.field public I丨L:Landroid/view/View;

.field public I丨iL:Landroid/widget/BaseAdapter;

.field public iI丨LLL1:Landroid/content/SharedPreferences;

.field public l丨Li1LL:Landroid/widget/Spinner;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const-string v2, "d5df73"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/core/app/LogListActivity;->L丨1丨1丨I:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "a1d4fa"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/core/app/LogListActivity;->丨il:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x5at
        0x16t
        0x12t
        0x67t
        0x41t
        0x1t
        0x53t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x12t
        0x5et
        0x16t
        0x40t
        0x29t
        0x13t
        0x5t
        0x54t
        0x16t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/core/app/LogListActivity;->ILil:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/core/app/LogListActivity;->I丨L:Landroid/view/View;

    .line 4
    new-instance v0, Lcom/core/app/LogListActivity$I1I;

    invoke-direct {v0, p0}, Lcom/core/app/LogListActivity$I1I;-><init>(Lcom/core/app/LogListActivity;)V

    iput-object v0, p0, Lcom/core/app/LogListActivity;->I丨iL:Landroid/widget/BaseAdapter;

    return-void
.end method

.method public static synthetic I1I(Lcom/core/app/LogListActivity;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogListActivity;->iI丨LLL1:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic IL1Iii(Lcom/core/app/LogListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogListActivity;->ILil:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ILil(Lcom/core/app/LogListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/LogListActivity;->lIi丨I(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ilil(Lcom/core/app/LogListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/LogListActivity;->Ll丨1()V

    return-void
.end method

.method public static synthetic I丨L(Lcom/core/app/LogListActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/LogListActivity;->IL丨丨l(I)V

    return-void
.end method

.method public static synthetic I丨iL(Lcom/core/app/LogListActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogListActivity;->IL1Iii:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic L丨1丨1丨I(Lcom/core/app/LogListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/LogListActivity;->Lil()V

    return-void
.end method

.method public static synthetic iI丨LLL1(Lcom/core/app/LogListActivity;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogListActivity;->I丨iL:Landroid/widget/BaseAdapter;

    return-object p0
.end method

.method public static synthetic l丨Li1LL(Lcom/core/app/LogListActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/LogListActivity;->I丨L:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic 丨il(Lcom/core/app/LogListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/LogListActivity;->ILL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ILL(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/LogListActivity$Ll丨1;

    invoke-direct {v0, p0, p1}, Lcom/core/app/LogListActivity$Ll丨1;-><init>(Lcom/core/app/LogListActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final IL丨丨l(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/core/app/LogListActivity;->ILil:Ljava/util/List;

    new-instance v0, Lcom/core/app/LogListActivity$L丨1丨1丨I;

    invoke-direct {v0, p0}, Lcom/core/app/LogListActivity$L丨1丨1丨I;-><init>(Lcom/core/app/LogListActivity;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/core/app/LogListActivity;->ILil:Ljava/util/List;

    new-instance v0, Lcom/core/app/LogListActivity$丨il;

    invoke-direct {v0, p0}, Lcom/core/app/LogListActivity$丨il;-><init>(Lcom/core/app/LogListActivity;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/core/app/LogListActivity;->I丨iL:Landroid/widget/BaseAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Lil()V
    .locals 4

    .line 1
    new-instance v0, Lcom/core/app/LogListActivity$ILL;

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->lI1I1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/core/app/LogListActivity$ILL;-><init>(Lcom/core/app/LogListActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/core/app/LogListActivity;->Ilil:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "490609"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "8f9f28"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x78t
        0x56t
        0x57t
        0x7at
        0x59t
        0x4at
        0x40t
        0x78t
        0x53t
        0x42t
        0x59t
        0x4ft
        0x5dt
        0x4dt
        0x49t
    .end array-data

    :array_1
    .array-data 1
        0x7et
        0xft
        0x55t
        0x3t
        0x7dt
        0x5at
        0x4bt
        0x3t
        0x4bt
        0x10t
        0x57t
        0x4at
        0x18t
        0x15t
        0x4dt
        0x7t
        0x40t
        0x4ct
        0x18t
        0x3t
        0x4bt
        0x14t
        0x5dt
        0x4at
    .end array-data
.end method

.method public final Ll丨1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/LogListActivity;->I丨L:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/core/app/LogListActivity$ILil;

    invoke-direct {v1, p0}, Lcom/core/app/LogListActivity$ILil;-><init>(Lcom/core/app/LogListActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/core/app/LogListActivity;->Ilil:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0xf

    new-array v1, v1, [B

    .line 4
    fill-array-data v1, :array_0

    const-string v2, "2bee26"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x17

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "e80132"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7et
        0xdt
        0x2t
        0x29t
        0x5bt
        0x45t
        0x46t
        0x23t
        0x6t
        0x11t
        0x5bt
        0x40t
        0x5bt
        0x16t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        0x23t
        0x51t
        0x5ct
        0x54t
        0x7ct
        0x50t
        0x16t
        0x5dt
        0x42t
        0x47t
        0x56t
        0x40t
        0x45t
        0x4bt
        0x44t
        0x5et
        0x43t
        0x12t
        0x0t
        0x4at
        0x42t
        0x5et
        0x41t
    .end array-data
.end method

.method public final lIi丨I(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/app/LogListActivity$IL1Iii;

    invoke-direct {v0, p0, p1}, Lcom/core/app/LogListActivity$IL1Iii;-><init>(Lcom/core/app/LogListActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c004d

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0900f3

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/core/app/LogListActivity;->IL1Iii:Landroid/widget/ListView;

    const p1, 0x7f0900a8

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/core/app/LogListActivity;->I丨L:Landroid/view/View;

    const p1, 0x7f090092

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/core/app/LogListActivity;->I1I:Landroid/widget/TextView;

    const p1, 0x7f09018a

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/core/app/LogListActivity;->l丨Li1LL:Landroid/widget/Spinner;

    .line 7
    sget-object p1, Lcom/core/app/LogListActivity;->L丨1丨1丨I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/core/app/LogListActivity;->iI丨LLL1:Landroid/content/SharedPreferences;

    const/high16 p1, 0x7f030000

    const v1, 0x1090008

    .line 8
    invoke-static {p0, p1, v1}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object p1

    const v1, 0x1090009

    .line 9
    invoke-virtual {p1, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 10
    iget-object v1, p0, Lcom/core/app/LogListActivity;->l丨Li1LL:Landroid/widget/Spinner;

    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 11
    iget-object p1, p0, Lcom/core/app/LogListActivity;->iI丨LLL1:Landroid/content/SharedPreferences;

    sget-object v1, Lcom/core/app/LogListActivity;->丨il:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 12
    iget-object v1, p0, Lcom/core/app/LogListActivity;->l丨Li1LL:Landroid/widget/Spinner;

    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 13
    iget-object v1, p0, Lcom/core/app/LogListActivity;->l丨Li1LL:Landroid/widget/Spinner;

    new-instance v2, Lcom/core/app/LogListActivity$I丨L;

    invoke-direct {v2, p0}, Lcom/core/app/LogListActivity$I丨L;-><init>(Lcom/core/app/LogListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 14
    iget-object v1, p0, Lcom/core/app/LogListActivity;->I1I:Landroid/widget/TextView;

    new-instance v2, Lcom/core/app/LogListActivity$l丨Li1LL;

    invoke-direct {v2, p0}, Lcom/core/app/LogListActivity$l丨Li1LL;-><init>(Lcom/core/app/LogListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/core/app/LogListActivity;->I丨L:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/core/app/LogListActivity$iI丨LLL1;

    invoke-direct {v1, p0, p1}, Lcom/core/app/LogListActivity$iI丨LLL1;-><init>(Lcom/core/app/LogListActivity;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    iget-object p1, p0, Lcom/core/app/LogListActivity;->IL1Iii:Landroid/widget/ListView;

    new-instance v0, Lcom/core/app/LogListActivity$I丨iL;

    invoke-direct {v0, p0}, Lcom/core/app/LogListActivity$I丨iL;-><init>(Lcom/core/app/LogListActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
