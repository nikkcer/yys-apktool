.class public LILil/iI丨LLL1/IL1Iii/丨lL;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "CoreScript.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;
    }
.end annotation


# static fields
.field public static final L11丨丨丨1:Ljava/lang/String;

.field public static 丨丨LLlI1:LILil/iI丨LLL1/IL1Iii/丨lL;


# instance fields
.field public I11L:Z

.field public I11li1:LILil/iI丨LLL1/IL1Iii/iIilII1;

.field public I1I:LILil/iI丨LLL1/IL1Iii/llliI;

.field public ILL:Ljava/io/File;

.field public IL丨丨l:Landroid/app/INXCoreNative;

.field public Ilil:Ljava/lang/String;

.field public final I丨L:Ljava/lang/Object;

.field public I丨iL:I

.field public LL1IL:LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;

.field public Lil:Ljava/lang/String;

.field public LlLI1:Lcom/main/engine/UiSelNative;

.field public Ll丨1:Ljava/io/File;

.field public L丨1丨1丨I:Landroid/os/Handler;

.field public L丨lLLL:J

.field public iIi1:Landroid/app/IAccessibServiceProxy;

.field public iIlLiL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

.field public iI丨LLL1:Ljava/lang/String;

.field public lIi丨I:Ljava/io/File;

.field public lI丨II:Landroid/app/IVirtualDisplayEvent;

.field public lI丨lii:Lcom/main/engine/UiAccActionNative;

.field public llliI:Z

.field public ll丨L1ii:Lcom/main/engine/UiObjNative;

.field public l丨Li1LL:Ljava/lang/String;

.field public 丨il:Ljava/io/File;

.field public 丨lL:Z

.field public 丨l丨:Ljava/lang/String;

.field public 丨丨丨1丨:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LILil/iI丨LLL1/IL1Iii/丨lL;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    sput-object v0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨LLlI1:LILil/iI丨LLL1/IL1Iii/丨lL;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨L:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1丨1丨I:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il:Ljava/io/File;

    .line 5
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    .line 6
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Ll丨1:Ljava/io/File;

    .line 7
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lIi丨I:Ljava/io/File;

    .line 8
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 9
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Lil:Ljava/lang/String;

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨lL:Z

    .line 11
    iput-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I11L:Z

    .line 12
    iput-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->llliI:Z

    .line 13
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨l丨:Ljava/lang/String;

    .line 14
    iput-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨丨1丨:Z

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨lLLL:J

    .line 16
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨II:Landroid/app/IVirtualDisplayEvent;

    .line 17
    new-instance p2, LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;

    invoke-direct {p2, p0, p1}, LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;LILil/iI丨LLL1/IL1Iii/丨lL$I1I;)V

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LL1IL:LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;

    .line 18
    iput p3, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    .line 19
    iput-object p5, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->l丨Li1LL:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨LLL1:Ljava/lang/String;

    .line 21
    iput-object p4, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Ilil:Ljava/lang/String;

    .line 22
    new-instance p1, LILil/iI丨LLL1/IL1Iii/丨lL$I1I;

    invoke-direct {p1, p0}, LILil/iI丨LLL1/IL1Iii/丨lL$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨II:Landroid/app/IVirtualDisplayEvent;

    .line 23
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->I1L丨11L()V

    .line 24
    sput-object p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨LLlI1:LILil/iI丨LLL1/IL1Iii/丨lL;

    .line 25
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 27
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    .line 28
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->ili丨11()V

    :cond_0
    return-void
.end method

.method public static IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨LLlI1:LILil/iI丨LLL1/IL1Iii/丨lL;

    return-object v0
.end method

.method public static synthetic L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/丨lL;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->L1iI1()V

    return-void
.end method

