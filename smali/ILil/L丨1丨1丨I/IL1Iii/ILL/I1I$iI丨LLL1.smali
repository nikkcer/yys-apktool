.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Ilil(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Z

.field public final synthetic ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iput-boolean p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;->IL1Iii:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;->IL1Iii:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iIi1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$iI丨LLL1;->ILil:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iIi1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
