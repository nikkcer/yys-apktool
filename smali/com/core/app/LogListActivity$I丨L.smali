.class public Lcom/core/app/LogListActivity$I丨L;
.super Ljava/lang/Object;
.source "LogListActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/LogListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/LogListActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/LogListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/LogListActivity$I丨L;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/core/app/LogListActivity$I丨L;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {p1}, Lcom/core/app/LogListActivity;->I1I(Lcom/core/app/LogListActivity;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/16 p2, 0x9

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string p4, "bfdb0a"

    invoke-static {p2, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    iget-object p1, p0, Lcom/core/app/LogListActivity$I丨L;->IL1Iii:Lcom/core/app/LogListActivity;

    invoke-static {p1, p3}, Lcom/core/app/LogListActivity;->I丨L(Lcom/core/app/LogListActivity;I)V

    return-void

    nop

    :array_0
    .array-data 1
        0x11t
        0x9t
        0x16t
        0x16t
        0x7ft
        0x13t
        0x6t
        0x3t
        0x16t
    .end array-data
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
