.class public Lcom/core/app/BaseSettingActivity$I1I;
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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$I1I;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I1I;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->iI丨LLL1:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I1I;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->iI丨LLL1:Landroid/widget/CheckBox;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 3
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I1I;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->lILi1lLl(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
