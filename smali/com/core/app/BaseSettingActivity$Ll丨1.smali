.class public Lcom/core/app/BaseSettingActivity$Ll丨1;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/BaseSettingActivity;->IL丨丨l(IZ)Landroid/widget/CheckBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Lcom/core/app/BaseSettingActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/BaseSettingActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$Ll丨1;->ILil:Lcom/core/app/BaseSettingActivity;

    iput p2, p0, Lcom/core/app/BaseSettingActivity$Ll丨1;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/core/app/BaseSettingActivity$Ll丨1;->IL1Iii:I

    const v0, 0x7f09019d

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->ii(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f09019c

    if-ne p1, v0, :cond_1

    .line 3
    invoke-static {p2}, LILil/iI丨LLL1/I1I/丨l丨;->i丨L丨iiI(Z)V

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$Ll丨1;->ILil:Lcom/core/app/BaseSettingActivity;

    iget v0, p0, Lcom/core/app/BaseSettingActivity$Ll丨1;->IL1Iii:I

    invoke-static {p1, v0, p2}, LILil/iI丨LLL1/I1I/丨l丨;->IL(Landroid/content/Context;IZ)V

    return-void
.end method
