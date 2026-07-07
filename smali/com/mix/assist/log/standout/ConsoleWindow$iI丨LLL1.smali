.class public Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;
.super Ljava/lang/Object;
.source "ConsoleWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/log/standout/ConsoleWindow;->IIi丨丨I(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;


# direct methods
.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->iI丨LLL1(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->iI丨LLL1(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$iI丨LLL1;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨iL(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
