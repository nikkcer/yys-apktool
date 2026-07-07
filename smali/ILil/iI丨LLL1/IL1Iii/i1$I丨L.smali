.class public LILil/iI丨LLL1/IL1Iii/i1$I丨L;
.super Ljava/lang/Object;
.source "ImgUIManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i1;->L丨1丨1丨I(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:J

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/i1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i1$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/i1;

    iput-wide p2, p0, LILil/iI丨LLL1/IL1Iii/i1$I丨L;->IL1Iii:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i1$I丨L;->ILil:LILil/iI丨LLL1/IL1Iii/i1;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->ILil(LILil/iI丨LLL1/IL1Iii/i1;)Landroid/util/LongSparseArray;

    move-result-object v0

    iget-wide v1, p0, LILil/iI丨LLL1/IL1Iii/i1$I丨L;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ili丨11;

    const/4 v1, 0x5

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "286e5e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x1e

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "e16f5e"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LILil/iI丨LLL1/IL1Iii/i1$I丨L;->IL1Iii:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0xe

    aput-byte v5, v3, v4

    const-string v4, "551ed7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ili丨11;->I11li1()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7bt
        0x55t
        0x51t
        0x30t
        0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        0xct
        0xbt
        0x15t
        0x5dt
        0xat
        0x12t
        0x62t
        0x59t
        0x0t
        0x41t
        0x2et
        0x0t
        0x48t
        0x54t
        0x9t
        0x54t
        0x17t
        0x1t
        0x78t
        0x58t
        0x16t
        0x40t
        0x11t
        0x31t
        0x54t
        0x45t
        0x12t
        0x8t
        0x58t
    .end array-data
.end method
