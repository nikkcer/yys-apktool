.class public LILil/iI丨LLL1/I1I/Lil$IL1Iii;
.super Ljava/lang/Object;
.source "MyToast.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/I1I/Lil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/I1I/Lil;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/Lil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/Lil$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/Lil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/Lil;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/Lil;->IL1Iii(LILil/iI丨LLL1/I1I/Lil;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/Lil$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/Lil;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/Lil;->ILil(LILil/iI丨LLL1/I1I/Lil;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/I1I/Lil$IL1Iii;->IL1Iii:LILil/iI丨LLL1/I1I/Lil;

    invoke-static {v1}, LILil/iI丨LLL1/I1I/Lil;->IL1Iii(LILil/iI丨LLL1/I1I/Lil;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
