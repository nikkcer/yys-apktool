.class public Lcom/core/app/BaseSettingActivity$iIlLiL;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$iIlLiL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    const p1, 0x7f0901a4

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIlLiL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    sget-object p2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0901ab

    if-ne p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIlLiL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    sget-object p2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f09019f

    if-ne p2, p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$iIlLiL;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    sget-object p2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    :cond_2
    :goto_0
    return-void
.end method
