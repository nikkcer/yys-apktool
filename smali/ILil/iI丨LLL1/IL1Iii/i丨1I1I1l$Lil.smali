.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;
.super Ljava/lang/Object;
.source "ScriptEngine.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1i(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public IL1Iii:Z

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/il丨l丨;

.field public final synthetic Ilil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

.field public final synthetic I丨L:Landroid/content/Context;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->Ilil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->ILil:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    iput-object p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->I1I:Ljava/lang/String;

    iput-object p4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->I丨L:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->IL1Iii:Z

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const/4 p1, 0x4

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "0a8c38"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "ce8ee1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/l丨liiI1$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    move-result-object p1

    .line 3
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->Ilil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {p2, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IIi丨丨I(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/l丨liiI1;)LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    .line 4
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->Ilil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨liiI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    .line 6
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->ILil:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    instance-of v2, v1, LILil/iI丨LLL1/IL1Iii/Lil;

    if-nez v2, :cond_1

    instance-of v1, v1, LILil/iI丨LLL1/IL1Iii/llI;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 7
    :goto_1
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->Ilil:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-static {v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LLL(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {p1, v2}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->lI丨lii(Landroid/content/Intent;)V

    .line 8
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->I1I:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->ILL(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 9
    iput-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->IL1Iii:Z

    const/4 p2, 0x6

    .line 10
    invoke-static {v0, p2}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "f5f8cc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x7ct
        0x33t
        0x76t
        0x3bt
    .end array-data

    :array_1
    .array-data 1
        0xct
        0xbt
        0x6bt
        0x0t
        0x17t
        0x47t
        0xat
        0x6t
        0x5dt
        0x26t
        0xat
        0x5ft
        0xdt
        0x0t
        0x5bt
        0x11t
        0x0t
        0x55t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x7dt
        -0x5bt
        -0x37t
        -0x23t
        -0x17t
        -0x35t
        -0x7dt
        -0x43t
        -0x5t
        -0x23t
        -0x3ct
        -0x18t
        -0x7dt
        -0x47t
        -0x10t
        -0x23t
        -0x21t
        -0x1ft
        -0x7dt
        -0x73t
        -0x22t
        0x2t
    .end array-data
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->IL1Iii:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->IL1Iii:Z

    const/4 p1, 0x0

    const/4 v0, 0x7

    .line 3
    invoke-static {p1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V

    const/16 p1, 0x18

    new-array p1, p1, [B

    .line 4
    fill-array-data p1, :array_0

    const-string v0, "07db19"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 5
    :cond_0
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;->I丨L:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 1
        -0x28t
        -0x4dt
        -0x2t
        -0x7ct
        -0x53t
        -0x6bt
        -0x2at
        -0x55t
        -0x17t
        -0x79t
        -0x45t
        -0x68t
        -0x29t
        -0x74t
        -0x9t
        -0x7ct
        -0x54t
        -0x5at
        -0x2at
        -0x5ft
        -0x37t
        -0x79t
        -0x73t
        -0x47t
    .end array-data
.end method
