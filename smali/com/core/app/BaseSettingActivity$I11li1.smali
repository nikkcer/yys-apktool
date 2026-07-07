.class public Lcom/core/app/BaseSettingActivity$I11li1;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$I11li1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I11li1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I11li1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->illl(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I11li1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->l丨Li1LL:Landroid/widget/CheckBox;

    xor-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I11li1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    const/16 p2, 0xc

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "630d04"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I11li1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iput-boolean v0, p1, Lcom/core/app/BaseSettingActivity;->iIlLiL:Z

    .line 6
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->L11LlL(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x5ft
        0x5dt
        0x40t
        0x11t
        0x44t
        0x6bt
        0x5bt
        0x56t
        0x44t
        0xct
        0x5ft
        0x50t
    .end array-data
.end method
