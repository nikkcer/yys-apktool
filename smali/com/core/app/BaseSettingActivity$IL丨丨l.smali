.class public Lcom/core/app/BaseSettingActivity$IL丨丨l;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/BaseSettingActivity;->onResume()V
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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$IL丨丨l;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$IL丨丨l;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->illl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$IL丨丨l;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "940f40"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x5at
        0x40t
        0x13t
        0x40t
        0x6ft
        0x54t
        0x51t
        0x44t
        0xet
        0x5bt
        0x54t
    .end array-data
.end method
