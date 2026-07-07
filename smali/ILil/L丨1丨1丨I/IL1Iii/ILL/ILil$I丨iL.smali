.class public LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;
.super Ljava/lang/Object;
.source "ConsoleOld.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->ILil(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:I

.field public final synthetic Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

.field public final synthetic I丨L:I


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->IL1Iii:I

    iput p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->ILil:I

    iput p4, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->I1I:I

    iput p5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->I丨L:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->Ilil:LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;->L丨1丨1丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/ILil;)Lcom/mix/assist/log/standout/ConsoleWindow;

    move-result-object v1

    iget v3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->IL1Iii:I

    iget v4, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->ILil:I

    iget v5, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->I1I:I

    iget v6, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/ILil$I丨iL;->I丨L:I

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/mix/assist/log/standout/ConsoleWindow;->L11丨(IIIII)V

    return-void
.end method