.method public static synthetic LL1IL(LILil/iI丨LLL1/IL1Iii/丨lL;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨l丨:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic l1IIi1丨(LILil/iI丨LLL1/IL1Iii/丨lL;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/丨lL;LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iIlLiL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-object p1
.end method

.method public static synthetic llI(LILil/iI丨LLL1/IL1Iii/丨lL;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI()V

    return-void
.end method

.method public static synthetic 丨丨(LILil/iI丨LLL1/IL1Iii/丨lL;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1丨1丨I:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic 丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/丨lL;Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨lL;->lL(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public I1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->i1()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    :try_start_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 5
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    .line 6
    :cond_0
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    invoke-virtual {v4, v3}, Lcom/main/engine/UiSelNative;->setProxy(LILil/iI丨LLL1/IL1Iii/I1L丨11L;)V

    .line 7
    :cond_1
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ll丨L1ii:Lcom/main/engine/UiObjNative;

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 10
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    .line 11
    :cond_2
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ll丨L1ii:Lcom/main/engine/UiObjNative;

    invoke-virtual {v4, v3}, Lcom/main/engine/UiObjNative;->setProxy(LILil/iI丨LLL1/IL1Iii/iI1i丨I;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_3
    :goto_0
    if-ne v0, v2, :cond_6

    const-wide/16 v2, 0x0

    if-nez v1, :cond_5

    .line 12
    iget-wide v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨lLLL:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨lLLL:J

    .line 14
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨lLLL:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x7530

    cmp-long v6, v0, v4

    if-lez v6, :cond_6

    .line 15
    iput-wide v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨lLLL:J

    .line 16
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1l()V

    goto :goto_1

    .line 17
    :cond_5
    iput-wide v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨lLLL:J

    :cond_6
    :goto_1
    return-void
.end method

.method public I1IILIIL(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/llliI;->LL1IL(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final I1L丨11L()V
    .locals 5

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILL丨Ii()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILL丨Ii()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 6
    :cond_1
    new-instance v1, Ljava/io/File;

    const/4 v2, 0x6

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    const-string v4, "0efef3"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lIi丨I:Ljava/io/File;

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lIi丨I:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_2
    new-instance v1, Ljava/io/File;

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "0c6278"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Ll丨1:Ljava/io/File;

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Ll丨1:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 12
    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Ll丨1:Ljava/io/File;

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "85178a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il:Ljava/io/File;

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    :cond_4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Ll丨1:Ljava/io/File;

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    const-string v3, "c8f7eb"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    .line 16
    :try_start_0
    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->lI丨lii(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 17
    :goto_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    .line 18
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_5
    return-void

    :array_0
    .array-data 1
        0x51t
        0x16t
        0x15t
        0x0t
        0x12t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        0x0t
        0x44t
        0x5bt
        0x47t
        0x4ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4ft
        0x5at
        0x43t
        0x5ct
    .end array-data

    :array_3
    .array-data 1
        0x1t
        0x51t
        0x8t
    .end array-data
.end method

.method public ILL丨Ii(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨LLL1:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "05cec8"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨丨1丨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v2, v4, v4, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [B

    .line 7
    fill-array-data v0, :array_1

    const-string v1, "981475"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xf

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v3, "3f7c20"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    new-array v1, v0, [B

    aput-byte v0, v1, v4

    const-string v2, "0119e0"

    .line 8
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const-wide/32 v1, 0x927c0

    .line 9
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0

    :cond_0
    new-array v0, v3, [B

    .line 10
    fill-array-data v0, :array_3

    const-string v1, "3f6e93"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    new-array v3, v3, [B

    fill-array-data v3, :array_4

    const-string v5, "665aa4"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v2, [B

    fill-array-data p1, :array_5

    const-string v2, "2954c7"

    invoke-static {p1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v4

    :array_0
    .array-data 1
        0x43t
        0x56t
        0x11t
        0xct
        0x13t
        0x4ct
        0x1et
        0x59t
        0x11t
        0x4bt
        0x17t
        0x55t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x77t
        0x60t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x7et
        0x35t
        0x70t
        0x3ct
        0x60t
        0x75t
        0x60t
        0x32t
        0x76t
        0x31t
        0x66t
        0x6ft
        0x60t
        0x25t
        0xdt
    .end array-data

    :array_3
    .array-data 1
        0x7dt
        0x3et
    .end array-data

    nop

    :array_4
    .array-data 1
        0x45t
        0x53t
        0x5bt
        0x5t
        0x27t
        0x5dt
        0x5at
        0x53t
        0x15t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x12t
        0x5ft
        0x54t
        0x5dt
        0xft
        0x52t
        0x56t
        0x33t
    .end array-data
.end method

.method public I丨(IIII)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->IL丨丨l()Landroid/app/INXCoreNative;

    move-result-object v0

    :goto_0
    move-object v1, v0

    if-eqz v1, :cond_3

    if-eqz v1, :cond_3

    .line 6
    :try_start_1
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 7
    invoke-interface/range {v1 .. v6}, Landroid/app/INXCoreNative;->obtainBitmap(IIIII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public I丨Ii(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->Ilil(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public I丨L(Landroid/app/INXCoreNative;)V
    .locals 0

    return-void
.end method

.method public L11丨()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lIi丨I:Ljava/io/File;

    return-object v0
.end method

.method public final L1iI1()V
    .locals 25

    move-object/from16 v1, p0

    const/16 v3, 0xa

    const/4 v4, 0x2

    .line 1
    :try_start_0
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iIilII1;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/iIilII1;-><init>()V

    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I11li1:LILil/iI丨LLL1/IL1Iii/iIilII1;

    .line 2
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1l()V

    .line 3
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->l丨liiI1()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨丨l丨l()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨丨i11()I

    move-result v7

    invoke-static {v0, v5, v6, v7}, LILil/iI丨LLL1/I1I/丨l丨;->丨L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v5

    invoke-virtual {v5}, LILil/iI丨LLL1/IL1Iii/LII;->I1I()V

    :cond_0
    const/4 v5, 0x0

    .line 7
    invoke-virtual {v1, v5}, LILil/iI丨LLL1/IL1Iii/丨lL;->iiIIi丨11(I)V

    .line 8
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->lIi丨I:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v7, ""

    if-eqz v6, :cond_1

    .line 9
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v7

    .line 10
    :goto_0
    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/core/engine/Engine;->setWorkPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    .line 12
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 13
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I1I()LILil/iI丨LLL1/IL1Iii/lLIL1;

    move-result-object v6

    new-instance v8, LILil/iI丨LLL1/IL1Iii/丨lL$ILL;

    invoke-direct {v8, v1}, LILil/iI丨LLL1/IL1Iii/丨lL$ILL;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    invoke-virtual {v6, v8}, LILil/iI丨LLL1/IL1Iii/lLIL1;->I丨L(LILil/iI丨LLL1/IL1Iii/lLIL1$ILil;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 14
    :try_start_2
    iget-object v6, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v8, LILil/iI丨LLL1/IL1Iii/丨lL$Ll丨1;

    invoke-direct {v8, v1}, LILil/iI丨LLL1/IL1Iii/丨lL$Ll丨1;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    invoke-virtual {v6, v8, v5}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨丨丨(Landroid/app/IVirtualDisplayEvent;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 15
    :catch_0
    :try_start_3
    new-instance v6, Ljava/io/File;

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->Ll丨1:Ljava/io/File;

    const/16 v9, 0x9

    new-array v10, v9, [B

    const/16 v11, 0x15

    aput-byte v11, v10, v5

    const/4 v12, 0x6

    const/4 v13, 0x1

    aput-byte v12, v10, v13

    const/16 v14, 0x16

    aput-byte v14, v10, v4

    const/16 v15, 0x50

    const/16 v16, 0x3

    aput-byte v15, v10, v16

    const/16 v17, 0x4

    aput-byte v14, v10, v17

    const/16 v18, 0x43

    const/4 v11, 0x5

    aput-byte v18, v10, v11

    const/16 v19, 0x48

    aput-byte v19, v10, v12

    const/4 v2, 0x7

    aput-byte v9, v10, v2

    const/16 v20, 0x8

    aput-byte v14, v10, v20

    const-string v14, "fed9f7"

    invoke-static {v10, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    new-instance v8, Ljava/io/File;

    const/16 v10, 0xb

    new-array v14, v10, [B

    const/16 v21, 0x58

    aput-byte v21, v14, v5

    const/16 v22, 0x5d

    aput-byte v22, v14, v13

    const/16 v23, 0x57

    aput-byte v23, v14, v4

    aput-byte v15, v14, v16

    aput-byte v20, v14, v17

    const/16 v24, 0x56

    aput-byte v24, v14, v11

    const/16 v24, 0x41

    aput-byte v24, v14, v12

    aput-byte v22, v14, v2

    const/16 v22, 0x1b

    aput-byte v22, v14, v20

    const/16 v22, 0x4a

    aput-byte v22, v14, v9

    aput-byte v3, v14, v3

    const-string v15, "4459e1"

    invoke-static {v14, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [B

    const/16 v14, 0x7d

    aput-byte v14, v0, v5

    const/16 v14, 0x3a

    aput-byte v14, v0, v13

    const-string v14, "3bca9b"

    .line 17
    invoke-static {v0, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v9, [B

    const/16 v24, 0x5a

    aput-byte v24, v15, v5

    aput-byte v21, v15, v13

    const/16 v24, 0x51

    aput-byte v24, v15, v4

    const/16 v24, 0x5e

    aput-byte v24, v15, v16

    aput-byte v24, v15, v17

    aput-byte v23, v15, v11

    aput-byte v18, v15, v12

    aput-byte v21, v15, v2

    aput-byte v9, v15, v20

    const-string v9, "613730"

    invoke-static {v15, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/core/engine/Engine;->loadImgUI(Ljava/lang/String;)Z

    .line 19
    new-instance v0, Ljava/io/File;

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨LLL1:Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Ljava/io/File;

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨LLL1:Ljava/lang/String;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/core/app/Native;->unZip(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0xe

    .line 22
    invoke-virtual {v1, v3, v2, v5, v7}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x3f

    .line 23
    invoke-virtual {v1, v10, v0, v5, v7}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 24
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨丨丨()V

    const-wide/16 v11, 0x0

    .line 25
    iget v13, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v11 .. v16}, Lcom/core/engine/Engine;->start(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 26
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v12, [B

    const/16 v9, 0x46

    aput-byte v9, v8, v5

    aput-byte v10, v8, v13

    const/16 v9, 0x1e

    aput-byte v9, v8, v4

    aput-byte v10, v8, v16

    const/16 v9, 0x46

    aput-byte v9, v8, v17

    const/16 v9, 0x44

    aput-byte v9, v8, v11

    const-string v9, "3edb6d"

    invoke-static {v8, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v6, v2, [B

    aput-byte v18, v6, v5

    aput-byte v4, v6, v13

    aput-byte v2, v6, v4

    aput-byte v21, v6, v16

    const/16 v5, 0x9

    aput-byte v5, v6, v17

    const/16 v5, 0x52

    aput-byte v5, v6, v11

    aput-byte v2, v6, v12

    const-string v2, "cdf1e7"

    invoke-static {v6, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 27
    :cond_4
    :try_start_4
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨LLL1:Ljava/lang/String;

    new-instance v9, LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;

    invoke-direct {v9, v1, v6}, LILil/iI丨LLL1/IL1Iii/丨lL$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;Ljava/io/File;)V

    invoke-virtual {v0, v8, v9}, LILil/iI丨LLL1/IL1Iii/llliI;->I11li1(Ljava/lang/String;Landroid/app/INXOpenFdEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    new-array v0, v4, [B

    const/16 v8, 0x79

    aput-byte v8, v0, v5

    const/16 v8, 0x39

    aput-byte v8, v0, v13

    const-string v8, "7ad57e"

    .line 28
    invoke-static {v0, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v11, [B

    aput-byte v24, v9, v5

    const/16 v14, 0x40

    aput-byte v14, v9, v13

    const/16 v14, 0x56

    aput-byte v14, v9, v4

    aput-byte v3, v9, v16

    const/16 v14, 0x44

    aput-byte v14, v9, v17

    const-string v14, "103dd4"

    invoke-static {v9, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->iI丨LLL1:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v9, v2, [B

    const/16 v14, 0x15

    aput-byte v14, v9, v5

    aput-byte v4, v9, v13

    aput-byte v2, v9, v4

    const/16 v2, 0x50

    aput-byte v2, v9, v16

    const/16 v2, 0x54

    aput-byte v2, v9, v17

    aput-byte v13, v9, v11

    const/16 v2, 0x51

    aput-byte v2, v9, v12

    const-string v2, "5df98d"

    invoke-static {v9, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    .line 29
    invoke-static {v0}, Lcom/core/engine/Engine;->sendExit(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    :cond_5
    :goto_1
    const/16 v2, 0xe

    .line 30
    :try_start_5
    invoke-virtual {v1, v3, v2, v5, v7}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    .line 31
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨丨丨()V

    const/16 v0, 0x3f

    .line 32
    invoke-virtual {v1, v10, v0, v5, v7}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v11, 0x0

    .line 33
    iget v13, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v11 .. v16}, Lcom/core/engine/Engine;->start(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 34
    invoke-static {v3}, Lcom/core/engine/Engine;->sendExit(I)V

    new-array v2, v4, [B

    .line 35
    fill-array-data v2, :array_0

    const-string v3, "b172ba"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xe

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "381e7a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x2ct
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        0x4dt
        0x5ft
        0x36t
        0x54t
        0x13t
        0x5at
        0x48t
        0x45t
        0x45t
        0x52t
        0x13t
        0x41t
        0x2t
    .end array-data
.end method

.method public LI11(I)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v4, LILil/iI丨LLL1/IL1Iii/丨lL$丨il;

    invoke-direct {v4, p0, v0}, LILil/iI丨LLL1/IL1Iii/丨lL$丨il;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v3, v4, v1}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨丨丨(Landroid/app/IVirtualDisplayEvent;Z)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sub-long/2addr v5, v3

    int-to-long v7, p1

    cmp-long v1, v5, v7

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x64

    .line 6
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 7
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 8
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iIlLiL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, p1

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 9
    fill-array-data v0, :array_0

    const-string v1, "04cfb0"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v3, "63c062"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v2

    nop

    :array_0
    .array-data 1
        0x7et
        0x6ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x60t
        0x5at
        0x11t
        0x44t
        0x43t
        0x53t
        0x5at
        0x77t
        0xat
        0x43t
        0x46t
        0x5et
        0x57t
        0x4at
        0x43t
        0x43t
        0x42t
        0x53t
        0x44t
        0x47t
        0x43t
        0x55t
        0x44t
        0x40t
        0x59t
        0x41t
    .end array-data
.end method

.method public final LI丨l()V
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v0, v0, [B

    const/16 v3, 0x5d

    aput-byte v3, v0, v2

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    const/4 v4, 0x2

    const/16 v5, 0x54

    aput-byte v5, v0, v4

    const/16 v4, 0x5a

    aput-byte v4, v0, v3

    const/4 v3, 0x4

    const/16 v4, 0x59

    aput-byte v4, v0, v3

    const-string v3, "5f8661"

    .line 1
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->lL(Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, LILil/iI丨LLL1/IL1Iii/丨lL$l丨Li1LL;

    invoke-direct {v3, p0}, LILil/iI丨LLL1/IL1Iii/丨lL$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 5
    sget-object v3, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "c285bc"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->iLiLI丨()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x16t
        0x5ct
        0x59t
        0x57t
        0xet
        0x6t
        0x43t
        0x46t
        0x57t
        0x15t
        0x11t
        0x17t
        0x2t
        0x40t
        0x4ct
        0x15t
        0x11t
        0x6t
        0x11t
        0x44t
        0x51t
        0x56t
        0x7t
        0x43t
        0x46t
        0x41t
        0x18t
    .end array-data
.end method

.method public LI丨丨l丨l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->Lil(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v0

    .line 4
    :catch_0
    :cond_0
    :try_start_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->iI丨LLL1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_1

    return v1

    :catch_1
    nop

    .line 5
    :cond_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->l丨Li1LL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public LLL()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/main/engine/UiSelNative;->obtainXml()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LlIl丨()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    return-object v0
.end method

.method public LlLiL丨L丨([I[I[IIIII)I
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, v0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v1

    iput-object v1, v0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    iget-object v1, v0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, v0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->IL丨丨l()Landroid/app/INXCoreNative;

    move-result-object v1

    :goto_0
    move-object v3, v1

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    .line 6
    :try_start_1
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 7
    invoke-interface/range {v3 .. v8}, Landroid/app/INXCoreNative;->obtainData(IIIII)Landroid/os/Bundle;

    move-result-object v3

    .line 8
    const-class v4, Lcom/main/engine/SharedMem;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    if-eqz v3, :cond_4

    const/4 v4, 0x5

    new-array v5, v4, [B

    const/16 v6, 0x59

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const/16 v6, 0x54

    aput-byte v6, v5, v2

    const/16 v6, 0x50

    const/4 v8, 0x2

    aput-byte v6, v5, v8

    const/16 v9, 0x57

    const/4 v10, 0x3

    aput-byte v9, v5, v10

    const/4 v9, 0x4

    aput-byte v10, v5, v9

    const-string v11, "0910f9"

    .line 9
    invoke-static {v5, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/main/engine/SharedMem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-array v1, v4, [B

    const/16 v11, 0x4e

    aput-byte v11, v1, v7

    const/16 v11, 0x5b

    aput-byte v11, v1, v2

    aput-byte v7, v1, v8

    const/16 v12, 0x40

    aput-byte v12, v1, v10

    const/16 v13, 0xe

    aput-byte v13, v1, v9

    const-string v13, "92d4ff"

    .line 10
    invoke-static {v1, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v13, 0x6

    new-array v14, v13, [B

    const/16 v15, 0x58

    aput-byte v15, v14, v7

    const/16 v15, 0x5d

    aput-byte v15, v14, v2

    const/16 v16, 0x5a

    aput-byte v16, v14, v8

    const/16 v16, 0x52

    aput-byte v16, v14, v10

    const/16 v16, 0xc

    aput-byte v16, v14, v9

    const/16 v17, 0x4c

    aput-byte v17, v14, v4

    const-string v15, "0835d8"

    .line 11
    invoke-static {v14, v15}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const/16 v15, 0x9

    new-array v15, v15, [B

    const/16 v17, 0x17

    aput-byte v17, v15, v7

    aput-byte v11, v15, v2

    const/16 v2, 0x4f

    aput-byte v2, v15, v8

    aput-byte v12, v15, v10

    const/16 v2, 0x47

    aput-byte v2, v15, v9

    const/16 v2, 0x43

    aput-byte v2, v15, v4

    aput-byte v16, v15, v13

    const/4 v2, 0x7

    aput-byte v6, v15, v2

    const/16 v2, 0x8

    const/16 v4, 0x5d

    aput-byte v4, v15, v2

    const-string v2, "e48331"

    .line 12
    invoke-static {v15, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    .line 13
    aput v1, p1, v7

    .line 14
    aput v14, p2, v7

    .line 15
    aput v2, p3, v7

    .line 16
    :cond_3
    invoke-virtual {v5}, Lcom/main/engine/SharedMem;->ILil()I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v1

    :catch_1
    move-object v1, v5

    :catch_2
    if-eqz v1, :cond_4

    .line 17
    :try_start_3
    invoke-virtual {v1}, Lcom/main/engine/SharedMem;->IL1Iii()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4
    const/4 v1, -0x1

    return v1
.end method

.method public final L丨1l()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->iIilII1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0x14

    .line 3
    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨丨1丨:Z

    const/16 v0, 0x15

    const-string v1, ""

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v2, v2, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public L丨1丨1丨I()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI1i丨I()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->L丨1丨1丨I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iIlLiL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->L丨1丨1丨I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x1f4

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public closeVirtualWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public closeWindow(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public destoryDisplay(I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public i1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨丨1丨:Z

    return v0
.end method

.method public final iI()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1丨1丨I:Landroid/os/Handler;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/丨lL$iI丨LLL1;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/丨lL$iI丨LLL1;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public iI1i丨I()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->丨il()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public iIi1(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨lL;->IIi丨丨I()LILil/iI丨LLL1/IL1Iii/丨lL;

    move-result-object v1

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->iI1i丨I()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1, p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iIi1(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iIlLiL:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v2, p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->iIi1(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const-wide/16 v2, 0x1f4

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return v0
.end method

.method public iIilII1()Z
    .locals 1

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iIl1il丨()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 3
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LL1IL:LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;

    invoke-interface {v0, v1, v2}, Landroid/app/INXCoreNative;->setTsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public iI丨Li丨lI(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->iIlLiL(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized iiIIi丨11(I)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I1I()V

    const/16 v0, 0x12

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I11L:Z

    if-eqz v1, :cond_6

    .line 3
    :cond_0
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0, v2}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 5
    :cond_1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->i1()Z

    move-result v1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Lcom/main/engine/UiSelNative;

    invoke-virtual {p0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object v3

    invoke-direct {p1, v3}, Lcom/main/engine/UiSelNative;-><init>(LILil/iI丨LLL1/IL1Iii/I1L丨11L;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    .line 8
    new-instance p1, Lcom/main/engine/UiObjNative;

    invoke-virtual {p0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/main/engine/UiObjNative;-><init>(LILil/iI丨LLL1/IL1Iii/iI1i丨I;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ll丨L1ii:Lcom/main/engine/UiObjNative;

    .line 9
    new-instance p1, Lcom/main/engine/UiAccActionNative;

    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/main/engine/UiAccActionNative;-><init>(LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨lii:Lcom/main/engine/UiAccActionNative;

    .line 10
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainAccessibityService()Landroid/app/IAccessibServiceProxy;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iIi1:Landroid/app/IAccessibServiceProxy;

    .line 11
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ll丨L1ii:Lcom/main/engine/UiObjNative;

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨lii:Lcom/main/engine/UiAccActionNative;

    invoke-static {p1, v1, v3}, Lcom/core/engine/Engine;->init(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    iput-boolean v2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I11L:Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/main/engine/UiSelNative;->setProxy(LILil/iI丨LLL1/IL1Iii/I1L丨11L;)V

    .line 14
    :cond_3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ll丨L1ii:Lcom/main/engine/UiObjNative;

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/main/engine/UiObjNative;->setProxy(LILil/iI丨LLL1/IL1Iii/iI1i丨I;)V

    .line 15
    :cond_4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨lii:Lcom/main/engine/UiAccActionNative;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/main/engine/UiAccActionNative;->setProxy(LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;)V

    .line 16
    :cond_5
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainAccessibityService()Landroid/app/IAccessibServiceProxy;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->iIi1:Landroid/app/IAccessibServiceProxy;

    .line 17
    invoke-static {}, Lcom/core/engine/Engine;->reset()V

    :goto_0
    const/4 p1, 0x2

    new-array v1, p1, [B

    const/16 v3, 0x2d

    const/4 v4, 0x0

    aput-byte v3, v1, v4

    const/16 v5, 0x6c

    aput-byte v5, v1, v2

    const-string v5, "c48fa6"

    .line 18
    invoke-static {v1, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x37

    new-array v5, v5, [B

    const/16 v6, 0x9

    aput-byte v6, v5, v4

    const/16 v4, 0xc

    aput-byte v4, v5, v2

    const/4 v2, 0x5

    aput-byte v2, v5, p1

    const/4 v7, 0x3

    const/16 v8, 0xb

    aput-byte v8, v5, v7

    const/4 v7, 0x4

    const/16 v9, 0xf

    aput-byte v9, v5, v7

    aput-byte v6, v5, v2

    const/4 v7, 0x6

    aput-byte v6, v5, v7

    const/4 v7, 0x7

    aput-byte v4, v5, v7

    const/16 v7, 0x8

    aput-byte v2, v5, v7

    aput-byte v8, v5, v6

    const/16 v7, 0xa

    aput-byte v9, v5, v7

    aput-byte v6, v5, v8

    aput-byte v6, v5, v4

    const/16 v7, 0xd

    aput-byte v4, v5, v7

    const/16 v7, 0xe

    const/16 v10, 0x57

    aput-byte v10, v5, v7

    const/16 v7, 0x54

    aput-byte v7, v5, v9

    const/16 v7, 0x10

    const/16 v10, 0x46

    aput-byte v10, v5, v7

    const/16 v7, 0x11

    const/16 v10, 0x55

    aput-byte v10, v5, v7

    const/16 v7, 0x5d

    aput-byte v7, v5, v0

    const/16 v10, 0x13

    const/16 v11, 0x5f

    aput-byte v11, v5, v10

    const/16 v10, 0x14

    const/16 v11, 0x68

    aput-byte v11, v5, v10

    const/16 v10, 0x15

    const/16 v11, 0x44

    aput-byte v11, v5, v10

    const/16 v10, 0x16

    aput-byte v7, v5, v10

    const/16 v7, 0x17

    const/16 v10, 0x4c

    aput-byte v10, v5, v7

    const/16 v7, 0x18

    const/16 v10, 0x4d

    aput-byte v10, v5, v7

    const/16 v7, 0x19

    aput-byte p1, v5, v7

    const/16 p1, 0x1a

    aput-byte v2, v5, p1

    const/16 p1, 0x1b

    aput-byte v8, v5, p1

    const/16 p1, 0x1c

    aput-byte v9, v5, p1

    const/16 p1, 0x1d

    aput-byte v6, v5, p1

    const/16 p1, 0x1e

    aput-byte v6, v5, p1

    const/16 p1, 0x1f

    aput-byte v4, v5, p1

    const/16 p1, 0x20

    aput-byte v2, v5, p1

    const/16 p1, 0x21

    aput-byte v8, v5, p1

    const/16 p1, 0x22

    aput-byte v9, v5, p1

    const/16 p1, 0x23

    aput-byte v6, v5, p1

    const/16 p1, 0x24

    aput-byte v6, v5, p1

    const/16 p1, 0x25

    aput-byte v4, v5, p1

    const/16 p1, 0x26

    aput-byte v2, v5, p1

    const/16 p1, 0x27

    aput-byte v8, v5, p1

    const/16 p1, 0x28

    aput-byte v9, v5, p1

    const/16 p1, 0x29

    aput-byte v6, v5, p1

    const/16 p1, 0x2a

    aput-byte v6, v5, p1

    const/16 p1, 0x2b

    aput-byte v4, v5, p1

    const/16 p1, 0x2c

    aput-byte v2, v5, p1

    aput-byte v8, v5, v3

    const/16 p1, 0x2e

    aput-byte v9, v5, p1

    const/16 p1, 0x2f

    aput-byte v6, v5, p1

    const/16 p1, 0x30

    aput-byte v6, v5, p1

    const/16 p1, 0x31

    aput-byte v4, v5, p1

    const/16 p1, 0x32

    aput-byte v2, v5, p1

    const/16 p1, 0x33

    aput-byte v8, v5, p1

    const/16 p1, 0x34

    aput-byte v9, v5, p1

    const/16 p1, 0x35

    aput-byte v6, v5, p1

    const/16 p1, 0x36

    aput-byte v6, v5, p1

    const-string p1, "418624"

    invoke-static {v5, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_6
    :try_start_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {p1, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catch_0
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ili丨11()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->ILil()LILil/iI丨LLL1/IL1Iii/iIi1;

    move-result-object v0

    .line 2
    new-instance v1, LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;

    invoke-direct {v1, p0, v0}, LILil/iI丨LLL1/IL1Iii/丨lL$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;LILil/iI丨LLL1/IL1Iii/iIi1;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/iIi1;->ILil(Landroid/content/IOnPrimaryClipChangedListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public ill1LI1l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->ILL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/llliI;->丨lL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public il丨l丨(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I11li1:LILil/iI丨LLL1/IL1Iii/iIilII1;

    invoke-virtual {v0, p1, p2, p3, v1}, LILil/iI丨LLL1/IL1Iii/llliI;->LlLI1(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string p3, "d87a4c"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    nop

    :array_0
    .array-data 1
        0x2at
        0x60t
    .end array-data
.end method

.method public l1Lll(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/llliI;->llliI(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string p3, "5ffe79"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0x7bt
        0x3et
    .end array-data
.end method

.method public lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x2

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, v2}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 3
    :cond_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 5
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-array p1, v0, [B

    const/16 p2, 0x2a

    const/4 p3, 0x0

    aput-byte p2, p1, p3

    const/16 p4, 0x6e

    aput-byte p4, p1, v2

    const-string p4, "d6ec17"

    .line 7
    invoke-static {p1, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x17

    new-array v1, v1, [B

    const/16 v3, 0x73

    aput-byte v3, v1, p3

    const/16 p3, 0x5d

    aput-byte p3, v1, v2

    const/16 p3, 0x16

    aput-byte p3, v1, v0

    const/4 v3, 0x3

    const/16 v4, 0x52

    aput-byte v4, v1, v3

    const/4 v3, 0x4

    const/16 v4, 0x7e

    aput-byte v4, v1, v3

    const/4 v3, 0x5

    const/16 v4, 0xe

    aput-byte v4, v1, v3

    const/4 v3, 0x6

    const/16 v5, 0x43

    aput-byte v5, v1, v3

    const/4 v3, 0x7

    const/16 v5, 0x46

    aput-byte v5, v1, v3

    const/16 v3, 0x8

    aput-byte p2, v1, v3

    const/16 p2, 0x9

    const/16 v6, 0x56

    aput-byte v6, v1, p2

    const/16 p2, 0xa

    const/16 v6, 0x42

    aput-byte v6, v1, p2

    const/16 p2, 0xb

    aput-byte v3, v1, p2

    const/16 p2, 0xc

    aput-byte v5, v1, p2

    const/16 v3, 0xd

    const/16 v5, 0x57

    aput-byte v5, v1, v3

    const/16 v3, 0x44

    aput-byte v3, v1, v4

    const/16 v3, 0xf

    const/16 v4, 0x5e

    aput-byte v4, v1, v3

    const/16 v3, 0x10

    const/16 v4, 0x45

    aput-byte v4, v1, v3

    const/16 v3, 0x11

    const/16 v4, 0x41

    aput-byte v4, v1, v3

    const/16 v3, 0x12

    const/16 v4, 0x54

    aput-byte v4, v1, v3

    const/16 v3, 0x13

    const/16 v4, 0x5b

    aput-byte v4, v1, v3

    const/16 v3, 0x14

    aput-byte v2, v1, v3

    const/16 v2, 0x15

    const/16 v3, 0x53

    aput-byte v3, v1, v2

    aput-byte p2, v1, p3

    const-string p2, "02d76a"

    invoke-static {v1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v0, [B

    .line 8
    fill-array-data p2, :array_0

    const-string p3, "f73a0c"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x28t
        0x6ft
    .end array-data
.end method

.method public final lL(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->Ilil:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xd

    new-array v5, v4, [B

    fill-array-data v5, :array_0

    const-string v6, "a53c73"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x9

    const/4 v9, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/16 v14, 0xc

    const/4 v15, 0x5

    const/16 v16, 0x13

    const/16 v17, 0x4

    const/16 v18, 0x7

    const/16 v6, 0xa

    const/4 v10, 0x2

    const/16 v21, 0xb

    const/4 v11, 0x1

    const/4 v7, 0x0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILL丨Ii()Landroid/content/Context;

    move-result-object v24

    const/16 v25, 0x57

    if-eqz v24, :cond_2

    .line 3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v5, 0x28

    new-array v5, v5, [B

    const/16 v28, 0x56

    aput-byte v28, v5, v7

    const/16 v28, 0x58

    aput-byte v28, v5, v11

    const/16 v28, 0x58

    aput-byte v28, v5, v10

    const/16 v28, 0x1c

    aput-byte v28, v5, v9

    aput-byte v14, v5, v17

    const/16 v28, 0x4d

    aput-byte v28, v5, v15

    const/16 v28, 0x1b

    aput-byte v28, v5, v13

    const/16 v28, 0x54

    aput-byte v28, v5, v18

    const/16 v28, 0x5a

    aput-byte v28, v5, v12

    const/16 v28, 0x40

    aput-byte v28, v5, v8

    aput-byte v18, v5, v6

    const/16 v28, 0x1b

    aput-byte v28, v5, v21

    const/16 v28, 0x42

    aput-byte v28, v5, v14

    const/16 v26, 0x45

    const/16 v27, 0xd

    aput-byte v26, v5, v27

    const/16 v28, 0xe

    const/16 v29, 0x54

    aput-byte v29, v5, v28

    const/16 v28, 0x42

    const/16 v23, 0xf

    aput-byte v28, v5, v23

    const/16 v28, 0x12

    const/16 v22, 0x10

    aput-byte v28, v5, v22

    const/16 v28, 0x50

    const/16 v20, 0x11

    aput-byte v28, v5, v20

    const/16 v28, 0x12

    const/16 v29, 0x47

    aput-byte v29, v5, v28

    const/16 v28, 0x44

    aput-byte v28, v5, v16

    const/16 v28, 0x14

    const/16 v29, 0x1b

    aput-byte v29, v5, v28

    const/16 v28, 0x15

    const/16 v29, 0x5b

    aput-byte v29, v5, v28

    const/16 v19, 0x16

    aput-byte v14, v5, v19

    const/16 v28, 0x17

    const/16 v29, 0x41

    aput-byte v29, v5, v28

    const/16 v28, 0x18

    const/16 v29, 0x50

    aput-byte v29, v5, v28

    const/16 v28, 0x19

    const/16 v29, 0x59

    aput-byte v29, v5, v28

    const/16 v28, 0x1a

    const/16 v29, 0x41

    aput-byte v29, v5, v28

    const/16 v28, 0x1b

    const/16 v29, 0x1c

    aput-byte v29, v5, v28

    const/16 v28, 0x1c

    aput-byte v18, v5, v28

    const/16 v28, 0x1d

    const/16 v29, 0x4d

    aput-byte v29, v5, v28

    const/16 v28, 0x1e

    const/16 v29, 0x41

    aput-byte v29, v5, v28

    const/16 v28, 0x1f

    const/16 v27, 0x45

    aput-byte v27, v5, v28

    const/16 v28, 0x20

    const/16 v29, 0x54

    aput-byte v29, v5, v28

    const/16 v28, 0x21

    const/16 v29, 0x1c

    aput-byte v29, v5, v28

    const/16 v28, 0x22

    const/16 v29, 0x20

    aput-byte v29, v5, v28

    const/16 v28, 0x23

    const/16 v29, 0x7c

    aput-byte v29, v5, v28

    const/16 v28, 0x24

    const/16 v29, 0x7b

    aput-byte v29, v5, v28

    const/16 v28, 0x25

    const/16 v29, 0x73

    aput-byte v29, v5, v28

    const/16 v28, 0x26

    const/16 v29, 0x70

    aput-byte v29, v5, v28

    const/16 v28, 0x27

    const/16 v29, 0x60

    aput-byte v29, v5, v28

    const-string v14, "5752b5"

    .line 4
    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lcom/main/engine/BinderContainer;

    invoke-direct {v14, v0}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v4, v5, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11

    new-array v5, v0, [B

    const/16 v0, 0x5b

    aput-byte v0, v5, v7

    const/16 v0, 0x5b

    aput-byte v0, v5, v11

    const/16 v0, 0x59

    aput-byte v0, v5, v10

    const/16 v0, 0x48

    aput-byte v0, v5, v9

    aput-byte v25, v5, v17

    const/16 v0, 0x4c

    aput-byte v0, v5, v15

    const/16 v0, 0x16

    aput-byte v0, v5, v13

    aput-byte v25, v5, v18

    const/16 v0, 0x5b

    aput-byte v0, v5, v12

    const/16 v0, 0x14

    aput-byte v0, v5, v8

    const/16 v0, 0x5c

    aput-byte v0, v5, v6

    const/16 v0, 0x1a

    aput-byte v0, v5, v21

    const/16 v0, 0x4c

    const/16 v14, 0xc

    aput-byte v0, v5, v14

    const/16 v0, 0x5b

    const/16 v14, 0xd

    aput-byte v0, v5, v14

    const/16 v0, 0xe

    const/16 v14, 0x5f

    aput-byte v14, v5, v0

    const/16 v0, 0xf

    aput-byte v9, v5, v0

    const/16 v0, 0x10

    aput-byte v25, v5, v0

    const-string v0, "844f94"

    .line 5
    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 7
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/16 v2, 0x15

    new-array v2, v2, [B

    const/16 v5, 0x46

    aput-byte v5, v2, v7

    const/16 v5, 0x56

    aput-byte v5, v2, v11

    const/16 v5, 0x5e

    aput-byte v5, v2, v10

    const/16 v5, 0x53

    aput-byte v5, v2, v9

    const/16 v5, 0x30

    aput-byte v5, v2, v17

    const/16 v5, 0x4a

    aput-byte v5, v2, v15

    const/16 v5, 0x50

    aput-byte v5, v2, v13

    const/16 v5, 0x41

    aput-byte v5, v2, v18

    const/16 v5, 0x63

    aput-byte v5, v2, v12

    const/16 v5, 0x52

    aput-byte v5, v2, v8

    const/16 v5, 0x17

    aput-byte v5, v2, v6

    const/16 v5, 0x4f

    aput-byte v5, v2, v21

    const/16 v5, 0x5c

    const/16 v14, 0xc

    aput-byte v5, v2, v14

    const/16 v5, 0x50

    const/16 v14, 0xd

    aput-byte v5, v2, v14

    const/16 v5, 0xe

    const/16 v14, 0x55

    aput-byte v14, v2, v5

    const/16 v5, 0x64

    const/16 v14, 0xf

    aput-byte v5, v2, v14

    const/16 v5, 0x10

    aput-byte v13, v2, v5

    const/16 v5, 0x4b

    const/16 v14, 0x11

    aput-byte v5, v2, v14

    const/16 v5, 0x12

    const/16 v14, 0x5c

    aput-byte v14, v2, v5

    const/16 v5, 0x43

    aput-byte v5, v2, v16

    const/16 v5, 0x14

    const/16 v14, 0x44

    aput-byte v14, v2, v5

    const-string v5, "5307e9"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2, v5, v4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v14, 0x0

    goto/16 :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v6, [B

    const/16 v5, 0x53

    aput-byte v5, v2, v7

    aput-byte v25, v2, v11

    const/16 v5, 0xf

    aput-byte v5, v2, v10

    const/16 v5, 0x12

    aput-byte v5, v2, v9

    aput-byte v25, v2, v17

    aput-byte v21, v2, v15

    const/16 v5, 0x44

    aput-byte v5, v2, v13

    aput-byte v10, v2, v18

    const/16 v5, 0x4e

    aput-byte v5, v2, v12

    const/16 v5, 0x49

    aput-byte v5, v2, v8

    const-string v5, "08af2e"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 9
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v5, 0x15

    new-array v5, v5, [B

    const/16 v14, 0x45

    aput-byte v14, v5, v7

    aput-byte v13, v5, v11

    aput-byte v25, v5, v10

    const/16 v14, 0x51

    aput-byte v14, v5, v9

    const/16 v14, 0x34

    aput-byte v14, v5, v17

    const/16 v14, 0x10

    aput-byte v14, v5, v15

    const/16 v14, 0x53

    aput-byte v14, v5, v13

    const/16 v14, 0x11

    aput-byte v14, v5, v18

    const/16 v14, 0x6a

    aput-byte v14, v5, v12

    const/16 v14, 0x50

    aput-byte v14, v5, v8

    aput-byte v16, v5, v6

    const/16 v14, 0x15

    aput-byte v14, v5, v21

    const/16 v14, 0x5f

    const/16 v24, 0xc

    aput-byte v14, v5, v24

    const/16 v14, 0xd

    aput-byte v7, v5, v14

    const/16 v14, 0xe

    const/16 v24, 0x5c

    aput-byte v24, v5, v14

    const/16 v14, 0x66

    const/16 v23, 0xf

    aput-byte v14, v5, v23

    const/16 v14, 0x10

    aput-byte v10, v5, v14

    const/16 v14, 0x11

    aput-byte v14, v5, v14

    const/16 v14, 0x12

    const/16 v24, 0x5f

    aput-byte v24, v5, v14

    aput-byte v16, v5, v16

    const/16 v14, 0x14

    const/16 v24, 0x4d

    aput-byte v24, v5, v14

    const-string v14, "6c95ac"

    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v5, v14, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 10
    new-instance v2, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v4, LILil/iI丨LLL1/IL1Iii/丨lL$I丨iL;

    invoke-direct {v4, v1}, LILil/iI丨LLL1/IL1Iii/丨lL$I丨iL;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    invoke-direct {v2, v14, v0, v4}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object v2, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 11
    :try_start_1
    invoke-virtual {v1, v11}, LILil/iI丨LLL1/IL1Iii/丨lL;->iiIIi丨11(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :catch_0
    return v11

    :cond_1
    return v7

    .line 12
    :cond_2
    :try_start_2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, LILil/iI丨LLL1/IL1Iii/LlLI1;->IL1Iii(Ljava/lang/String;Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/I11li1;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v4, :cond_5

    .line 14
    :try_start_3
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    const/16 v2, 0x16

    new-array v5, v2, [B

    const/16 v2, 0x49

    aput-byte v2, v5, v7

    const/16 v2, 0x45

    aput-byte v2, v5, v11

    aput-byte v6, v5, v10

    aput-byte v2, v5, v9

    const/16 v14, 0x5e

    aput-byte v14, v5, v17

    aput-byte v18, v5, v15

    const/16 v14, 0x5c

    aput-byte v14, v5, v13

    aput-byte v2, v5, v18

    aput-byte v2, v5, v12

    const/16 v2, 0x5a

    aput-byte v2, v5, v8

    const/16 v2, 0x44

    aput-byte v2, v5, v6

    const/16 v2, 0x43

    aput-byte v2, v5, v21

    const/16 v2, 0xc

    aput-byte v25, v5, v2

    const/16 v2, 0x42

    const/16 v14, 0xd

    aput-byte v2, v5, v14

    const/16 v2, 0xe

    aput-byte v8, v5, v2

    const/16 v2, 0x5f

    const/16 v14, 0xf

    aput-byte v2, v5, v14

    const/16 v2, 0x17

    const/16 v14, 0x10

    aput-byte v2, v5, v14

    const/16 v2, 0x46

    const/16 v14, 0x11

    aput-byte v2, v5, v14

    const/16 v2, 0x12

    const/16 v14, 0x4a

    aput-byte v14, v5, v2

    const/16 v2, 0x17

    aput-byte v2, v5, v16

    const/16 v2, 0x14

    const/16 v14, 0x40

    aput-byte v14, v5, v2

    const/16 v2, 0x15

    aput-byte v25, v5, v2

    const-string v2, "97e37c"

    invoke-static {v5, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v10, [Ljava/lang/Object;

    aput-object v3, v5, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v11

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->l丨Li1LL()LILil/iI丨LLL1/IL1Iii/丨i1丨1i;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->Ilil:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2, v7, v7}, LILil/iI丨LLL1/IL1Iii/丨i1丨1i;->IL1Iii(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    if-eqz v4, :cond_4

    .line 19
    :try_start_4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 20
    sget-object v2, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "874f02"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v7

    .line 21
    :cond_5
    :try_start_5
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v14, 0x28

    new-array v14, v14, [B

    const/16 v24, 0x54

    aput-byte v24, v14, v7

    const/16 v24, 0x56

    aput-byte v24, v14, v11

    aput-byte v12, v14, v10

    const/16 v19, 0x16

    aput-byte v19, v14, v9

    aput-byte v21, v14, v17

    const/16 v24, 0x4e

    aput-byte v24, v14, v15

    const/16 v24, 0x19

    aput-byte v24, v14, v13

    const/16 v24, 0x5a

    aput-byte v24, v14, v18

    aput-byte v6, v14, v12

    const/16 v24, 0x4a

    aput-byte v24, v14, v8

    aput-byte v7, v14, v6

    const/16 v24, 0x18

    aput-byte v24, v14, v21

    const/16 v24, 0x40

    const/16 v28, 0xc

    aput-byte v24, v14, v28

    const/16 v24, 0x4b

    const/16 v26, 0xd

    aput-byte v24, v14, v26

    const/16 v24, 0xe

    aput-byte v17, v14, v24

    const/16 v24, 0x48

    const/16 v23, 0xf

    aput-byte v24, v14, v23

    const/16 v24, 0x15

    const/16 v22, 0x10

    aput-byte v24, v14, v22

    const/16 v24, 0x53

    const/16 v20, 0x11

    aput-byte v24, v14, v20

    const/16 v24, 0x12

    const/16 v27, 0x45

    aput-byte v27, v14, v24

    const/16 v24, 0x4a

    aput-byte v24, v14, v16

    const/16 v24, 0x14

    const/16 v29, 0x4b

    aput-byte v29, v14, v24

    const/16 v24, 0x15

    const/16 v29, 0x51

    aput-byte v29, v14, v24

    const/16 v19, 0x16

    aput-byte v21, v14, v19

    const/16 v24, 0x17

    const/16 v29, 0x42

    aput-byte v29, v14, v24

    const/16 v24, 0x18

    const/16 v29, 0x52

    aput-byte v29, v14, v24

    const/16 v24, 0x19

    aput-byte v25, v14, v24

    const/16 v24, 0x1a

    const/16 v20, 0x11

    aput-byte v20, v14, v24

    const/16 v24, 0x1b

    const/16 v19, 0x16

    aput-byte v19, v14, v24

    const/16 v24, 0x1c

    aput-byte v7, v14, v24

    const/16 v24, 0x1d

    const/16 v29, 0x4e

    aput-byte v29, v14, v24

    const/16 v24, 0x1e

    const/16 v29, 0x43

    aput-byte v29, v14, v24

    const/16 v24, 0x1f

    const/16 v29, 0x4b

    aput-byte v29, v14, v24

    const/16 v24, 0x20

    aput-byte v17, v14, v24

    const/16 v24, 0x21

    const/16 v19, 0x16

    aput-byte v19, v14, v24

    const/16 v24, 0x22

    const/16 v29, 0x27

    aput-byte v29, v14, v24

    const/16 v24, 0x23

    const/16 v29, 0x7f

    aput-byte v29, v14, v24

    const/16 v24, 0x24

    const/16 v29, 0x79

    aput-byte v29, v14, v24

    const/16 v24, 0x25

    const/16 v29, 0x7d

    aput-byte v29, v14, v24

    const/16 v24, 0x26

    const/16 v29, 0x20

    aput-byte v29, v14, v24

    const/16 v24, 0x27

    const/16 v29, 0x6a

    aput-byte v29, v14, v24

    const-string v8, "79e8e6"

    .line 22
    invoke-static {v14, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Lcom/main/engine/BinderContainer;

    invoke-direct {v14, v0}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v5, v8, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11

    new-array v8, v0, [B

    const/16 v0, 0x56

    aput-byte v0, v8, v7

    aput-byte v21, v8, v11

    aput-byte v12, v8, v10

    const/16 v0, 0x4a

    aput-byte v0, v8, v9

    const/16 v0, 0x5e

    aput-byte v0, v8, v17

    const/16 v0, 0x19

    aput-byte v0, v8, v15

    const/16 v0, 0x1b

    aput-byte v0, v8, v13

    aput-byte v18, v8, v18

    aput-byte v6, v8, v12

    const/16 v0, 0x16

    const/16 v14, 0x9

    aput-byte v0, v8, v14

    const/16 v0, 0x55

    aput-byte v0, v8, v6

    const/16 v0, 0x4f

    aput-byte v0, v8, v21

    const/16 v0, 0x41

    const/16 v14, 0xc

    aput-byte v0, v8, v14

    const/16 v0, 0xd

    aput-byte v21, v8, v0

    const/16 v0, 0xe

    const/16 v14, 0xe

    aput-byte v14, v8, v0

    const/16 v0, 0xf

    aput-byte v11, v8, v0

    const/16 v0, 0x5e

    const/16 v14, 0x10

    aput-byte v0, v8, v14

    const-string v0, "5ded0a"

    .line 23
    invoke-static {v8, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-array v0, v0, [B

    const/16 v2, 0x4b

    aput-byte v2, v0, v7

    aput-byte v17, v0, v11

    const/16 v2, 0x5c

    aput-byte v2, v0, v10

    const/16 v2, 0x56

    aput-byte v2, v0, v9

    const/16 v2, 0x6d

    aput-byte v2, v0, v17

    const/16 v2, 0x46

    aput-byte v2, v0, v15

    const/16 v2, 0x5d

    aput-byte v2, v0, v13

    aput-byte v16, v0, v18

    const/16 v2, 0x61

    aput-byte v2, v0, v12

    const/16 v2, 0x9

    aput-byte v25, v0, v2

    const/16 v2, 0x4a

    aput-byte v2, v0, v6

    const/16 v2, 0x43

    aput-byte v2, v0, v21

    const/16 v2, 0x51

    const/16 v8, 0xc

    aput-byte v2, v0, v8

    const/16 v2, 0xd

    aput-byte v10, v0, v2

    const/16 v2, 0xe

    aput-byte v25, v0, v2

    const/16 v2, 0x61

    const/16 v8, 0xf

    aput-byte v2, v0, v8

    const/16 v2, 0x5b

    const/16 v8, 0x10

    aput-byte v2, v0, v8

    const/16 v2, 0x47

    const/16 v8, 0x11

    aput-byte v2, v0, v8

    const/16 v2, 0x12

    const/16 v14, 0x51

    aput-byte v14, v0, v2

    aput-byte v8, v0, v16

    const/16 v2, 0x14

    const/16 v8, 0x46

    aput-byte v8, v0, v2

    const-string v2, "8a2285"

    .line 24
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2, v5}, LILil/iI丨LLL1/IL1Iii/I11li1;->l1IIi1丨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    new-instance v5, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v8, LILil/iI丨LLL1/IL1Iii/丨lL$L丨1丨1丨I;

    invoke-direct {v8, v1}, LILil/iI丨LLL1/IL1Iii/丨lL$L丨1丨1丨I;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    invoke-direct {v5, v2, v0, v8}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object v5, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 26
    :try_start_6
    invoke-virtual {v1, v11}, LILil/iI丨LLL1/IL1Iii/丨lL;->iiIIi丨11(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 27
    :catch_1
    :try_start_7
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/丨lL;->lI丨II:Landroid/app/IVirtualDisplayEvent;

    invoke-virtual {v1, v0, v11}, LILil/iI丨LLL1/IL1Iii/丨lL;->startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catch_2
    nop

    :goto_2
    if-eqz v4, :cond_6

    .line 28
    :try_start_8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 29
    sget-object v2, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_2

    const-string v5, "bedaa5"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v11

    :cond_7
    if-eqz v4, :cond_8

    .line 30
    :try_start_9
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 31
    sget-object v2, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_3

    const-string v5, "299c33"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    return v7

    :catchall_3
    move-object v5, v4

    goto :goto_5

    :catchall_4
    const/4 v5, 0x0

    .line 32
    :goto_5
    :try_start_a
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    const/16 v2, 0x23

    new-array v2, v2, [B

    const/16 v4, 0x55

    aput-byte v4, v2, v7

    aput-byte v15, v2, v11

    const/16 v4, 0xc

    aput-byte v4, v2, v10

    const/16 v4, 0xd

    aput-byte v4, v2, v9

    const/16 v4, 0x50

    aput-byte v4, v2, v17

    const/16 v4, 0x53

    aput-byte v4, v2, v15

    aput-byte v16, v2, v13

    const/16 v4, 0x17

    aput-byte v4, v2, v18

    aput-byte v7, v2, v12

    const/16 v4, 0xf

    const/16 v8, 0x9

    aput-byte v4, v2, v8

    const/16 v4, 0x51

    aput-byte v4, v2, v6

    const/16 v4, 0x17

    aput-byte v4, v2, v21

    const/16 v4, 0x51

    const/16 v8, 0xc

    aput-byte v4, v2, v8

    const/16 v4, 0xd

    aput-byte v4, v2, v4

    const/16 v4, 0xe

    aput-byte v21, v2, v4

    const/16 v4, 0xf

    aput-byte v15, v2, v4

    const/16 v4, 0x50

    const/16 v8, 0x10

    aput-byte v4, v2, v8

    const/16 v4, 0x45

    const/16 v9, 0x11

    aput-byte v4, v2, v9

    const/16 v4, 0x12

    aput-byte v16, v2, v4

    aput-byte v8, v2, v16

    const/16 v4, 0x14

    aput-byte v6, v2, v4

    const/16 v4, 0x15

    const/16 v6, 0x41

    aput-byte v6, v2, v4

    const/16 v4, 0x16

    aput-byte v8, v2, v4

    const/16 v4, 0x17

    const/16 v6, 0x44

    aput-byte v6, v2, v4

    const/16 v4, 0x18

    aput-byte v16, v2, v4

    const/16 v4, 0x19

    const/16 v6, 0xd

    aput-byte v6, v2, v4

    const/16 v4, 0x1a

    aput-byte v21, v2, v4

    const/16 v4, 0x1b

    const/16 v6, 0x41

    aput-byte v6, v2, v4

    const/16 v4, 0x1c

    const/16 v6, 0x40

    aput-byte v6, v2, v4

    const/16 v4, 0x1d

    const/16 v6, 0x44

    aput-byte v6, v2, v4

    const/16 v4, 0x1e

    const/16 v6, 0x56

    aput-byte v6, v2, v4

    const/16 v4, 0x1f

    const/16 v6, 0x16

    aput-byte v6, v2, v4

    const/16 v4, 0x20

    const/16 v6, 0x45

    aput-byte v6, v2, v4

    const/16 v4, 0x21

    const/16 v6, 0x44

    aput-byte v6, v2, v4

    const/16 v4, 0x22

    const/16 v6, 0x51

    aput-byte v6, v2, v4

    const-string v4, "3dea57"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/ILL;->IL1Iii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v5, :cond_9

    .line 33
    :try_start_b
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    .line 34
    sget-object v2, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1d

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "33761a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    return v7

    :catchall_6
    move-exception v0

    move-object v2, v0

    if-eqz v5, :cond_a

    .line 35
    :try_start_c
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨1;->Ilil()LILil/iI丨LLL1/IL1Iii/丨1;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨1;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LlLI1;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, LILil/iI丨LLL1/IL1Iii/LlLI1;->iI丨LLL1(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    .line 36
    sget-object v3, LILil/iI丨LLL1/IL1Iii/丨lL;->L11丨丨丨1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1d

    new-array v5, v5, [B

    fill-array-data v5, :array_5

    const-string v6, "dbdc73"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_a
    :goto_7
    throw v2

    :array_0
    .array-data 1
        0x4ft
        0x76t
        0x5ct
        0x11t
        0x52t
        0x63t
        0x13t
        0x5at
        0x45t
        0xat
        0x53t
        0x56t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4at
        0x52t
        0x59t
        0x9t
        0x46t
        0x57t
        0x7bt
        0x58t
        0x5at
        0x12t
        0x55t
        0x5ct
        0x4ct
        0x67t
        0x46t
        0x9t
        0x46t
        0x5bt
        0x5ct
        0x52t
        0x46t
        0x23t
        0x48t
        0x46t
        0x5dt
        0x45t
        0x5at
        0x7t
        0x5ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x10t
        0x0t
        0x9t
        0xet
        0x17t
        0x50t
        0x21t
        0xat
        0xat
        0x15t
        0x4t
        0x5bt
        0x16t
        0x35t
        0x16t
        0xet
        0x17t
        0x5ct
        0x6t
        0x0t
        0x16t
        0x24t
        0x19t
        0x41t
        0x7t
        0x17t
        0xat
        0x0t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x40t
        0x5ct
        0x54t
        0xct
        0x45t
        0x56t
        0x71t
        0x56t
        0x57t
        0x17t
        0x56t
        0x5dt
        0x46t
        0x69t
        0x4bt
        0xct
        0x45t
        0x5at
        0x56t
        0x5ct
        0x4bt
        0x26t
        0x4bt
        0x47t
        0x57t
        0x4bt
        0x57t
        0x2t
        0x5ft
    .end array-data

    nop

    :array_4
    .array-data 1
        0x41t
        0x56t
        0x5at
        0x59t
        0x47t
        0x4t
        0x70t
        0x5ct
        0x59t
        0x42t
        0x54t
        0xft
        0x47t
        0x63t
        0x45t
        0x59t
        0x47t
        0x8t
        0x57t
        0x56t
        0x45t
        0x73t
        0x49t
        0x15t
        0x56t
        0x41t
        0x59t
        0x57t
        0x5dt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x16t
        0x7t
        0x9t
        0xct
        0x41t
        0x56t
        0x27t
        0xdt
        0xat
        0x17t
        0x52t
        0x5dt
        0x10t
        0x32t
        0x16t
        0xct
        0x41t
        0x5at
        0x0t
        0x7t
        0x16t
        0x26t
        0x4ft
        0x47t
        0x1t
        0x10t
        0xat
        0x2t
        0x5bt
    .end array-data
.end method

.method public l丨liiI1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Lil:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Lil:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->Lil:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized l丨丨i11()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨lL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨lL:Z

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/main/engine/TsEventNative;->start()V

    .line 5
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LL1IL:LILil/iI丨LLL1/IL1Iii/丨lL$lIi丨I;

    invoke-static {v0, v1}, Lcom/main/engine/TsEventNative;->setITsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->iIl1il丨()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->Ll丨1()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainAccessibityService()Landroid/app/IAccessibServiceProxy;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->lIi丨I()Landroid/app/IAccessibServiceProxy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->Lil()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1, p1}, LILil/iI丨LLL1/IL1Iii/llliI;->ll丨L1ii(I)Landroid/app/INXCoreNative;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v1, 0x1f4

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/llliI;->iIi1(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/llliI;->lI丨lii(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->L丨1丨1丨I:Landroid/os/Handler;

    .line 3
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨lL;->LI丨l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-ne p1, v0, :cond_0

    new-array p1, v1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string p2, "723cb4"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v2, ""

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0xc8

    .line 2
    :try_start_0
    invoke-static {v3, p1, v2}, Lcom/core/engine/Engine;->sendEvent(IILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array p1, v5, [B

    aput-byte v1, p1, v4

    const-string p2, "586786"

    .line 3
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0xc

    if-ne p1, v1, :cond_2

    .line 4
    invoke-static {p2, p3, p4}, Lcom/core/engine/Engine;->sendEvent(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/16 v1, 0xf

    if-ne p1, v1, :cond_3

    .line 5
    iput-boolean v5, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->llliI:Z

    .line 6
    invoke-static {}, Lcom/core/engine/Engine;->pause()I

    new-array p1, v5, [B

    aput-byte v0, p1, v4

    const-string p2, "4973e3"

    .line 7
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const/16 v0, 0x10

    if-ne p1, v0, :cond_4

    .line 8
    invoke-static {}, Lcom/core/engine/Engine;->resume()I

    .line 9
    iput-boolean v4, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->llliI:Z

    new-array p1, v5, [B

    const/4 p2, 0x6

    aput-byte p2, p1, v4

    const-string p2, "7a3011"

    .line 10
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v0, 0x11

    if-ne p1, v0, :cond_6

    .line 11
    iget-boolean p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->llliI:Z

    if-eqz p1, :cond_5

    new-array p1, v5, [B

    const/16 p2, 0x53

    aput-byte p2, p1, v4

    const-string p2, "b2adef"

    .line 12
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    new-array p1, v5, [B

    const/16 p2, 0x52

    aput-byte p2, p1, v4

    const-string p2, "bb499c"

    .line 13
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/16 v0, 0x18

    if-ne p1, v0, :cond_7

    .line 14
    invoke-static {p2, p3}, LILil/iI丨LLL1/I1I/丨l丨;->llIl(II)V

    goto :goto_0

    :cond_7
    const/16 p3, 0x19

    if-ne p1, p3, :cond_8

    const/16 p1, 0xc9

    .line 15
    :try_start_1
    invoke-static {v3, p1, v2}, Lcom/core/engine/Engine;->sendEvent(IILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-array p1, v5, [B

    const/16 p2, 0x54

    aput-byte p2, p1, v4

    const-string p2, "e6dc9d"

    .line 16
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    const/16 p3, 0x20

    if-ne p1, p3, :cond_9

    .line 17
    :try_start_2
    invoke-static {p2, p4}, Lcom/core/engine/Engine;->pluginEvent(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_9
    const/16 p3, 0x21

    if-ne p1, p3, :cond_a

    .line 19
    :try_start_3
    invoke-static {p2, p4}, Lcom/core/engine/Engine;->notifyEvent(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object p1

    :catch_3
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_a
    const/16 p2, 0x23

    if-ne p1, p2, :cond_b

    .line 21
    :try_start_4
    invoke-static {p4}, Lcom/core/engine/Engine;->debugAction(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_0

    :catch_4
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_b
    const/16 p2, 0x26

    if-ne p1, p2, :cond_c

    const/16 p1, 0x1f4

    .line 23
    :try_start_5
    invoke-static {v3, p1, p4}, Lcom/core/engine/Engine;->sendEvent(IILjava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-array p1, v5, [B

    const/16 p2, 0x8

    aput-byte p2, p1, v4

    const-string p2, "91c50a"

    .line 24
    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0x43t
        0x40t
        0x46t
        0x6t
    .end array-data
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨lLLL(IJLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string p3, "3af914"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    nop

    :array_0
    .array-data 1
        0x7dt
        0x39t
    .end array-data
.end method

.method public sendKeyEvent(II)Z
    .locals 2

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/LII;->l丨Li1LL(II)Z

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 4
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 6
    :cond_2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_4

    .line 7
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 8
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    invoke-interface {v0, p1, p2}, Landroid/app/INXCoreNative;->sendKeyEvent(II)Z

    move-result p1

    return p1

    :cond_3
    if-ne v0, v1, :cond_4

    .line 10
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->lI丨II(II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p1, ""

    return-object p1
.end method

.method public sendTaskResultBundle(IJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨1丨iIl;->I丨L(IJLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public sendTouchEvent(IIII)Z
    .locals 8

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨L:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LII;->ILil()LILil/iI丨LLL1/IL1Iii/LII;

    move-result-object v2

    const/4 v3, -0x1

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, LILil/iI丨LLL1/IL1Iii/LII;->I丨iL(IIIII)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 4
    :cond_0
    iget v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 5
    :try_start_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 6
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    :cond_1
    invoke-virtual {p0, v2}, LILil/iI丨LLL1/IL1Iii/丨lL;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v1

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 8
    :cond_2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    .line 10
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->IL丨丨l:Landroid/app/INXCoreNative;

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/app/INXCoreNative;->sendTouchEvent(IIII)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return p1

    :cond_3
    if-ne v1, v2, :cond_4

    .line 12
    :try_start_3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->丨iI丨丨LLl(IIII)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    return p1

    .line 13
    :catch_0
    :cond_4
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public setVirtualDisplayProxy(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setVirtualDisplaySurface(Landroid/view/Surface;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public showSoftKeyboardInput(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->il丨l丨(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v0, "8dbfc3"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x76t
        0x3ct
    .end array-data
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->丨丨丨丨(Landroid/app/IVirtualDisplayEvent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v0, "00022e"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7et
        0x68t
    .end array-data
.end method

.method public 丨i1丨1i()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    const-string v2, ""

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v0, v0, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v4, v2, [B

    aput-byte v3, v4, v0

    const-string v3, "9c7daf"

    .line 2
    invoke-static {v4, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return v2

    :catch_0
    :cond_0
    return v0
.end method

.method public 丨i1丨1丨LL()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public 丨iI丨丨LLl(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->I丨L(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [B

    .line 2
    fill-array-data p2, :array_0

    const-string v0, "35a98a"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7dt
        0x6dt
    .end array-data
.end method

.method public 丨il(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-ne p1, v1, :cond_5

    const/16 v3, 0x30

    const/4 v4, 0x0

    if-ne p2, v3, :cond_1

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->LlLI1:Lcom/main/engine/UiSelNative;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p3}, Lcom/main/engine/UiSelNative;->setMode(I)I

    new-array v1, v2, [B

    const/16 v2, 0x52

    aput-byte v2, v1, v4

    const-string v2, "cf2985"

    .line 3
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    :try_start_1
    const-string p1, ""

    return-object p1

    :cond_1
    const/16 v3, 0x31

    if-ne p2, v3, :cond_5

    if-ne p2, v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x32

    if-ge v1, v3, :cond_3

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object v3

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Ll1()Landroid/graphics/Point;

    move-result-object v5

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    .line 6
    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v7, v5, Landroid/graphics/Point;->x:I

    if-ne v6, v7, :cond_2

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    if-ne v3, v5, :cond_2

    new-array v1, v2, [B

    aput-byte v4, v1, v4

    const-string v2, "13b35c"

    .line 7
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/16 v5, 0x64

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-array v1, v2, [B

    const/16 v2, 0x8

    aput-byte v2, v1, v4

    const-string v2, "832daf"

    .line 9
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    new-array v1, v2, [B

    const/16 v2, 0x57

    aput-byte v2, v1, v4

    const-string v2, "f0dd8d"

    .line 10
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_5
    iget v3, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I丨iL:I

    if-nez v3, :cond_11

    const/4 v3, 0x7

    if-ne p1, v1, :cond_f

    if-ne p2, v3, :cond_6

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    if-ne p2, v1, :cond_7

    if-ne p3, v2, :cond_7

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    const/16 v1, 0xc

    if-eq p2, v1, :cond_e

    const/16 v1, 0xf

    if-eq p2, v1, :cond_e

    const/16 v1, 0x10

    if-ne p2, v1, :cond_8

    goto :goto_2

    :cond_8
    const/16 v1, 0x11

    const/16 v2, 0x12

    if-eq p2, v1, :cond_a

    if-eq p2, v2, :cond_a

    const/16 v1, 0x13

    if-ne p2, v1, :cond_9

    goto :goto_1

    :cond_9
    const/16 v1, 0x27

    if-ne p2, v1, :cond_11

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_1
    if-ne p2, v2, :cond_d

    .line 15
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->丨l丨:Ljava/lang/String;

    if-eqz v1, :cond_b

    return-object v1

    .line 16
    :cond_b
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->I丨丨iILI()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 17
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v1, :cond_c

    .line 18
    invoke-virtual {v1, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_c
    return-object v0

    .line 19
    :cond_d
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    return-object v1

    .line 21
    :cond_e
    :goto_2
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    const/16 v1, 0xa

    if-ne p1, v1, :cond_11

    const/4 v1, 0x5

    if-lt p2, v1, :cond_10

    if-gt p2, v3, :cond_10

    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    if-eq p2, v2, :cond_11

    return-object v1

    :cond_10
    const/16 v1, 0x9

    if-ne p2, v1, :cond_11

    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨lL;->lIIiIlL丨(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v1

    const/4 v2, 0x2

    new-array v2, v2, [B

    .line 24
    fill-array-data v2, :array_0

    const-string v3, "10dae3"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_11
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨lL;->I1I:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v1, :cond_12

    .line 26
    invoke-virtual {v1, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_12
    return-object v0

    nop

    :array_0
    .array-data 1
        0x7ft
        0x68t
    .end array-data
.end method

.method public final 丨丨丨丨()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/丨lL$ILil;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/丨lL$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
