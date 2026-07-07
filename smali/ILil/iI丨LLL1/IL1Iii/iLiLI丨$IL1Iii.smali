.class public LILil/iI丨LLL1/IL1Iii/iLiLI丨$IL1Iii;
.super Ljava/lang/Object;
.source "VirtualWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Lil(Ljava/lang/String;)Landroid/view/WindowManager$LayoutParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {p1}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->Ilil(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)Landroid/app/ImgUIEvent;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iLiLI丨$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/iLiLI丨;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/iLiLI丨;->I丨L(LILil/iI丨LLL1/IL1Iii/iLiLI丨;)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroid/app/ImgUIEvent;->onWindowClose(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
