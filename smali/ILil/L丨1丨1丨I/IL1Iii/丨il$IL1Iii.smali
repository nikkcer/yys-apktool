.class public LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;
.super Ljava/lang/Object;
.source "ToastUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/IL1Iii/丨il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/丨il;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/丨il;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/丨il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/丨il;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/丨il;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/丨il;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/丨il;->ILil(LILil/L丨1丨1丨I/IL1Iii/丨il;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/丨il$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/丨il;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/丨il;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/丨il;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
