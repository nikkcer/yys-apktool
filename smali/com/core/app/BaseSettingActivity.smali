.class public Lcom/core/app/BaseSettingActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseSettingActivity.java"


# instance fields
.field public I11L:Landroid/widget/Button;

.field public I11li1:Z

.field public I1I:Landroid/widget/RelativeLayout;

.field public IL1Iii:Landroid/widget/Button;

.field public ILL:Landroid/widget/CheckBox;

.field public ILil:Landroid/widget/LinearLayout;

.field public IL丨丨l:Landroid/widget/EditText;

.field public Ilil:Landroid/widget/RadioGroup;

.field public I丨L:Landroid/widget/LinearLayout;

.field public I丨iL:Landroid/widget/CheckBox;

.field public L11丨丨丨1:Landroid/widget/EditText;

.field public LL1IL:Landroid/widget/EditText;

.field public Lil:Landroid/widget/EditText;

.field public LlLI1:Landroid/widget/EditText;

.field public Ll丨1:Landroid/widget/CheckBox;

.field public L丨1丨1丨I:Landroid/widget/CheckBox;

.field public L丨lLLL:Landroid/widget/Button;

.field public iIi1:Landroid/view/View;

.field public iIlLiL:Z

.field public iI丨LLL1:Landroid/widget/CheckBox;

.field public lIi丨I:Landroid/widget/CheckBox;

.field public lI丨II:Landroid/widget/EditText;

.field public lI丨lii:Landroid/os/Handler;

.field public llliI:Landroid/widget/Button;

.field public ll丨L1ii:Landroid/widget/TextView;

.field public l丨Li1LL:Landroid/widget/CheckBox;

.field public 丨il:Landroid/widget/CheckBox;

.field public 丨lL:Landroid/view/View;

.field public 丨l丨:Landroid/widget/Button;

.field public 丨丨LLlI1:Landroid/widget/TextView;

.field public 丨丨丨1丨:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/core/app/BaseSettingActivity;->iIlLiL:Z

    .line 3
    iput-boolean v0, p0, Lcom/core/app/BaseSettingActivity;->I11li1:Z

    return-void
.end method

