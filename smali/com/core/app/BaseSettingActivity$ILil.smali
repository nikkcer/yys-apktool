.class public Lcom/core/app/BaseSettingActivity$ILil;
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
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$ILil;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/core/app/BaseSettingActivity$ILil;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    iget-object p1, p1, Lcom/core/app/BaseSettingActivity;->lIi丨I:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    const/16 p2, 0x25

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "ed9231"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p2, 0x10000000

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    iget-object p2, p0, Lcom/core/app/BaseSettingActivity$ILil;->IL1Iii:Lcom/core/app/BaseSettingActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x4t
        0xat
        0x5dt
        0x40t
        0x5ct
        0x58t
        0x1t
        0x4at
        0x4at
        0x57t
        0x47t
        0x45t
        0xct
        0xat
        0x5et
        0x41t
        0x1dt
        0x67t
        0x2at
        0x2dt
        0x7at
        0x77t
        0x6ct
        0x78t
        0x2bt
        0x34t
        0x6ct
        0x66t
        0x6ct
        0x62t
        0x20t
        0x30t
        0x6dt
        0x7bt
        0x7dt
        0x76t
        0x36t
    .end array-data
.end method
