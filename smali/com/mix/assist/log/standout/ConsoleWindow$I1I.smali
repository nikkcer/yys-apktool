.class public Lcom/mix/assist/log/standout/ConsoleWindow$I1I;
.super Ljava/lang/Object;
.source "ConsoleWindow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/log/standout/ConsoleWindow;->l丨liiI1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/view/View;

.field public final synthetic ILil:Lcom/mix/assist/log/standout/ConsoleWindow;


# direct methods
.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->ILil:Lcom/mix/assist/log/standout/ConsoleWindow;

    iput-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->IL1Iii:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->IL1Iii:Landroid/view/View;

    const v0, 0x7f0900b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->ILil:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    .line 3
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->ILil:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->I丨L(Lcom/mix/assist/log/standout/ConsoleWindow;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->ILil:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget-object v2, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->IL1Iii:Landroid/view/View;

    invoke-static {v1, v2}, Lcom/mix/assist/log/standout/ConsoleWindow;->Ilil(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->ILil:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii(Lcom/mix/assist/log/standout/ConsoleWindow;)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    move-result-object v1

    invoke-virtual {v1, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;->iI丨LLL1(Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->ILil:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$I1I;->IL1Iii:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->l丨Li1LL(Lcom/mix/assist/log/standout/ConsoleWindow;Landroid/view/View;)V

    :cond_1
    return-void
.end method