.method public static synthetic I1I(Lcom/core/app/BaseSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/BaseSettingActivity;->丨丨LLlI1:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic IL1Iii(Lcom/core/app/BaseSettingActivity;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/BaseSettingActivity;->Lil(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic ILL(Lcom/core/app/BaseSettingActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/BaseSettingActivity;->L丨lLLL:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic ILil(Lcom/core/app/BaseSettingActivity;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/BaseSettingActivity;->LlLI1(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic Ilil(Lcom/core/app/BaseSettingActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/core/app/BaseSettingActivity;->I11li1:Z

    return p1
.end method

.method public static synthetic I丨L(Lcom/core/app/BaseSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/core/app/BaseSettingActivity;->I11li1:Z

    return p0
.end method

.method public static synthetic I丨iL(Lcom/core/app/BaseSettingActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/BaseSettingActivity;->lI丨II:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic Ll丨1(Lcom/core/app/BaseSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/BaseSettingActivity;->iIlLiL(I)V

    return-void
.end method

.method public static synthetic L丨1丨1丨I(Lcom/core/app/BaseSettingActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/BaseSettingActivity;->LL1IL:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic iI丨LLL1(Lcom/core/app/BaseSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/BaseSettingActivity;->iIi1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l丨Li1LL(Lcom/core/app/BaseSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/BaseSettingActivity;->ll丨L1ii()V

    return-void
.end method

.method public static synthetic 丨il(Lcom/core/app/BaseSettingActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/core/app/BaseSettingActivity;->L11丨丨丨1:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public final IL丨丨l(IZ)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0, p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result p2

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 4
    new-instance p2, Lcom/core/app/BaseSettingActivity$Ll丨1;

    invoke-direct {p2, p0, p1}, Lcom/core/app/BaseSettingActivity$Ll丨1;-><init>(Lcom/core/app/BaseSettingActivity;I)V

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-object v0
.end method

.method public final Lil(I)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "224b19"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_1

    const-string v2, "8140bf"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    const-string v4, "1bbbab"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v1

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    const-string v4, "7ef4f7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3, v0}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f007c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x1dt
        0x41t
        0x50t
        0x1t
        0x50t
        0x4bt
        0x56t
        0x1dt
        0x70t
        0xdt
        0x46t
        0x57t
        0x5et
        0x5dt
        0x55t
        0x6t
        0x1et
        0x55t
        0x40t
        0x42t
        0x58t
        0x17t
        0x56t
        0x50t
        0x5ct
        0x1ct
        0x55t
        0x12t
        0x5at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x76t
        0x69t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x41t
        0x3t
        0x16t
        0xat
        0x5bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x43t
        0x17t
        0x13t
        0x51t
    .end array-data
.end method

.method public final LlLI1(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->LlLI1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->L11丨(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v1

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/4 v3, 0x4

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "f1eb8f"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3, v0}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0f007c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    nop

    :array_0
    .array-data 1
        0x12t
        0x43t
        0x10t
        0x7t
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

    return-void
.end method

.method public final iIi1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->IL1Iii:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->IL丨丨l:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->Lil:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f090149

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v1, p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨Lill丨IL(Landroid/content/Context;II)V

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f0900e0

    .line 7
    invoke-static {p0, p1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->liIi(Landroid/content/Context;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->IL1Iii:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 9
    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lcom/core/app/BaseSettingActivity$lIi丨I;

    invoke-direct {v1, p0, v0}, Lcom/core/app/BaseSettingActivity$lIi丨I;-><init>(Lcom/core/app/BaseSettingActivity;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    new-array p1, p1, [B

    .line 11
    fill-array-data p1, :array_0

    const-string v0, "f6718d"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 12
    fill-array-data p1, :array_1

    const-string v0, "0eab3c"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x7et
        -0x72t
        -0x74t
        -0x29t
        -0x5ct
        -0x22t
        -0x7dt
        -0x56t
        -0x79t
        -0x2ct
        -0x5bt
        -0x1ct
        -0x80t
        -0x7ct
        -0x6at
        -0x29t
        -0x5ct
        -0x13t
        -0x72t
        -0x68t
        -0x77t
        -0x2at
        -0x7bt
        -0x36t
    .end array-data

    :array_1
    .array-data 1
        -0x29t
        -0x32t
        -0x32t
        -0x79t
        -0x44t
        -0x40t
        -0x2at
        -0x29t
        -0x40t
        -0x7ct
        -0x51t
        -0x16t
        -0x28t
        -0x35t
        -0x21t
        -0x7bt
        -0x72t
        -0x33t
    .end array-data
.end method

.method public final iIlLiL(I)V
    .locals 3

    if-lez p1, :cond_0

    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "3cde1a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->丨丨LLlI1:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x25t
        -0x6t
        -0x2t
        -0x7dt
        -0x46t
        -0x2t
        -0x2at
        -0x2et
        -0x15t
        0x2ct
        0x75t
        -0x7bt
        -0x75t
        -0x27t
        0x5et
        0x40t
        0x55t
    .end array-data
.end method

.method public final lIi丨I(I)Landroid/widget/CheckBox;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    move-result-object p1

    return-object p1
.end method

.method public lI丨lii(Z)V
    .locals 14

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/core/app/BaseSettingActivity;->lI丨lii:Landroid/os/Handler;

    const v0, 0x7f0900aa

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/core/app/BaseSettingActivity;->ILil:Landroid/widget/LinearLayout;

    const v0, 0x7f090166

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/core/app/BaseSettingActivity;->I1I:Landroid/widget/RelativeLayout;

    const v0, 0x7f0900fe

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/core/app/BaseSettingActivity;->I丨L:Landroid/widget/LinearLayout;

    .line 5
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->I丨L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LI1(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 8
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iL1丨1ll(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlILI(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->ILil:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->ILil:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LI1(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    sget-object p1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iL1丨1ll(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    sget-object p1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    goto :goto_1

    .line 16
    :cond_5
    sget-object p1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    :goto_1
    const p1, 0x7f0900ab

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->Ilil:Landroid/widget/RadioGroup;

    .line 18
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlILI(Landroid/content/Context;)Z

    move-result p1

    const v2, 0x7f0901a5

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->I1I:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_6
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LI1(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LIlIlIL(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->I1I:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 23
    invoke-static {p0, v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->IL(Landroid/content/Context;IZ)V

    goto :goto_2

    .line 24
    :cond_7
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iL1丨1ll(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 25
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->I1I:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_8
    :goto_2
    const p1, 0x7f0901f5

    .line 26
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->iIi1:Landroid/view/View;

    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_9

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 29
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const p1, 0x7f090148

    .line 30
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    .line 31
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 32
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    const v4, 0x7f0900fc

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->I11L:Landroid/widget/Button;

    .line 34
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    const v4, 0x7f090137

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->llliI:Landroid/widget/Button;

    .line 35
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->I11L:Landroid/widget/Button;

    new-instance v4, Lcom/core/app/BaseSettingActivity$Lil;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$Lil;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->llliI:Landroid/widget/Button;

    new-instance v4, Lcom/core/app/BaseSettingActivity$LlLI1;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$LlLI1;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    const v4, 0x7f090049

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->LlLI1:Landroid/widget/EditText;

    .line 38
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    const v4, 0x7f0900fd

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨l丨:Landroid/widget/Button;

    .line 39
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    const v4, 0x7f090138

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨丨丨1丨:Landroid/widget/Button;

    .line 40
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨l丨:Landroid/widget/Button;

    new-instance v4, Lcom/core/app/BaseSettingActivity$ll丨L1ii;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$ll丨L1ii;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨丨丨1丨:Landroid/widget/Button;

    new-instance v4, Lcom/core/app/BaseSettingActivity$lI丨lii;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$lI丨lii;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 42
    :cond_a
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨lL:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const p1, 0x7f0901f6

    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v4, 0x2

    new-array v4, v4, [B

    .line 44
    fill-array-data v4, :array_0

    const-string v5, "e4a708"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IL1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f090081

    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->IL1Iii:Landroid/widget/Button;

    const p1, 0x7f09019b

    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->I丨iL:Landroid/widget/CheckBox;

    const p1, 0x7f0901a3

    .line 48
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I:Landroid/widget/CheckBox;

    const p1, 0x7f0901a4

    .line 49
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    const v4, 0x7f0901ab

    .line 50
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    const v5, 0x7f0901a9

    .line 51
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    iput-object v5, p0, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    const v5, 0x7f0901fc

    .line 52
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f09019f

    .line 53
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    const v6, 0x7f0901a2

    .line 54
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/core/app/BaseSettingActivity;->丨il:Landroid/widget/CheckBox;

    const v6, 0x7f09019e

    .line 55
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->ili丨11(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v6, 0x7f0901aa

    .line 56
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->I丨(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v6, 0x7f0901a7

    .line 57
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IiL丨丨(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    move-result-object v6

    iput-object v6, p0, Lcom/core/app/BaseSettingActivity;->Ll丨1:Landroid/widget/CheckBox;

    const v6, 0x7f0901a8

    .line 58
    invoke-virtual {p0, v6}, Lcom/core/app/BaseSettingActivity;->lIi丨I(I)Landroid/widget/CheckBox;

    const v6, 0x7f0901a0

    .line 59
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    const v6, 0x7f090101

    .line 60
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/core/app/BaseSettingActivity;->ll丨L1ii:Landroid/widget/TextView;

    .line 61
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨l(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {p0, v2, v6}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v2, 0x7f0901f1

    .line 62
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->LlLiL丨L丨(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {p0, v2, v6}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v2, 0x7f0901f3

    .line 63
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/core/app/BaseSettingActivity;->ILL:Landroid/widget/CheckBox;

    .line 64
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->iI(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 65
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->IlL丨Ll(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 66
    iget-object v2, p0, Lcom/core/app/BaseSettingActivity;->ILL:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 67
    iget-object v2, p0, Lcom/core/app/BaseSettingActivity;->Ll丨1:Landroid/widget/CheckBox;

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 68
    :cond_b
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0a0011

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    if-ne v2, v3, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    const v6, 0x7f09019d

    .line 69
    invoke-virtual {p0, v6, v2}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v7, 0x7f09019c

    .line 70
    invoke-virtual {p0, v7, v2}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v8, 0x7f0901a1

    .line 71
    invoke-virtual {p0, v8, v0}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    move-result-object v8

    iput-object v8, p0, Lcom/core/app/BaseSettingActivity;->iI丨LLL1:Landroid/widget/CheckBox;

    const v8, 0x7f0901a6

    .line 72
    invoke-virtual {p0, v8, v3}, Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;

    const v8, 0x7f0900e0

    .line 73
    invoke-virtual {p0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/EditText;

    iput-object v9, p0, Lcom/core/app/BaseSettingActivity;->Lil:Landroid/widget/EditText;

    const v9, 0x7f090149

    .line 74
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/EditText;

    iput-object v10, p0, Lcom/core/app/BaseSettingActivity;->IL丨丨l:Landroid/widget/EditText;

    const/16 v10, 0x27d0

    const v11, 0x7f0f0034

    .line 75
    :try_start_0
    invoke-virtual {p0, v11}, Lcom/core/app/BaseSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    nop

    .line 76
    :goto_6
    iget-object v11, p0, Lcom/core/app/BaseSettingActivity;->IL丨丨l:Landroid/widget/EditText;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v9, v10}, LILil/iI丨LLL1/I1I/丨l丨;->il丨iiL丨(Landroid/content/Context;II)I

    move-result v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0900ff

    .line 77
    invoke-virtual {p0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 78
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->i1(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0f0033

    .line 79
    invoke-virtual {p0, v9}, Lcom/core/app/BaseSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v8, v9}, LILil/iI丨LLL1/I1I/丨l丨;->IIi1II(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 81
    iget-object v9, p0, Lcom/core/app/BaseSettingActivity;->Lil:Landroid/widget/EditText;

    invoke-virtual {v9, v8}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_d
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨1丨iIl()Ljava/lang/String;

    move-result-object v8

    .line 83
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v8, 0x7

    new-array v8, v8, [B

    .line 84
    fill-array-data v8, :array_1

    const-string v9, "cf9775"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 85
    :cond_e
    iget-object v9, p0, Lcom/core/app/BaseSettingActivity;->ll丨L1ii:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object v8

    .line 87
    sget-object v9, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v8, v9, :cond_f

    .line 88
    iget-object v4, p0, Lcom/core/app/BaseSettingActivity;->Ilil:Landroid/widget/RadioGroup;

    invoke-virtual {v4, p1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_7

    .line 89
    :cond_f
    sget-object p1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v8, p1, :cond_10

    .line 90
    iget-object v5, p0, Lcom/core/app/BaseSettingActivity;->Ilil:Landroid/widget/RadioGroup;

    invoke-virtual {v5, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 91
    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    goto :goto_7

    .line 92
    :cond_10
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->Ilil:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v5}, Landroid/widget/RadioGroup;->check(I)V

    .line 93
    :goto_7
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->ILL:Landroid/widget/CheckBox;

    new-instance v4, Lcom/core/app/BaseSettingActivity$iIi1;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$iIi1;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 94
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->Ilil:Landroid/widget/RadioGroup;

    new-instance v4, Lcom/core/app/BaseSettingActivity$iIlLiL;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$iIlLiL;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 95
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    new-instance v4, Lcom/core/app/BaseSettingActivity$I11li1;

    invoke-direct {v4, p0}, Lcom/core/app/BaseSettingActivity$I11li1;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 96
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 97
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I:Landroid/widget/CheckBox;

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 98
    :cond_11
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I:Landroid/widget/CheckBox;

    new-instance v3, Lcom/core/app/BaseSettingActivity$丨lL;

    invoke-direct {v3, p0}, Lcom/core/app/BaseSettingActivity$丨lL;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 99
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->I丨iL:Landroid/widget/CheckBox;

    new-instance v3, Lcom/core/app/BaseSettingActivity$IL1Iii;

    invoke-direct {v3, p0}, Lcom/core/app/BaseSettingActivity$IL1Iii;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 100
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    new-instance v3, Lcom/core/app/BaseSettingActivity$ILil;

    invoke-direct {v3, p0}, Lcom/core/app/BaseSettingActivity$ILil;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->iI丨LLL1:Landroid/widget/CheckBox;

    new-instance v3, Lcom/core/app/BaseSettingActivity$I1I;

    invoke-direct {v3, p0}, Lcom/core/app/BaseSettingActivity$I1I;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨il:Landroid/widget/CheckBox;

    new-instance v3, Lcom/core/app/BaseSettingActivity$I丨L;

    invoke-direct {v3, p0}, Lcom/core/app/BaseSettingActivity$I丨L;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 103
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->IL1Iii:Landroid/widget/Button;

    new-instance v3, Lcom/core/app/BaseSettingActivity$l丨Li1LL;

    invoke-direct {v3, p0}, Lcom/core/app/BaseSettingActivity$l丨Li1LL;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-static {p0, v6, v2}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result p1

    .line 105
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->ii(Z)V

    .line 106
    invoke-static {p0, v7, v0}, LILil/iI丨LLL1/I1I/丨l丨;->Li1丨IL1(Landroid/content/Context;IZ)Z

    move-result p1

    .line 107
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->i丨L丨iiI(Z)V

    .line 108
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    invoke-virtual {p1, p0}, LIlil/ILil/IL1Iii/I1I;->LlLI1(Ljava/lang/Object;)V

    .line 109
    invoke-virtual {p0}, Lcom/core/app/BaseSettingActivity;->ll丨L1ii()V

    const p1, 0x7f090040

    .line 110
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/core/app/BaseSettingActivity$iI丨LLL1;

    invoke-direct {v2, p0}, Lcom/core/app/BaseSettingActivity$iI丨LLL1;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0900b1

    .line 112
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->lI丨II:Landroid/widget/EditText;

    const p1, 0x7f0900af

    .line 113
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->LL1IL:Landroid/widget/EditText;

    const p1, 0x7f0900ae

    .line 114
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->L11丨丨丨1:Landroid/widget/EditText;

    const p1, 0x7f09015c

    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->丨丨LLlI1:Landroid/widget/TextView;

    const p1, 0x7f090059

    .line 116
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/core/app/BaseSettingActivity;->L丨lLLL:Landroid/widget/Button;

    .line 117
    new-instance v0, Lcom/core/app/BaseSettingActivity$I丨iL;

    invoke-direct {v0, p0}, Lcom/core/app/BaseSettingActivity$I丨iL;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09005a

    .line 118
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/core/app/BaseSettingActivity$L丨1丨1丨I;

    invoke-direct {v0, p0}, Lcom/core/app/BaseSettingActivity$L丨1丨1丨I;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09005e

    .line 119
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/core/app/BaseSettingActivity$丨il;

    invoke-direct {v0, p0}, Lcom/core/app/BaseSettingActivity$丨il;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    invoke-static {}, LILil/I1I/IL1Iii/iI丨LLL1;->L11丨丨丨1()LILil/I1I/IL1Iii/iI丨LLL1;

    move-result-object p1

    invoke-virtual {p1}, LILil/I1I/IL1Iii/iI丨LLL1;->LL1IL()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/core/app/BaseSettingActivity;->iIlLiL(I)V

    return-void

    nop

    :array_0
    .array-data 1
        0x40t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0x48t
        0x9t
        0x19t
        0x7t
        0x1bt
        0x53t
    .end array-data
.end method

.method public final ll丨L1ii()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->丨il:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->丨il:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onMessageEvent(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)V
    .locals 5
    .annotation runtime LIlil/ILil/IL1Iii/IL丨丨l;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x67

    if-ne v0, v3, :cond_1

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array v3, v1, [B

    const/4 v4, 0x4

    aput-byte v4, v3, v2

    const-string v4, "5519e1"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->I丨iL:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_0
    new-array v3, v1, [B

    const/16 v4, 0x54

    aput-byte v4, v3, v2

    const-string v4, "de2278"

    .line 5
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->I丨iL:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v3, 0xd4

    const/16 v4, 0x8

    if-ne v0, v3, :cond_3

    .line 8
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    new-array v0, v1, [B

    aput-byte v4, v0, v2

    const-string v3, "9d932c"

    .line 9
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_1

    :cond_2
    new-array v0, v1, [B

    aput-byte v2, v0, v2

    const-string v1, "0f3463"

    .line 11
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 12
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v3, 0x68

    if-ne v0, v3, :cond_5

    .line 14
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    new-array v0, v1, [B

    aput-byte v4, v0, v2

    const-string v3, "9dafcd"

    .line 15
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_4
    new-array v0, v1, [B

    const/16 v1, 0x55

    aput-byte v1, v0, v2

    const-string v1, "e2ce07"

    .line 17
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 18
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 19
    :cond_5
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0xce

    if-ne v0, v1, :cond_7

    .line 20
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 21
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 22
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->ILL:Landroid/widget/CheckBox;

    if-eqz v0, :cond_6

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 24
    :cond_6
    invoke-static {p0, p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨LIL1li(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 25
    :cond_7
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_8

    .line 26
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "726bdd"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/core/app/BaseSettingActivity$ILL;

    invoke-direct {v1, p0}, Lcom/core/app/BaseSettingActivity$ILL;-><init>(Lcom/core/app/BaseSettingActivity;)V

    invoke-static {p0, p1, v0, v1}, LILil/iI丨LLL1/I1I/iI丨LLL1;->ILil(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;)V

    :catch_0
    :cond_8
    :goto_1
    return-void

    :array_0
    .array-data 1
        -0x2ft
        -0x43t
        -0x5at
        -0x7bt
        -0x40t
        -0x22t
    .end array-data
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->I丨iL:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->I丨iL:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 5
    :goto_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll丨1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 8
    :goto_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 11
    :goto_2
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_3

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 14
    :goto_3
    iget-boolean v0, p0, Lcom/core/app/BaseSettingActivity;->iIlLiL:Z

    if-eqz v0, :cond_4

    .line 15
    iput-boolean v2, p0, Lcom/core/app/BaseSettingActivity;->iIlLiL:Z

    .line 16
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity;->lI丨lii:Landroid/os/Handler;

    new-instance v1, Lcom/core/app/BaseSettingActivity$IL丨丨l;

    invoke-direct {v1, p0}, Lcom/core/app/BaseSettingActivity$IL丨丨l;-><init>(Lcom/core/app/BaseSettingActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/core/app/BaseSettingActivity;->ll丨L1ii()V

    return-void
.end method
