.class public final LILil/I丨iL/IL1Iii/IL1Iii$ILil;
.super Ljava/lang/Object;
.source "MProgressDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/I丨iL/IL1Iii/IL1Iii;->I丨L(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->IL1Iii()LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;

    move-result-object p1

    iget-boolean p1, p1, LILil/I丨iL/IL1Iii/I丨iL/IL1Iii;->ILil:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, LILil/I丨iL/IL1Iii/IL1Iii;->Ilil()V

    :cond_0
    return-void
.end method
