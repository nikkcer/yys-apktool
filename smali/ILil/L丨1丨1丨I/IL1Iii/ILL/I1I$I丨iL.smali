.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->iI丨LLL1(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->IL1Iii:I

    iput-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->ILil:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->Lil(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->I1I:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->IL1Iii:I

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$I丨iL;->ILil:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->lIi丨I(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;ILjava/lang/String;)V

    return-void
.end method
