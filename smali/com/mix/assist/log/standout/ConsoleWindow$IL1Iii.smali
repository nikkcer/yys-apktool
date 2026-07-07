.class public Lcom/mix/assist/log/standout/ConsoleWindow$IL1Iii;
.super Ljava/lang/Object;
.source "ConsoleWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/log/standout/ConsoleWindow;->丨iI丨丨LLl(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$IL1Iii;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mix/assist/log/standout/ConsoleWindow$IL1Iii;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v0}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨il(Lcom/mix/assist/log/standout/ConsoleWindow;)Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$IL1Iii;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {v1}, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii(Lcom/mix/assist/log/standout/ConsoleWindow;)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    move-result-object v1

    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    return-void
.end method
