.class public LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$l丨Li1LL;
.super Ljava/lang/Object;
.source "Window.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->getSystemDecorations()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$l丨Li1LL;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$l丨Li1LL;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii(LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil$l丨Li1LL;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;

    iget v2, v1, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;->IL1Iii:I

    invoke-virtual {v0, v2, v1, p1, p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->丨丨(ILILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/ILil;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
