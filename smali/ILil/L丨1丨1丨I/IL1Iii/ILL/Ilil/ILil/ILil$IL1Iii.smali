.class public LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;
.super Ljava/lang/Object;
.source "Window.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;-><init>(Lcom/mix/assist/log/standout/ConsoleWindow;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

.field public final synthetic IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

.field public final synthetic ILil:I


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Lcom/mix/assist/log/standout/ConsoleWindow;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iput-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    iput p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->ILil:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->ILil:I

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨丨LLlI1(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    :goto_0
    iget-object v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->ILil:I

    iget-object v5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$IL1Iii;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-virtual {v3, v4, v5, p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->L11丨丨丨1(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
