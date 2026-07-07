.class public Lcom/core/app/BaseSettingActivity$丨lL;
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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$丨lL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$丨lL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->L丨1丨1丨I:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/llI;

    .line 3
    iget-object p2, p0, Lcom/core/app/BaseSettingActivity$丨lL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, LILil/iI丨LLL1/IL1Iii/llI;->LL1IL(Landroid/content/Context;Z)Z

    :cond_0
    return-void
.end method
