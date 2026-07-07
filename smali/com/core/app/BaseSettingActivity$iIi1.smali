.class public Lcom/core/app/BaseSettingActivity$iIi1;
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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$iIi1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIi1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->ILL:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIi1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->iI(Landroid/content/Context;)Z

    move-result p1

    if-eq p1, p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIi1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->丨LIL1li(Landroid/content/Context;Z)V

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    check-cast p1, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 6
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    const-string v1, ""

    .line 7
    invoke-virtual {p1, p2, v0, v0, v1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIi1;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    const p2, 0x7f0f0085

    invoke-virtual {p1, p2}, Lcom/core/app/BaseSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->Ii1I1LlI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
