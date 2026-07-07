.class public LILil/I1I/IL1Iii/iI丨LLL1$ILil;
.super Ljava/lang/Object;
.source "DebugVirtualDisplay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/I1I/IL1Iii/iI丨LLL1;->L丨lLLL(IIILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:I

.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

.field public final synthetic ILil:I

.field public final synthetic Ilil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

.field public final synthetic I丨L:I

.field public final synthetic l丨Li1LL:LILil/I1I/IL1Iii/iI丨LLL1;


# direct methods
.method public constructor <init>(LILil/I1I/IL1Iii/iI丨LLL1;LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;IIILILil/I1I/IL1Iii/iI丨LLL1$I丨L;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->l丨Li1LL:LILil/I1I/IL1Iii/iI丨LLL1;

    iput-object p2, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput p3, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->ILil:I

    iput p4, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->I1I:I

    iput p5, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->I丨L:I

    iput-object p6, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->Ilil:LILil/I1I/IL1Iii/iI丨LLL1$I丨L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x14

    if-ge v1, v2, :cond_1

    .line 1
    :try_start_0
    iget-object v2, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0x1f4

    .line 2
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_3
    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 4
    :try_start_2
    iget-object v1, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iget v2, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->ILil:I

    iget v3, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->I1I:I

    iget v4, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->I丨L:I

    iget-object v5, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->l丨Li1LL:LILil/I1I/IL1Iii/iI丨LLL1;

    invoke-static {v5}, LILil/I1I/IL1Iii/iI丨LLL1;->I1I(LILil/I1I/IL1Iii/iI丨LLL1;)LILil/iI丨LLL1/IL1Iii/I丨Ii$IL1Iii;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 5
    :catch_2
    iget-object v1, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->l丨Li1LL:LILil/I1I/IL1Iii/iI丨LLL1;

    invoke-static {v1, v0}, LILil/I1I/IL1Iii/iI丨LLL1;->丨il(LILil/I1I/IL1Iii/iI丨LLL1;I)I

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    const-string v2, "807027"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "24cb8c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LILil/I1I/IL1Iii/iI丨LLL1$ILil;->l丨Li1LL:LILil/I1I/IL1Iii/iI丨LLL1;

    invoke-static {v3}, LILil/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL(LILil/I1I/IL1Iii/iI丨LLL1;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    new-instance v1, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;

    invoke-direct {v1, p0, v0}, LILil/I1I/IL1Iii/iI丨LLL1$ILil$IL1Iii;-><init>(LILil/I1I/IL1Iii/iI丨LLL1$ILil;I)V

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    goto :goto_4

    .line 8
    :cond_2
    new-instance v0, LILil/I1I/IL1Iii/iI丨LLL1$ILil$ILil;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/iI丨LLL1$ILil$ILil;-><init>(LILil/I1I/IL1Iii/iI丨LLL1$ILil;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x51t
        0x41t
        0x11t
        0x10t
        0x5dt
        0xdt
        0x46t
        0x70t
        0xat
        0x11t
        0x48t
        0xft
        0x53t
        0x4dt
        0x2at
        0x6t
        0x5t
        0x5et
        0xct
    .end array-data
.end method
