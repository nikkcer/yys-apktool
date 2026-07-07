.class public Lcom/core/app/BaseSettingActivity$I丨L;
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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨L;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨L;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object p1

    sget-object p2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨L;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->丨il:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨L;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1}, Lcom/core/app/BaseSettingActivity;->I丨L(Lcom/core/app/BaseSettingActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$I丨L;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/core/app/BaseSettingActivity;->Ilil(Lcom/core/app/BaseSettingActivity;Z)Z

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    iget-object p2, p0, Lcom/core/app/BaseSettingActivity$I丨L;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    new-instance v0, Lcom/core/app/BaseSettingActivity$I丨L$IL1Iii;

    invoke-direct {v0, p0}, Lcom/core/app/BaseSettingActivity$I丨L$IL1Iii;-><init>(Lcom/core/app/BaseSettingActivity$I丨L;)V

    invoke-interface {p1, p2, v0}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    :cond_1
    return-void
.end method
