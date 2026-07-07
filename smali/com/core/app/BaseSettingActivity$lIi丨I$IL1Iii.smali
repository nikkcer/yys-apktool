.class public Lcom/core/app/BaseSettingActivity$lIi丨I$IL1Iii;
.super Ljava/lang/Object;
.source "BaseSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/BaseSettingActivity$lIi丨I;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/BaseSettingActivity$lIi丨I;


# direct methods
.method public constructor <init>(Lcom/core/app/BaseSettingActivity$lIi丨I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/BaseSettingActivity$lIi丨I$IL1Iii;->IL1Iii:Lcom/core/app/BaseSettingActivity$lIi丨I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/BaseSettingActivity$lIi丨I$IL1Iii;->IL1Iii:Lcom/core/app/BaseSettingActivity$lIi丨I;

    iget-object v0, v0, Lcom/core/app/BaseSettingActivity$lIi丨I;->ILil:Lcom/core/app/BaseSettingActivity;

    iget-object v0, v0, Lcom/core/app/BaseSettingActivity;->IL1Iii:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
