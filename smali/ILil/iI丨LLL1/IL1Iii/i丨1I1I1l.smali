.class public LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;
.super LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;
.source "ScriptEngine.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/il丨l丨;
.implements LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;


# static fields
.field public static final I丨Ii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

.field public static final L丨1l:Ljava/lang/String;

.field public static final 丨iI丨丨LLl:Ljava/lang/String;


# instance fields
.field public I11L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public I11li1:Ljava/lang/String;

.field public I1I:Ljava/lang/Object;

.field public ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

.field public IL丨丨l:LILil/iI丨LLL1/IL1Iii/丨l丨;

.field public Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

.field public I丨L:Ljava/lang/Object;

.field public I丨iL:Landroid/app/IVirtualDisplayEvent;

.field public L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

.field public LL1IL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

.field public Lil:LILil/iI丨LLL1/IL1Iii/Ll丨1;

.field public LlLI1:LILil/iI丨LLL1/IL1Iii/lIi丨I;

.field public Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

.field public L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

.field public L丨lLLL:I

.field public iIi1:Ljava/io/File;

.field public iIlLiL:Ljava/lang/String;

.field public iI丨LLL1:Landroid/app/INXCoreNative;

.field public l1IIi1丨:Landroid/content/ServiceConnection;

.field public lIi丨I:LILil/iI丨LLL1/IL1Iii/iil1丨;

.field public lI丨II:Ljava/lang/String;

.field public lI丨lii:Lcom/main/engine/SharedMem;

.field public llI:Landroid/content/Context;

.field public llliI:Z

.field public ll丨L1ii:Z

.field public l丨Li1LL:Landroid/app/INXCoreNative;

.field public 丨il:Landroid/content/Intent;

.field public 丨lL:J

.field public 丨l丨:Z

.field public 丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

.field public 丨丨LLlI1:Landroid/os/Handler;

.field public 丨丨丨1丨:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "2b618b"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1l:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "0d5cfa"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨iI丨丨LLl:Ljava/lang/String;

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨Ii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    return-void

    nop

    :array_0
    .array-data 1
        0x7ft
        0x1bt
        0x66t
        0x43t
        0x5dt
        0x4t
        0x41t
    .end array-data

    :array_1
    .array-data 1
        0x5dt
        0x1dt
        0x77t
        0xct
        0x9t
        0xdt
        0x55t
        0x5t
        0x5bt
        0x28t
        0x3t
        0x18t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/L11丨丨丨1;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I1I:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨L:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 5
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    .line 6
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 8
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨il:Landroid/content/Intent;

    .line 9
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    .line 10
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    .line 11
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lIi丨I:LILil/iI丨LLL1/IL1Iii/iil1丨;

    .line 12
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IL丨丨l:LILil/iI丨LLL1/IL1Iii/丨l丨;

    .line 13
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Lil:LILil/iI丨LLL1/IL1Iii/Ll丨1;

    .line 14
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LlLI1:LILil/iI丨LLL1/IL1Iii/lIi丨I;

    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ll丨L1ii:Z

    .line 16
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨lii:Lcom/main/engine/SharedMem;

    .line 17
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIi1:Ljava/io/File;

    const-string v2, ""

    .line 18
    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIlLiL:Ljava/lang/String;

    .line 19
    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11li1:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 20
    iput-wide v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨lL:J

    .line 21
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L:Ljava/util/Map;

    .line 22
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llliI:Z

    .line 23
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    .line 24
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨丨1丨:Z

    .line 25
    iput v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨lLLL:I

    .line 26
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨II:Ljava/lang/String;

    .line 27
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1:Landroid/os/Handler;

    .line 28
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    .line 29
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    .line 30
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l1IIi1丨:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static synthetic I1L丨11L(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/iIlL1;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    return-object p0
.end method

.method public static synthetic IIi丨丨I(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/l丨liiI1;)LILil/iI丨LLL1/IL1Iii/l丨liiI1;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    return-object p1
.end method

.method public static synthetic ILL丨Ii(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->il丨iiL丨(ILjava/lang/String;IZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic I丨Ii(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L1iI1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L11丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1i(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic L11丨丨丨1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/lIi丨I;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LlLI1:LILil/iI丨LLL1/IL1Iii/lIi丨I;

    return-object p0
.end method

.method public static synthetic LI丨丨l丨l(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/iI丨1LI;)LILil/iI丨LLL1/IL1Iii/iI丨1LI;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL1IL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    return-object p1
.end method

.method public static synthetic LL1IL(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIl1il丨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic LLL(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨il:Landroid/content/Intent;

    return-object p0
.end method

.method public static synthetic LlIl丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIlLiL:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic L丨1l(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨丨1丨:Z

    return p0
.end method

.method public static synthetic i1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LII()Z

    move-result p0

    return p0
.end method

.method public static synthetic iI1i丨I(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11li1:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic iIilII1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨1丨iIl(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic ili丨11(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)LILil/iI丨LLL1/IL1Iii/llliI;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    return-object p0
.end method

.method public static synthetic il丨l丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l1IIi1丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/app/INXCoreNative;)Landroid/app/INXCoreNative;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    return-object p1
.end method

.method public static synthetic lI丨II(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l1Lll(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic llI(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-object p1
.end method

.method public static synthetic l丨liiI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IL11L丨()V

    return-void
.end method

.method public static synthetic l丨丨i11(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lLIL1(IJ)V

    return-void
.end method

.method public static 丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨Ii:LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    return-object v0
.end method

.method public static synthetic 丨iI丨丨LLl(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lIIiIlL丨(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic 丨丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/app/INXCoreNative;)Landroid/app/INXCoreNative;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    return-object p1
.end method

.method public static synthetic 丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic 丨丨丨丨(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨LLlI1:Landroid/os/Handler;

    return-object p1
.end method


# virtual methods
.method public final I1()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llliI:Z

    return-void
.end method

.method public final I11II丨i(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/MainService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x6

    new-array v2, v1, [B

    .line 3
    fill-array-data v2, :array_0

    const-string v3, "5f7852"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v3, "bf9d8c"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x54t
        0x5t
        0x43t
        0x51t
        0x5at
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x11t
        0x5t
        0x4bt
        0xdt
        0x48t
        0x17t
    .end array-data
.end method

.method public I11L()Z
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object v0

    .line 2
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 4
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/llI;

    .line 5
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 6
    :cond_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/llI;->LL1IL(Landroid/content/Context;Z)Z

    return v2

    .line 7
    :cond_2
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v0, v1, :cond_3

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/Lil;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Lil;->丨丨LLlI1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    .line 11
    :cond_3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    .line 13
    :cond_4
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$l丨Li1LL;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return v2
.end method

.method public I1I(I)[B
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iIlL1;->丨丨丨1丨()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 3
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object v1

    invoke-interface {v1}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->I1I()LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 6
    invoke-virtual {v2, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V

    .line 8
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 11
    :try_start_2
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    .line 14
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :goto_2
    throw v0

    :cond_2
    :goto_3
    return-object v0
.end method

.method public final I1IILIIL(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v0, :cond_0

    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    const/4 v2, 0x7

    .line 2
    invoke-interface {v0, v1, v2, p2, p1}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public IIi1II(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨il:Landroid/content/Intent;

    .line 2
    :try_start_0
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object v0

    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->ILil(Landroid/content/Intent;)V

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    .line 4
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨il:Landroid/content/Intent;

    invoke-interface {p1, v0}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->lI丨lii(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final IL11L丨()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v1, v0}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->I丨L(Landroid/app/INXCoreNative;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public ILI1Ll()V
    .locals 6

    const-string v0, ""

    const/16 v1, 0x18

    .line 1
    :try_start_0
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    const/16 v3, 0x15

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5, v5, v4}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-interface {v3, v1, v4, v2, v0}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    :try_start_1
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1, v4, v2, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public I丨()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final L1iI1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;

    invoke-direct {v1, p0, p1, p3, p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL丨丨l;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;Ljava/lang/String;LILil/iI丨LLL1/IL1Iii/il丨l丨;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public L1ii1()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x7

    aput-byte v4, v3, v0

    const-string v4, "624930"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v2

    :catch_0
    :cond_0
    return v0
.end method

.method public L1li1()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x9

    aput-byte v4, v3, v0

    const-string v4, "84baf3"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v2

    :catch_0
    :cond_0
    return v0
.end method

.method public LI11()Z
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨il:Landroid/content/Intent;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LII()Z
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/llI;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 4
    :cond_0
    check-cast v0, LILil/iI丨LLL1/IL1Iii/llI;

    .line 5
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/IL1Iii/llI;->LL1IL(Landroid/content/Context;Z)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIlLi(Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    const/16 v1, 0x18

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIi1:Ljava/io/File;

    if-eqz v3, :cond_0

    .line 2
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v4, Ljava/io/FileWriter;

    iget-object v5, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIi1:Ljava/io/File;

    invoke-direct {v4, v5, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {v3, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto/16 :goto_4

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    .line 6
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v3, "c3705c"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :catch_2
    move-exception p1

    .line 7
    :goto_2
    :try_start_3
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    const/4 v6, 0x0

    const/16 v7, 0x7c

    aput-byte v7, v5, v6

    const/16 v6, 0x17

    aput-byte v6, v5, v0

    const/16 v0, 0x42

    const/4 v7, 0x2

    aput-byte v0, v5, v7

    const/4 v0, 0x3

    const/16 v8, 0x5a

    aput-byte v8, v5, v0

    const/4 v0, 0x4

    const/16 v9, 0x41

    aput-byte v9, v5, v0

    const/4 v0, 0x5

    const/16 v10, 0x46

    aput-byte v10, v5, v0

    const/4 v0, 0x6

    const/16 v10, 0x4e

    aput-byte v10, v5, v0

    const/4 v0, 0x7

    aput-byte v6, v5, v0

    const/16 v0, 0x59

    const/16 v10, 0x8

    aput-byte v0, v5, v10

    const/16 v0, 0x9

    aput-byte v9, v5, v0

    const/16 v0, 0xa

    aput-byte v8, v5, v0

    const/16 v9, 0xb

    aput-byte v10, v5, v9

    const/16 v9, 0xc

    const/16 v10, 0x5e

    aput-byte v10, v5, v9

    const/16 v9, 0xd

    const/16 v10, 0x45

    aput-byte v10, v5, v9

    const/16 v9, 0xe

    const/16 v10, 0x44

    aput-byte v10, v5, v9

    const/16 v9, 0xf

    aput-byte v8, v5, v9

    const/16 v9, 0x13

    const/16 v10, 0x10

    aput-byte v9, v5, v10

    const/16 v11, 0x11

    aput-byte v0, v5, v11

    const/16 v11, 0x12

    const/16 v12, 0x56

    aput-byte v12, v5, v11

    aput-byte v7, v5, v9

    const/16 v7, 0x14

    aput-byte v10, v5, v7

    const/16 v7, 0x15

    const/16 v9, 0x53

    aput-byte v9, v5, v7

    const/16 v7, 0x16

    aput-byte v8, v5, v7

    aput-byte v0, v5, v6

    const/16 v0, 0x5c

    aput-byte v0, v5, v1

    const/16 v0, 0x19

    const/16 v6, 0x5f

    aput-byte v6, v5, v0

    const/16 v0, 0x1a

    aput-byte v10, v5, v0

    const-string v0, "9e053f"

    invoke-static {v5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 8
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 9
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v3, "12ee91"

    invoke-static {v1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    :goto_3
    return-void

    :goto_4
    if-eqz v2, :cond_2

    .line 10
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    .line 11
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v4, "13ef87"

    invoke-static {v1, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 12
    :cond_2
    :goto_5
    throw p1

    :array_0
    .array-data 1
        0x26t
        0x41t
        0x45t
        0x5ft
        0x47t
        0x43t
        0x0t
        0x5ft
        0x58t
        0x43t
        0x5ct
        0xdt
        0x4t
        0x13t
        0x5bt
        0x5ft
        0x52t
        0x43t
        0x5t
        0x5at
        0x5bt
        0x55t
        0xft
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x40t
        0x17t
        0xat
        0x4bt
        0x11t
        0x52t
        0x5et
        0xat
        0x16t
        0x50t
        0x5ft
        0x56t
        0x12t
        0x9t
        0xat
        0x5et
        0x11t
        0x57t
        0x5bt
        0x9t
        0x0t
        0x3t
        0x11t
    .end array-data

    :array_2
    .array-data 1
        0x74t
        0x41t
        0x17t
        0x9t
        0x4at
        0x17t
        0x52t
        0x5ft
        0xat
        0x15t
        0x51t
        0x59t
        0x56t
        0x13t
        0x9t
        0x9t
        0x5ft
        0x17t
        0x57t
        0x5at
        0x9t
        0x3t
        0x2t
        0x17t
    .end array-data
.end method

.method public LI丨l(Z)Z
    .locals 4

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/Lil;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Lil;->丨丨LLlI1()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object v0

    .line 7
    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_6

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/llI;

    if-nez p1, :cond_3

    .line 9
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    .line 10
    :cond_2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {v0, p1, v3}, LILil/iI丨LLL1/IL1Iii/llI;->LL1IL(Landroid/content/Context;Z)Z

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_5

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    .line 12
    :cond_4
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {v0, p1, v3}, LILil/iI丨LLL1/IL1Iii/llI;->lI丨II(Landroid/content/Context;Z)Z

    :cond_5
    :goto_0
    return v3

    .line 13
    :cond_6
    new-instance p1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;

    invoke-direct {p1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iI丨LLL1;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return v3
.end method

.method public final LL()Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :catch_0
    :cond_2
    return v0
.end method

.method public LL丨(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llliI:Z

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "0e645c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    const-string v1, "854b89"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    .line 6
    :cond_1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v0, :cond_3

    .line 7
    instance-of v1, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 8
    iput-boolean v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llliI:Z

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 9
    fill-array-data v0, :array_2

    const-string v1, "b1db7f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const-string v2, "408c51"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/ILL;->I1I(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 11
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Ll丨1;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Ll丨1;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-virtual {v0, p1, v1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    goto :goto_1

    .line 13
    :cond_2
    instance-of p1, v0, LILil/iI丨LLL1/IL1Iii/Lil;

    if-eqz p1, :cond_3

    .line 14
    iput-boolean v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llliI:Z

    .line 15
    check-cast v0, LILil/iI丨LLL1/IL1Iii/Lil;

    .line 16
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Lil;->丨丨LLlI1()Z

    :cond_3
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x27t
        -0x1et
        -0x45t
        -0x2et
        -0x5dt
        -0x2dt
        -0x2at
        -0x3at
        -0x4at
        -0x2et
        -0x80t
        -0x18t
        -0x2at
        -0x7t
        -0x45t
        -0x2ft
        -0x41t
        -0x3et
        -0x2at
        -0x3t
        -0x67t
        -0x2ft
        -0x5bt
        -0x3bt
        -0x28t
        -0x26t
        -0x5at
        -0x24t
        -0x6ct
        -0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x22t
        -0x57t
        -0x47t
        -0x79t
        -0x4et
        -0x68t
        -0x23t
        -0x43t
        -0x57t
        -0x79t
        -0x61t
        -0x4et
        -0x23t
        -0x47t
        -0x5et
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        0x69t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x46t
        0x55t
        0x51t
        0xdt
        0x5ct
        0x45t
        0x15t
        0x11t
        0x19t
    .end array-data
.end method

.method public declared-synchronized Li1l(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/16 v5, 0xf

    const/4 v6, 0x3

    const/16 v7, 0x5a

    const/16 v11, 0x11

    const/16 v12, 0x8

    const/16 v13, 0x56

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 1
    :try_start_0
    const-class v18, Lcom/main/engine/BinderContainer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v10, 0x28

    new-array v10, v10, [B

    const/16 v18, 0x55

    aput-byte v18, v10, v9

    const/16 v20, 0x5c

    aput-byte v20, v10, v15

    aput-byte v7, v10, v8

    const/16 v7, 0x18

    aput-byte v7, v10, v6

    const/16 v21, 0x5e

    aput-byte v21, v10, v14

    const/16 v22, 0x4c

    aput-byte v22, v10, v4

    aput-byte v7, v10, v3

    const/16 v23, 0x50

    aput-byte v23, v10, v2

    const/16 v23, 0x58

    aput-byte v23, v10, v12

    const/16 v23, 0x9

    const/16 v24, 0x44

    aput-byte v24, v10, v23

    const/16 v23, 0xa

    aput-byte v18, v10, v23

    const/16 v23, 0xb

    const/16 v24, 0x1a

    aput-byte v24, v10, v23

    const/16 v23, 0xc

    const/16 v24, 0x41

    aput-byte v24, v10, v23

    const/16 v23, 0xd

    aput-byte v24, v10, v23

    const/16 v23, 0xe

    aput-byte v13, v10, v23

    const/16 v23, 0x46

    aput-byte v23, v10, v5

    const/16 v23, 0x10

    const/16 v25, 0x40

    aput-byte v25, v10, v23

    const/16 v23, 0x51

    aput-byte v23, v10, v11

    const/16 v23, 0x12

    const/16 v26, 0x44

    aput-byte v26, v10, v23

    const/16 v19, 0x13

    aput-byte v25, v10, v19

    const/16 v23, 0x14

    const/16 v26, 0x19

    aput-byte v26, v10, v23

    const/16 v23, 0x15

    const/16 v26, 0x5f

    aput-byte v26, v10, v23

    const/16 v23, 0x16

    aput-byte v21, v10, v23

    const/16 v21, 0x17

    aput-byte v25, v10, v21

    const/16 v21, 0x53

    aput-byte v21, v10, v7

    const/16 v21, 0x19

    const/16 v23, 0x5d

    aput-byte v23, v10, v21

    const/16 v21, 0x1a

    const/16 v23, 0x43

    aput-byte v23, v10, v21

    const/16 v21, 0x1b

    aput-byte v7, v10, v21

    const/16 v21, 0x1c

    aput-byte v18, v10, v21

    const/16 v18, 0x1d

    aput-byte v22, v10, v18

    const/16 v18, 0x1e

    const/16 v17, 0x42

    aput-byte v17, v10, v18

    const/16 v18, 0x1f

    aput-byte v24, v10, v18

    const/16 v18, 0x20

    aput-byte v13, v10, v18

    const/16 v18, 0x21

    aput-byte v7, v10, v18

    const/16 v18, 0x22

    const/16 v21, 0x72

    aput-byte v21, v10, v18

    const/16 v18, 0x23

    const/16 v16, 0x7d

    aput-byte v16, v10, v18

    const/16 v18, 0x24

    const/16 v21, 0x78

    aput-byte v21, v10, v18

    const/16 v18, 0x25

    const/16 v21, 0x77

    aput-byte v21, v10, v18

    const/16 v18, 0x26

    const/16 v21, 0x72

    aput-byte v21, v10, v18

    const/16 v18, 0x27

    const/16 v21, 0x64

    aput-byte v21, v10, v18

    const-string v12, "637604"

    .line 2
    invoke-static {v10, v12}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 3
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/main/engine/BinderContainer;

    if-eqz v0, :cond_2

    .line 4
    iget-object v10, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Landroid/os/IBinder;->pingBinder()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 5
    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    .line 6
    iget-object v12, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    invoke-static {v12}, Landroid/app/INXCoreNative$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INXCoreNative;

    move-result-object v12

    iput-object v12, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    if-eqz v10, :cond_0

    .line 7
    invoke-virtual {v1, v10}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iiIIi丨11(Landroid/app/INXCoreNative;)V

    .line 8
    :cond_0
    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_1

    .line 9
    :try_start_1
    invoke-interface {v10}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v10

    invoke-interface {v10}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 10
    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    const/16 v12, 0x15

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-interface {v10, v12, v9, v9, v2}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->IL11L丨()Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v10, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    iget v12, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    const-string v3, ""

    invoke-interface {v10, v7, v12, v2, v3}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catch_0
    :cond_1
    :try_start_2
    iget-object v2, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    new-instance v3, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨il;

    invoke-direct {v3, v1, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨il;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Lcom/main/engine/BinderContainer;)V

    invoke-interface {v2, v3, v9}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    new-array v2, v8, [B

    const/16 v3, 0x7d

    aput-byte v3, v2, v9

    const/16 v3, 0x6b

    aput-byte v3, v2, v15

    const-string v3, "33c47a"

    .line 14
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    const/16 v7, 0x5b

    aput-byte v7, v5, v9

    aput-byte v13, v5, v15

    const/16 v7, 0x58

    aput-byte v7, v5, v8

    aput-byte v11, v5, v6

    aput-byte v11, v5, v14

    const/16 v6, 0x13

    aput-byte v6, v5, v4

    const/16 v4, 0x4d

    const/4 v6, 0x6

    aput-byte v4, v5, v6

    const/4 v4, 0x7

    const/16 v6, 0x5a

    aput-byte v6, v5, v4

    const/16 v4, 0x42

    const/16 v6, 0x8

    aput-byte v4, v5, v6

    const/16 v6, 0x9

    aput-byte v4, v5, v6

    const/16 v4, 0xa

    aput-byte v9, v5, v4

    const/16 v4, 0xb

    const/16 v6, 0x13

    aput-byte v6, v5, v4

    const/16 v4, 0xc

    const/16 v6, 0x4a

    aput-byte v6, v5, v4

    const/16 v4, 0xd

    aput-byte v14, v5, v4

    const/16 v4, 0xe

    const/16 v6, 0x8

    aput-byte v6, v5, v4

    const-string v4, "896bea"

    invoke-static {v5, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final Li1丨IL1(LILil/I1I/IL1Iii/I丨iL;Z)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->iiIIi丨11(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LILil/iI丨LLL1/I1I/丨l丨;->iIlL1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v4

    const/16 v5, 0x14

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v4}, Lcom/core/app/ImInputService;->Ilil()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    if-nez v4, :cond_6

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    iget-boolean v4, v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    if-eqz v4, :cond_6

    .line 7
    :cond_1
    :try_start_0
    iget-object v4, v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    .line 8
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/16 v9, 0x15

    new-array v10, v9, [B

    const/4 v11, 0x4

    aput-byte v11, v10, v8

    const/16 v12, 0x5b

    aput-byte v12, v10, v7

    const/16 v12, 0x55

    const/4 v13, 0x2

    aput-byte v12, v10, v13

    const/16 v12, 0x54

    aput-byte v12, v10, v6

    const/16 v12, 0x59

    aput-byte v12, v10, v11

    const/16 v12, 0x57

    const/4 v14, 0x5

    aput-byte v12, v10, v14

    const/4 v12, 0x6

    aput-byte v14, v10, v12

    const/16 v15, 0x6a

    const/16 v16, 0x7

    aput-byte v15, v10, v16

    const/16 v15, 0x8

    const/16 v17, 0x5d

    aput-byte v17, v10, v15

    const/16 v15, 0x9

    const/16 v17, 0x58

    aput-byte v17, v10, v15

    const/16 v15, 0xa

    const/16 v18, 0x45

    aput-byte v18, v10, v15

    const/16 v15, 0x47

    const/16 v18, 0xb

    aput-byte v15, v10, v18

    const/16 v19, 0xc

    aput-byte v9, v10, v19

    const/16 v20, 0x6a

    const/16 v21, 0xd

    aput-byte v20, v10, v21

    const/16 v20, 0x59

    const/16 v22, 0xe

    aput-byte v20, v10, v22

    const/16 v20, 0x53

    const/16 v23, 0xf

    aput-byte v20, v10, v23

    const/16 v20, 0x41

    const/16 v24, 0x10

    aput-byte v20, v10, v24

    const/16 v20, 0x5a

    const/16 v25, 0x11

    aput-byte v20, v10, v25

    const/16 v20, 0x12

    aput-byte v22, v10, v20

    const/16 v20, 0x51

    const/16 v26, 0x13

    aput-byte v20, v10, v26

    aput-byte v15, v10, v5

    const-string v5, "a54652"

    invoke-static {v10, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    new-array v5, v7, [B

    aput-byte v13, v5, v8

    const-string v10, "8d1824"

    .line 9
    invoke-static {v5, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    .line 10
    array-length v10, v4

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_3

    aget-object v14, v4, v12

    .line 11
    invoke-virtual {v14, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v27

    if-eqz v27, :cond_2

    .line 12
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v7, [B

    aput-byte v6, v5, v8

    const-string v14, "916132"

    invoke-static {v5, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x4

    const/4 v14, 0x5

    goto :goto_0

    :cond_3
    new-array v4, v7, [B

    aput-byte v21, v4, v8

    const-string v10, "7c2972"

    .line 14
    invoke-static {v4, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v5, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 16
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v10, v7, [B

    aput-byte v17, v10, v8

    const-string v11, "b100a5"

    invoke-static {v10, v11}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v3

    .line 17
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x2a

    new-array v10, v10, [B

    aput-byte v15, v10, v8

    aput-byte v6, v10, v7

    aput-byte v15, v10, v13

    aput-byte v9, v10, v6

    const/16 v11, 0x5c

    const/4 v12, 0x4

    aput-byte v11, v10, v12

    const/4 v11, 0x5

    aput-byte v19, v10, v11

    const/16 v11, 0x53

    const/4 v12, 0x6

    aput-byte v11, v10, v12

    aput-byte v9, v10, v16

    const/16 v11, 0x8

    aput-byte v26, v10, v11

    const/16 v11, 0x9

    aput-byte v25, v10, v11

    const/16 v11, 0xa

    const/16 v12, 0x40

    aput-byte v12, v10, v11

    const/16 v11, 0x16

    aput-byte v11, v10, v18

    const/16 v11, 0x14

    aput-byte v11, v10, v19

    aput-byte v9, v10, v21

    const/16 v11, 0x56

    aput-byte v11, v10, v22

    aput-byte v13, v10, v23

    aput-byte v12, v10, v24

    aput-byte v24, v10, v25

    const/16 v11, 0x12

    const/16 v14, 0x51

    aput-byte v14, v10, v11

    const/16 v11, 0x46

    aput-byte v11, v10, v26

    const/16 v14, 0x56

    const/16 v20, 0x14

    aput-byte v14, v10, v20

    aput-byte v23, v10, v9

    const/16 v14, 0x16

    const/16 v28, 0x54

    aput-byte v28, v10, v14

    const/16 v14, 0x17

    aput-byte v8, v10, v14

    const/16 v14, 0x18

    aput-byte v17, v10, v14

    const/16 v14, 0x19

    aput-byte v6, v10, v14

    const/16 v14, 0x1a

    const/16 v28, 0x57

    aput-byte v28, v10, v14

    const/16 v14, 0x1b

    const/16 v28, 0x3e

    aput-byte v28, v10, v14

    const/16 v14, 0x1c

    const/16 v28, 0x5c

    aput-byte v28, v10, v14

    const/16 v14, 0x1d

    aput-byte v19, v10, v14

    const/16 v14, 0x1e

    const/16 v28, 0x44

    aput-byte v28, v10, v14

    const/16 v14, 0x1f

    aput-byte v26, v10, v14

    const/16 v14, 0x20

    aput-byte v15, v10, v14

    const/16 v14, 0x21

    const/16 v15, 0x3e

    aput-byte v15, v10, v14

    const/16 v14, 0x22

    aput-byte v17, v10, v14

    const/16 v14, 0x23

    aput-byte v16, v10, v14

    const/16 v14, 0x24

    aput-byte v12, v10, v14

    const/16 v14, 0x25

    aput-byte v22, v10, v14

    const/16 v14, 0x26

    const/16 v15, 0x5c

    aput-byte v15, v10, v14

    const/16 v14, 0x27

    const/4 v15, 0x5

    aput-byte v15, v10, v14

    const/16 v14, 0x28

    aput-byte v11, v10, v14

    const/16 v14, 0x29

    const/16 v15, 0x42

    aput-byte v15, v10, v14

    const-string v14, "4f3a5b"

    invoke-static {v10, v14}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I1IILIIL(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x29

    new-array v5, v5, [B

    aput-byte v24, v5, v8

    const/16 v10, 0x50

    aput-byte v10, v5, v7

    const/16 v10, 0x44

    aput-byte v10, v5, v13

    aput-byte v24, v5, v6

    const/4 v10, 0x4

    aput-byte v23, v5, v10

    const/4 v13, 0x5

    aput-byte v18, v5, v13

    const/4 v13, 0x6

    aput-byte v10, v5, v13

    aput-byte v11, v5, v16

    const/16 v10, 0x8

    aput-byte v24, v5, v10

    const/16 v10, 0x9

    const/16 v13, 0x14

    aput-byte v13, v5, v10

    const/16 v10, 0xa

    aput-byte v26, v5, v10

    aput-byte v25, v5, v18

    const/16 v10, 0x43

    aput-byte v10, v5, v19

    aput-byte v11, v5, v21

    const/16 v10, 0x55

    aput-byte v10, v5, v22

    aput-byte v16, v5, v23

    aput-byte v26, v5, v24

    const/16 v10, 0x17

    aput-byte v10, v5, v25

    const/16 v10, 0x12

    const/4 v13, 0x6

    aput-byte v13, v5, v10

    aput-byte v9, v5, v26

    const/16 v10, 0x54

    const/16 v13, 0x14

    aput-byte v10, v5, v13

    aput-byte v7, v5, v9

    const/16 v9, 0x16

    aput-byte v8, v5, v9

    const/16 v9, 0x17

    const/4 v10, 0x4

    aput-byte v10, v5, v9

    const/16 v9, 0x18

    const/16 v10, 0x16

    aput-byte v10, v5, v9

    const/16 v9, 0x19

    const/16 v10, 0x59

    aput-byte v10, v5, v9

    const/16 v9, 0x1a

    const/16 v10, 0x44

    aput-byte v10, v5, v9

    const/16 v9, 0x1b

    const/16 v10, 0x3b

    aput-byte v10, v5, v9

    const/16 v9, 0x1c

    aput-byte v23, v5, v9

    const/16 v9, 0x1d

    aput-byte v18, v5, v9

    const/16 v9, 0x1e

    aput-byte v26, v5, v9

    const/16 v9, 0x1f

    aput-byte v12, v5, v9

    const/16 v9, 0x20

    const/16 v10, 0x44

    aput-byte v10, v5, v9

    const/16 v9, 0x21

    const/16 v10, 0x3b

    aput-byte v10, v5, v9

    const/16 v9, 0x22

    aput-byte v18, v5, v9

    const/16 v9, 0x23

    aput-byte v8, v5, v9

    const/16 v9, 0x24

    const/16 v10, 0x17

    aput-byte v10, v5, v9

    const/16 v9, 0x25

    const/16 v10, 0x5d

    aput-byte v10, v5, v9

    const/16 v9, 0x26

    const/16 v10, 0x5f

    aput-byte v10, v5, v9

    const/16 v9, 0x27

    aput-byte v8, v5, v9

    const/16 v9, 0x28

    aput-byte v11, v5, v9

    const-string v9, "c50dfe"

    invoke-static {v5, v9}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I1IILIIL(Ljava/lang/String;I)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    :cond_6
    :goto_2
    new-array v3, v7, [B

    aput-byte v6, v3, v8

    const-string v4, "3bbb1f"

    .line 19
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    .line 20
    iget-object v3, v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v3, :cond_b

    instance-of v3, v3, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v3, :cond_b

    if-nez p2, :cond_9

    const/4 v3, 0x0

    const/16 v4, 0x14

    :goto_3
    if-ge v3, v4, :cond_8

    .line 21
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 22
    invoke-virtual {v5}, Lcom/core/app/ImInputService;->Ilil()Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v1, :cond_8

    .line 23
    invoke-interface {v1, v5, v7}, LILil/I1I/IL1Iii/I丨iL;->IL1Iii(Lcom/core/app/ImInputService;Z)Z

    move-result v1

    move v7, v1

    goto :goto_4

    :cond_7
    const-wide/16 v5, 0x32

    .line 24
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    .line 25
    :cond_9
    :goto_4
    iget-boolean v1, v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    if-nez v1, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x29

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "1dd1f7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I1IILIIL(Ljava/lang/String;I)Ljava/lang/String;

    :cond_a
    move v8, v7

    goto :goto_5

    .line 27
    :cond_b
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 28
    invoke-interface {v1, v2, v7}, LILil/I1I/IL1Iii/I丨iL;->IL1Iii(Lcom/core/app/ImInputService;Z)Z

    move-result v8

    :cond_c
    :goto_5
    return v8

    nop

    :array_0
    .array-data 1
        0x42t
        0x1t
        0x10t
        0x45t
        0xft
        0x59t
        0x56t
        0x17t
        0x44t
        0x41t
        0x13t
        0x43t
        0x11t
        0x17t
        0x1t
        0x52t
        0x13t
        0x45t
        0x54t
        0x44t
        0x0t
        0x54t
        0x0t
        0x56t
        0x44t
        0x8t
        0x10t
        0x6et
        0xft
        0x59t
        0x41t
        0x11t
        0x10t
        0x6et
        0xbt
        0x52t
        0x45t
        0xct
        0xbt
        0x55t
        0x46t
    .end array-data
.end method

.method public LiL1(Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iIlL1;->lI丨II()LILil/iI丨LLL1/IL1Iii/iIlL1;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iil1丨;->丨丨丨1丨()LILil/iI丨LLL1/IL1Iii/iil1丨;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lIi丨I:LILil/iI丨LLL1/IL1Iii/iil1丨;

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$LlLI1;

    invoke-direct {v1, p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$LlLI1;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, LILil/iI丨LLL1/IL1Iii/iIlL1;->LL1IL(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;)V

    .line 5
    new-instance v0, LILil/iI丨LLL1/IL1Iii/lIi丨I;

    invoke-direct {v0, p1}, LILil/iI丨LLL1/IL1Iii/lIi丨I;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LlLI1:LILil/iI丨LLL1/IL1Iii/lIi丨I;

    .line 6
    new-instance v0, LILil/iI丨LLL1/IL1Iii/丨l丨;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/丨l丨;-><init>(LILil/iI丨LLL1/IL1Iii/丨l丨$I1I;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IL丨丨l:LILil/iI丨LLL1/IL1Iii/丨l丨;

    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/16 v3, 0xb

    new-array v3, v3, [B

    const/16 v4, 0x5d

    aput-byte v4, v3, v0

    const/4 v5, 0x1

    const/16 v6, 0x58

    aput-byte v6, v3, v5

    const/4 v5, 0x2

    const/4 v6, 0x3

    aput-byte v6, v3, v5

    const/4 v5, 0x4

    aput-byte v5, v3, v6

    aput-byte v4, v3, v5

    const/16 v4, 0x46

    const/4 v5, 0x5

    aput-byte v4, v3, v5

    const/16 v4, 0x5c

    const/4 v6, 0x6

    aput-byte v4, v3, v6

    const/4 v7, 0x7

    const/16 v8, 0x54

    aput-byte v8, v3, v7

    const/16 v7, 0x8

    const/16 v8, 0x10

    aput-byte v8, v3, v7

    const/16 v7, 0x9

    aput-byte v6, v3, v7

    const/16 v6, 0xa

    aput-byte v4, v3, v6

    const-string v4, "45bc85"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->iIilII1(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/main/engine/SharedMem;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    mul-int v4, v4, v2

    mul-int/lit8 v4, v4, 0x5

    int-to-long v4, v4

    invoke-direct {v3, v1, v4, v5}, Lcom/main/engine/SharedMem;-><init>(Ljava/lang/String;J)V

    iput-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨lii:Lcom/main/engine/SharedMem;

    .line 10
    invoke-virtual {v3}, Lcom/main/engine/SharedMem;->I丨L()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ll丨L1ii;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-static {v0, v1}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->addDelegate(ILILil/L丨1丨1丨I/I1I/ILil/IL1Iii;)V

    .line 12
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$lI丨lii;

    invoke-direct {v0, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$lI丨lii;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-static {v0}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->setIAccessibilityConnected(LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;)V

    .line 13
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL丨(Landroid/content/Context;)V

    .line 14
    new-instance p1, LILil/iI丨LLL1/IL1Iii/Ll丨1;

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/iIlL1;->L丨lLLL()LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;

    move-result-object v0

    invoke-direct {p1, v0}, LILil/iI丨LLL1/IL1Iii/Ll丨1;-><init>(LILil/L丨1丨1丨I/I1I/IL1Iii/IL1Iii;)V

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Lil:LILil/iI丨LLL1/IL1Iii/Ll丨1;

    return-void
.end method

.method public declared-synchronized Liil1L1l(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LL1IL;->IL1Iii()LILil/iI丨LLL1/IL1Iii/LL1IL;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, LILil/iI丨LLL1/IL1Iii/LL1IL;->ILil(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-eqz v7, :cond_0

    .line 2
    iget-wide v4, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨lL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v2, v4

    if-nez v7, :cond_0

    .line 3
    monitor-exit p0

    return v6

    .line 4
    :cond_0
    :try_start_1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v4

    invoke-virtual {v4}, LILil/iI丨LLL1/IL1Iii/iI;->I丨iL()Ljava/io/File;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    invoke-static {v4}, LILil/iI丨LLL1/I1I/丨l丨;->lI丨lii(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :catch_0
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    const/16 v8, 0xa

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x6

    const/4 v10, 0x0

    .line 9
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/core/app/Native;->unZip(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    const/16 v17, 0x1b

    const/16 v18, 0x56

    const/16 v19, 0x55

    if-nez v9, :cond_4

    .line 10
    new-instance v9, Ljava/io/File;

    new-array v11, v8, [B

    aput-byte v19, v11, v10

    aput-byte v18, v11, v6

    const/16 v21, 0x4d

    aput-byte v21, v11, v14

    const/16 v21, 0x45

    aput-byte v21, v11, v5

    const/16 v22, 0x41

    aput-byte v22, v11, v15

    aput-byte v17, v11, v13

    const/16 v17, 0x5a

    aput-byte v17, v11, v7

    const/16 v22, 0x4b

    aput-byte v22, v11, v12

    const/16 v20, 0x8

    aput-byte v18, v11, v20

    const/16 v18, 0x59

    const/16 v16, 0x9

    aput-byte v18, v11, v16

    const-string v8, "089785"

    invoke-static {v11, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-static {v9}, LILil/iI丨LLL1/I1I/丨l丨;->lIiILl丨1(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    .line 12
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x8

    new-array v11, v8, [B

    const/16 v8, 0x4a

    aput-byte v8, v11, v10

    aput-byte v7, v11, v6

    const/16 v8, 0x6b

    aput-byte v8, v11, v14

    const/16 v8, 0x50

    aput-byte v8, v11, v5

    const/16 v8, 0x5d

    aput-byte v8, v11, v15

    const/16 v8, 0x43

    aput-byte v8, v11, v13

    const/16 v8, 0x4a

    aput-byte v8, v11, v7

    const/16 v8, 0x1c

    aput-byte v8, v11, v12

    const-string v8, "8e4537"

    .line 13
    invoke-static {v11, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    .line 16
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/core/app/Native;->unZip(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_3

    .line 17
    iput-wide v2, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨lL:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18
    monitor-exit p0

    return v6

    .line 19
    :cond_3
    :try_start_5
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x9

    new-array v8, v4, [B

    const/16 v4, 0x47

    aput-byte v4, v8, v10

    const/16 v4, 0x57

    aput-byte v4, v8, v6

    const/16 v4, 0x49

    aput-byte v4, v8, v14

    const/16 v4, 0xd

    aput-byte v4, v8, v5

    aput-byte v21, v8, v15

    const/16 v4, 0x17

    aput-byte v4, v8, v13

    const/16 v4, 0x40

    aput-byte v4, v8, v7

    aput-byte v17, v8, v12

    const/16 v4, 0x13

    const/16 v9, 0x8

    aput-byte v4, v8, v9

    const-string v4, "293d57"

    invoke-static {v8, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v7, [B

    aput-byte v19, v0, v10

    const/16 v4, 0x51

    aput-byte v4, v0, v6

    const/16 v4, 0xb

    aput-byte v4, v0, v14

    aput-byte v18, v0, v5

    aput-byte v15, v0, v15

    aput-byte v19, v0, v13

    const-string v4, "30b5a1"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_4
    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v7, [B

    const/16 v8, 0x16

    aput-byte v8, v4, v10

    const/16 v8, 0x5b

    aput-byte v8, v4, v6

    aput-byte v17, v4, v14

    const/16 v8, 0x5f

    aput-byte v8, v4, v5

    const/16 v8, 0x13

    aput-byte v8, v4, v15

    const/16 v8, 0x15

    aput-byte v8, v4, v13

    const-string v8, "c5a6c5"

    invoke-static {v4, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v12, [B

    const/16 v4, 0x12

    aput-byte v4, v0, v10

    aput-byte v10, v0, v6

    aput-byte v19, v0, v14

    const/16 v4, 0xc

    aput-byte v4, v0, v5

    aput-byte v19, v0, v15

    const/16 v4, 0x5d

    aput-byte v4, v0, v13

    aput-byte v18, v0, v7

    const-string v4, "2f4e98"

    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    .line 21
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x13

    new-array v3, v3, [B

    const/16 v4, -0x7d

    aput-byte v4, v3, v10

    const/16 v8, -0x31

    aput-byte v8, v3, v6

    const/16 v6, -0x15

    aput-byte v6, v3, v14

    const/16 v6, -0x75

    aput-byte v6, v3, v5

    const/16 v8, -0x70

    aput-byte v8, v3, v15

    const/16 v8, -0x44

    aput-byte v8, v3, v13

    const/16 v8, -0x72

    aput-byte v8, v3, v7

    const/16 v7, -0x1b

    aput-byte v7, v3, v12

    const/4 v7, -0x8

    const/16 v8, 0x8

    aput-byte v7, v3, v8

    const/16 v7, -0x7b

    const/16 v8, 0x9

    aput-byte v7, v3, v8

    const/16 v7, -0x51

    const/16 v8, 0xa

    aput-byte v7, v3, v8

    const/16 v7, -0x6b

    const/16 v8, 0xb

    aput-byte v7, v3, v8

    const/16 v7, 0xc

    aput-byte v4, v3, v7

    const/16 v4, 0xd

    const/16 v7, -0x23

    aput-byte v7, v3, v4

    const/16 v4, 0xe

    const/16 v7, -0x20

    aput-byte v7, v3, v4

    const/16 v4, 0xf

    const/16 v7, -0x7a

    aput-byte v7, v3, v4

    const/16 v4, 0x10

    aput-byte v6, v3, v4

    const/16 v4, 0x11

    const/16 v6, -0x7f

    aput-byte v6, v3, v4

    const/16 v4, 0x12

    const/16 v6, 0x5c

    aput-byte v6, v3, v4

    const-string v4, "fabc39"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 23
    invoke-static {v10, v5}, LILil/iI丨LLL1/I1I/丨l丨;->li丨lI丨1(ZI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 24
    monitor-exit p0

    return v10

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Lil()Z
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1丨LL(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    move-result-object v0

    .line 2
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3

    .line 4
    :cond_1
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v0, v1, :cond_3

    .line 5
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3

    .line 7
    :cond_3
    sget-object v1, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    if-ne v0, v1, :cond_4

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->IL1Iii()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/Lil;

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/Lil;->丨丨LLlI1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public LlLiL丨L丨()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨丨1丨:Z

    return-void
.end method

.method public closeVirtualWindow(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/丨ili丨;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->iI丨LLL1(J)V

    return-void
.end method

.method public closeWindow(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i1;->iI丨LLL1(J)V

    return-void
.end method

.method public createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->createVirtualDisplay(IIILILil/iI丨LLL1/IL1Iii/I丨Ii;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public destoryDisplay(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->destoryDisplay(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public iI()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x3

    aput-byte v4, v3, v0

    const-string v4, "27a510"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v2

    :catch_0
    :cond_0
    return v0
.end method

.method public final iI1L1丨Ll(Landroid/content/Context;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 3
    sget-object v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨iI丨丨LLl:Ljava/lang/String;

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final iIl1il丨(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v0
.end method

.method public iIlL1(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0x26

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public iI丨1LI(II)[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨1(II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1, p2}, LILil/iI丨LLL1/I1I/丨l丨;->LLIIllII(Landroid/graphics/Bitmap;II)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final iI丨Li丨lI(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii;->ILil()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public iLiLI丨(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨II:Ljava/lang/String;

    return-void
.end method

.method public final iiIIi丨11(Landroid/app/INXCoreNative;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const-string v1, ""

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v0, v2, v2, v1}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public iil1丨(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ill1LI1l(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/core/app/MainService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "feb7e2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "e4c537"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7t
        0x6t
        0x16t
        0x5et
        0xat
        0x5ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x4ct
        0xat
        0x41t
    .end array-data
.end method

.method public final il丨iiL丨(ILjava/lang/String;IZ)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    .line 1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x6

    new-array p2, p2, [B

    const/16 v6, 0x11

    aput-byte v6, p2, v0

    const/16 v6, 0x50

    aput-byte v6, p2, v1

    const/16 v6, 0x17

    const/4 v7, 0x2

    aput-byte v6, p2, v7

    const/16 v6, 0x59

    aput-byte v6, p2, v2

    const/4 v8, 0x4

    const/16 v9, 0x7e

    aput-byte v9, p2, v8

    const/4 v8, 0x5

    const/16 v9, 0x5d

    aput-byte v9, p2, v8

    const-string v8, "e1d279"

    .line 2
    invoke-static {p2, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    new-array p2, v2, [B

    aput-byte v6, p2, v0

    const/16 v6, 0x43

    aput-byte v6, p2, v1

    const/16 v6, 0x52

    aput-byte v6, p2, v7

    const-string v6, "81529e"

    .line 3
    invoke-static {p2, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, ""

    :goto_0
    const/16 v5, 0x2b

    if-ne p1, v5, :cond_5

    if-nez p3, :cond_0

    .line 4
    iput-boolean v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    goto :goto_1

    .line 5
    :cond_0
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    .line 6
    :goto_1
    iget-object v5, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v5, :cond_1

    instance-of v5, v5, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v5, :cond_1

    goto :goto_4

    .line 7
    :cond_1
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object p2

    if-nez p2, :cond_3

    iget-boolean p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨l丨:Z

    if-nez p2, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    new-instance p2, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;

    invoke-direct {p2, p0, p1, v3, v4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILil;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;IJ)V

    invoke-static {p2}, Lcom/core/app/ImeGrantPermActiivty;->I丨L(LILil/I1I/IL1Iii/L丨1丨1丨I;)V

    return v1

    .line 9
    :cond_3
    :goto_2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    new-array p3, v2, [B

    .line 10
    fill-array-data p3, :array_0

    const-string v5, "382786"

    invoke-static {p3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_4

    new-array p3, v2, [B

    .line 11
    fill-array-data p3, :array_1

    const-string p4, "263cd4"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    new-array p3, v2, [B

    .line 12
    fill-array-data p3, :array_2

    const-string p4, "102d36"

    invoke-static {p3, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    :goto_3
    :try_start_1
    iget-object p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {p3, p1, v3, v4, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1l(IJLandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    return v0

    .line 14
    :cond_5
    :goto_4
    new-instance v5, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;

    invoke-direct {v5, p0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I1I;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;I)V

    invoke-virtual {p0, v5, p4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Li1丨IL1(LILil/I1I/IL1Iii/I丨iL;Z)Z

    move-result p2

    .line 15
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    new-array p4, v2, [B

    .line 16
    fill-array-data p4, :array_3

    const-string v5, "c865b8"

    invoke-static {p4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_6

    new-array p2, v2, [B

    .line 17
    fill-array-data p2, :array_4

    const-string p4, "40c660"

    invoke-static {p2, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :cond_6
    new-array p2, v2, [B

    .line 18
    fill-array-data p2, :array_5

    const-string p4, "7908bb"

    invoke-static {p2, p4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19
    :goto_5
    :try_start_2
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {p2, p1, v3, v4, p3}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1l(IJLandroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return v1

    :catch_2
    return v0

    :array_0
    .array-data 1
        0x50t
        0x55t
        0x56t
    .end array-data

    :array_1
    .array-data 1
        0x40t
        0x53t
        0x47t
    .end array-data

    :array_2
    .array-data 1
        0x43t
        0x55t
        0x46t
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x55t
        0x52t
    .end array-data

    :array_4
    .array-data 1
        0x46t
        0x55t
        0x17t
    .end array-data

    :array_5
    .array-data 1
        0x45t
        0x5ct
        0x44t
    .end array-data
.end method

.method public i丨1I1I1l()Z
    .locals 6

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x44

    aput-byte v3, v2, v0

    const/16 v3, 0x43

    const/4 v4, 0x1

    aput-byte v3, v2, v4

    const/4 v3, 0x2

    const/16 v5, 0x41

    aput-byte v5, v2, v3

    const/4 v3, 0x3

    const/16 v5, 0x55

    aput-byte v5, v2, v3

    const-string v3, "01403b"

    .line 3
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return v4

    :catch_0
    :cond_0
    return v0
.end method

.method public i丨ILiiLl(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI丨l(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lL(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i丨LI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->丨l丨(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l1Lll(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ll丨L1ii:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ll丨L1ii:Z

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v2

    invoke-virtual {v2}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    instance-of v3, v2, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v3, :cond_0

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v1, [B

    const/16 v4, 0x4e

    aput-byte v4, p1, v0

    const-string v0, "ad1bb6"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    check-cast v2, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    const/16 v0, 0xb

    const/16 v3, 0x13

    invoke-virtual {v2, v0, v3, v1, p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public lI11lLL()V
    .locals 5

    const-string v0, ""

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL1IL:LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->I丨iL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 3
    :try_start_1
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3, v1, v2, v2, v0}, LILil/iI丨LLL1/IL1Iii/llliI;->l1IIi1丨(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 5
    :catch_1
    :cond_1
    :try_start_2
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨:LILil/iI丨LLL1/IL1Iii/l丨liiI1;

    if-eqz v3, :cond_2

    const/16 v4, 0xc

    .line 6
    invoke-interface {v3, v4}, LILil/iI丨LLL1/IL1Iii/l丨liiI1;->丨l丨(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 7
    :catch_2
    :cond_2
    :try_start_3
    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v3, v1, v2, v2, v0}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_3
    return-void
.end method

.method public lI1I1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/llliI;->I11L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final lIIiIlL丨(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    sget-object v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    sget-object v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨iI丨丨LLl:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public lL(I)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v1}, LILil/iI丨LLL1/I1I/丨l丨;->LIIIiI(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    .line 5
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setMode(I)I

    .line 8
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtainXml()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LLlIiil(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    .line 10
    invoke-interface {v0, v2}, Landroid/app/INXCoreNative;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    .line 11
    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setMode(I)I

    .line 12
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtainXml()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LLlIiil(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x2

    new-array v3, v1, [B

    const/16 v4, 0x7b

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x6f

    aput-byte v4, v3, v2

    const-string v4, "579e23"

    .line 13
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x13

    new-array v4, v4, [B

    const/16 v6, 0x58

    aput-byte v6, v4, v5

    const/16 v7, 0x8

    aput-byte v7, v4, v2

    const/16 v8, 0x41

    aput-byte v8, v4, v1

    const/4 v1, 0x3

    const/16 v8, 0x44

    aput-byte v8, v4, v1

    const/4 v1, 0x4

    const/16 v8, 0x55

    aput-byte v8, v4, v1

    const/4 v1, 0x5

    const/16 v8, 0x47

    aput-byte v8, v4, v1

    const/4 v1, 0x6

    const/16 v8, 0x11

    aput-byte v8, v4, v1

    const/4 v1, 0x7

    const/16 v9, 0x15

    aput-byte v9, v4, v1

    const/16 v1, 0x53

    aput-byte v1, v4, v7

    const/16 v1, 0x9

    const/16 v10, 0x45

    aput-byte v10, v4, v1

    const/16 v1, 0x40

    const/16 v10, 0xa

    aput-byte v1, v4, v10

    const/16 v1, 0xb

    const/16 v11, 0x5a

    aput-byte v11, v4, v1

    const/16 v1, 0xc

    aput-byte v7, v4, v1

    const/16 v1, 0xd

    const/16 v11, 0x54

    aput-byte v11, v4, v1

    const/16 v1, 0xe

    const/16 v11, 0x46

    aput-byte v11, v4, v1

    const/16 v1, 0xf

    const/16 v12, 0x5f

    aput-byte v12, v4, v1

    const/16 v1, 0x10

    aput-byte v11, v4, v1

    aput-byte v7, v4, v8

    const/16 v1, 0x12

    aput-byte v6, v4, v1

    const-string v1, "e52045"

    invoke-static {v4, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, v9, v5, v5, v1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    :goto_0
    if-ge v5, v10, :cond_3

    .line 15
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    .line 17
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x3e8

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_3
    :goto_1
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LL()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setMode(I)I

    .line 21
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtainXml()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LLlIiil(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    .line 23
    invoke-interface {v0, v2}, Landroid/app/INXCoreNative;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    .line 24
    invoke-interface {v0, p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->setMode(I)I

    .line 25
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ll丨1:LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/I1L丨11L;->obtainXml()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LLlIiil(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, ""

    return-object p1

    .line 26
    :cond_5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    if-eqz v0, :cond_6

    .line 27
    iput-boolean v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ll丨L1ii:Z

    .line 28
    :try_start_1
    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/iIlL1;->setMode(I)I

    .line 29
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iIlL1;->丨丨丨1丨()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method

.method public final lLIL1(IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iIlL1;->obtainXml()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1, p2, p3, p1}, LILil/iI丨LLL1/IL1Iii/llliI;->L丨1l(IJLandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public li(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0x23

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l丨()V
    .locals 14

    const-string v0, ""

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    new-array v5, v4, [B

    const/16 v6, 0x2c

    aput-byte v6, v5, v3

    const/16 v6, 0x6d

    aput-byte v6, v5, v2

    const-string v6, "b5725f"

    .line 2
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x12

    new-array v6, v6, [B

    const/16 v7, 0xb

    aput-byte v7, v6, v3

    const/16 v8, 0xd

    aput-byte v8, v6, v2

    const/16 v9, 0x4b

    aput-byte v9, v6, v4

    const/4 v4, 0x3

    const/16 v9, 0x47

    aput-byte v9, v6, v4

    const/16 v4, 0x5e

    aput-byte v4, v6, v1

    const/4 v10, 0x5

    const/16 v11, 0x11

    aput-byte v11, v6, v10

    const/4 v10, 0x6

    const/16 v12, 0x16

    aput-byte v12, v6, v10

    const/4 v10, 0x7

    const/16 v13, 0x51

    aput-byte v13, v6, v10

    const/16 v10, 0x8

    const/16 v13, 0x4d

    aput-byte v13, v6, v10

    const/16 v10, 0x9

    aput-byte v9, v6, v10

    const/16 v9, 0xa

    aput-byte v4, v6, v9

    const/16 v4, 0xc

    aput-byte v4, v6, v7

    const/16 v7, 0x57

    aput-byte v7, v6, v4

    const/16 v9, 0x44

    aput-byte v9, v6, v8

    const/16 v8, 0xe

    aput-byte v7, v6, v8

    const/16 v7, 0xf

    const/16 v8, 0x41

    aput-byte v8, v6, v7

    const/16 v7, 0x10

    aput-byte v4, v6, v7

    const/16 v4, 0x5c

    aput-byte v4, v6, v11

    const-string v4, "60831a"

    invoke-static {v6, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    invoke-interface {v4, v12, v3, v3, v0}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    :try_start_1
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    .line 6
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    invoke-interface {v4, v2, v3, v3, v0}, Landroid/app/INXCoreNative;->sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 8
    :catch_1
    :cond_1
    :try_start_2
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2, v1}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 10
    :catch_2
    :cond_2
    :try_start_3
    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v2, :cond_3

    instance-of v4, v2, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v4, :cond_3

    .line 11
    invoke-interface {v2, v1, v3, v3, v0}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 12
    :catch_3
    :cond_3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨()V

    return-void
.end method

.method public l丨Li1LL(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I1I:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    new-instance v1, LILil/iI丨LLL1/IL1Iii/llliI;

    new-instance v2, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILL;

    invoke-direct {v2, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$ILL;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-direct {v1, p0, p2, v2}, LILil/iI丨LLL1/IL1Iii/llliI;-><init>(LILil/iI丨LLL1/IL1Iii/il丨l丨;Landroid/os/Bundle;Landroid/os/IBinder$DeathRecipient;)V

    iput-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I1()V

    .line 4
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11II丨i(Landroid/content/Context;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public obtainAccessibityActionProxy()LILil/iI丨LLL1/IL1Iii/丨iI丨丨LLl;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LlLI1:LILil/iI丨LLL1/IL1Iii/lIi丨I;

    return-object v0
.end method

.method public obtainAccessibityService()Landroid/app/IAccessibServiceProxy;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Lil:LILil/iI丨LLL1/IL1Iii/Ll丨1;

    return-object v0
.end method

.method public obtainBitmap(IIIII)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 1
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object p1

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->I1I()LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public obtainData(IIIII)Landroid/os/Bundle;
    .locals 2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 1
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object p1

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->I1I()LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨lii:Lcom/main/engine/SharedMem;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->getWidth()I

    move-result p2

    .line 4
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->getHeight()I

    move-result p3

    .line 5
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->getRowStride()I

    move-result p4

    .line 6
    iget-object p5, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨lii:Lcom/main/engine/SharedMem;

    invoke-virtual {p5}, Lcom/main/engine/SharedMem;->I1I()Ljava/nio/ByteBuffer;

    move-result-object p5

    .line 7
    invoke-virtual {p1, p5}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->copyPixelsToBuffer(Ljava/nio/ByteBuffer;)V

    .line 8
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p5, 0x5

    new-array v0, p5, [B

    .line 9
    fill-array-data v0, :array_0

    const-string v1, "bf131a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨lii:Lcom/main/engine/SharedMem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-array p5, p5, [B

    .line 10
    fill-array-data p5, :array_1

    const-string v0, "52374f"

    invoke-static {p5, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p2, 0x6

    new-array p2, p2, [B

    .line 11
    fill-array-data p2, :array_2

    const-string p5, "257d00"

    invoke-static {p2, p5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/16 p2, 0x9

    new-array p2, p2, [B

    .line 12
    fill-array-data p2, :array_3

    const-string p3, "4ee78e"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0xbt
        0xbt
        0x50t
        0x54t
        0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x42t
        0x5bt
        0x57t
        0x43t
        0x5ct
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5at
        0x50t
        0x5et
        0x3t
        0x58t
        0x44t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x46t
        0xat
        0x12t
        0x44t
        0x4ct
        0x17t
        0x5dt
        0x1t
        0x0t
    .end array-data
.end method

.method public obtainDataTask()LILil/iI丨LLL1/IL1Iii/LI丨丨l丨l;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IL丨丨l:LILil/iI丨LLL1/IL1Iii/丨l丨;

    return-object v0
.end method

.method public obtainScriptProxy(I)Landroid/app/INXCoreNative;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-nez p1, :cond_1

    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {p1, v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    .line 4
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz p1, :cond_3

    .line 5
    instance-of v0, p1, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 7
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x12

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_0

    const-string v1, "c1d2c5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I丨L;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I丨L;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-virtual {p1, v0, v1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    .line 10
    :cond_2
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    check-cast p1, Landroid/app/INXCoreNative;

    const/4 v0, 0x1

    .line 11
    invoke-interface {p1, v0}, Landroid/app/INXCoreNative;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x76t
        -0x4at
        -0x17t
        -0x2ct
        -0xbt
        -0x7bt
        -0x75t
        -0x72t
        -0xct
        -0x26t
        -0x3et
        -0x47t
        -0x7bt
        -0x53t
        -0x17t
        -0x29t
        -0x17t
        -0x6ct
    .end array-data
.end method

.method public obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/app/INXCoreNative;->obtainUiObjectProxy(I)LILil/iI丨LLL1/IL1Iii/iI1i丨I;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lIi丨I:LILil/iI丨LLL1/IL1Iii/iil1丨;

    return-object p1
.end method

.method public obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨LLL1:Landroid/app/INXCoreNative;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/app/INXCoreNative;->obtainUiSelectorProxy(I)LILil/iI丨LLL1/IL1Iii/I1L丨11L;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ILL:LILil/iI丨LLL1/IL1Iii/iIlL1;

    return-object p1
.end method

.method public obtainVirtualDisplay()LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    return-object v0
.end method

.method public obtainVirtualWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/丨ili丨;

    move-result-object v1

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I1I(Landroid/content/Context;Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result p1

    return p1
.end method

.method public obtainWindow(Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;

    move-result-object v1

    iget-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, LILil/iI丨LLL1/IL1Iii/i1;->I1I(Landroid/content/Context;Ljava/lang/String;JLandroid/app/ImgUIEvent;)Z

    move-result p1

    return p1
.end method

.method public sendBitmap(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    invoke-static {}, LILil/L丨1丨1丨I/ILil/I1I;->il丨l丨()LILil/L丨1丨1丨I/ILil/I1I;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LILil/L丨1丨1丨I/ILil/I1I;->l丨liiI1(ILjava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public sendCmd(IIILjava/lang/String;)Ljava/lang/String;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-nez v5, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    const/16 v5, 0x8

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v5, :cond_1

    .line 3
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v3, 0x63

    invoke-direct {v2, v3, v4, v6}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    new-array v0, v8, [B

    const/16 v2, 0x57

    aput-byte v2, v0, v7

    const-string v2, "f6e97b"

    .line 4
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v12, 0xb

    const/16 v13, 0x9

    const/4 v15, 0x0

    const/4 v9, 0x7

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v14, 0x2

    if-ne v0, v12, :cond_5c

    if-ne v2, v8, :cond_3

    :catch_0
    :cond_2
    :goto_0
    move-object v2, v15

    goto/16 :goto_e

    :cond_3
    if-ne v2, v14, :cond_4

    goto :goto_0

    :cond_4
    if-ne v2, v7, :cond_5

    .line 5
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->I11II丨i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v2, v10, :cond_6

    .line 6
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨ll丨I11I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    if-ne v2, v11, :cond_7

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iI丨Li丨lI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    if-ne v2, v9, :cond_8

    return-object v15

    :cond_8
    if-ne v2, v5, :cond_9

    goto :goto_0

    :cond_9
    if-ne v2, v13, :cond_a

    .line 8
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/iI;->I1I()LILil/iI丨LLL1/IL1Iii/iI;

    move-result-object v0

    invoke-virtual {v0, v4}, LILil/iI丨LLL1/IL1Iii/iI;->iI丨LLL1(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/I丨;->IL1Iii(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_a
    const/16 v15, 0xa

    if-ne v2, v15, :cond_b

    .line 11
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIi1;

    invoke-direct {v0, v1, v3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIi1;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;I)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    goto/16 :goto_d

    :cond_b
    const/16 v0, 0x50

    if-ne v2, v12, :cond_f

    if-ne v3, v8, :cond_c

    goto/16 :goto_d

    .line 12
    :cond_c
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v3, v7, [B

    const/16 v4, 0x43

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x58

    aput-byte v4, v3, v8

    aput-byte v0, v3, v14

    const-string v0, "3373e0"

    .line 13
    invoke-static {v3, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v0, v7, [B

    const/16 v3, 0x47

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const/16 v3, 0x52

    aput-byte v3, v0, v8

    aput-byte v10, v0, v14

    const-string v3, "79cae6"

    .line 14
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    move-object v0, v6

    :goto_1
    new-array v3, v7, [B

    const/16 v4, 0x52

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0xa

    aput-byte v4, v3, v8

    const/16 v4, 0x10

    aput-byte v4, v3, v14

    const-string v4, "1fc604"

    .line 15
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-array v3, v7, [B

    const/16 v4, 0x13

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, 0x5b

    aput-byte v4, v3, v8

    const/16 v4, 0x54

    aput-byte v4, v3, v14

    const-string v4, "c034fb"

    .line 16
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    :cond_e
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v6}, LILil/iI丨LLL1/I1I/丨l丨;->Li1iLi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v10, v0, v2

    const-string v2, "533c5a"

    .line 18
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-array v2, v14, [B

    .line 19
    fill-array-data v2, :array_0

    const-string v3, "529565"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v8, [B

    const/16 v2, 0x56

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const-string v2, "f93355"

    .line 20
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v15, 0xc

    if-ne v2, v15, :cond_10

    .line 21
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->I丨ILLI(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_d

    :cond_10
    const/16 v15, 0xd

    if-ne v2, v15, :cond_11

    .line 22
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v15, 0xe

    if-ne v2, v15, :cond_12

    .line 23
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->i丨ILiiLl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    const/16 v15, 0xf

    if-ne v2, v15, :cond_13

    .line 24
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIlLiL:Ljava/lang/String;

    return-object v0

    :cond_13
    const/16 v15, 0x10

    if-ne v2, v15, :cond_14

    .line 25
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11li1:Ljava/lang/String;

    return-object v0

    :cond_14
    const/16 v15, 0x11

    if-ne v2, v15, :cond_15

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨iIli1(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/16 v15, 0x12

    if-ne v2, v15, :cond_16

    .line 27
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->LLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/16 v15, 0x13

    if-ne v2, v15, :cond_18

    .line 28
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 29
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->LlLI1(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v8, v0, v2

    const-string v2, "0ea6d6"

    .line 30
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v15, 0x5e

    const/16 v16, 0x53

    const/16 v12, 0x14

    if-ne v2, v12, :cond_19

    .line 31
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v4, v3, [B

    const/16 v3, 0x59

    const/4 v5, 0x0

    aput-byte v3, v4, v5

    const/16 v3, 0x44

    aput-byte v3, v4, v8

    aput-byte v15, v4, v14

    const/16 v3, 0x52

    aput-byte v3, v4, v7

    aput-byte v0, v4, v10

    const/16 v0, 0x4a

    aput-byte v0, v4, v11

    const-string v0, "713058"

    .line 32
    invoke-static {v4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v9, [B

    const/16 v4, 0x51

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    aput-byte v15, v3, v8

    const/16 v4, 0x5f

    aput-byte v4, v3, v14

    const/16 v4, 0x44

    aput-byte v4, v3, v7

    aput-byte v16, v3, v10

    aput-byte v15, v3, v11

    const/16 v4, 0x46

    const/4 v5, 0x6

    aput-byte v4, v3, v5

    const-string v4, "211060"

    .line 33
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->llL丨1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    goto/16 :goto_d

    :cond_19
    const/16 v12, 0x15

    if-ne v2, v12, :cond_1a

    .line 35
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3}, LILil/iI丨LLL1/I1I/丨l丨;->iIi1(Landroid/content/Context;Ljava/lang/String;I)V

    new-array v0, v8, [B

    const/4 v12, 0x0

    aput-byte v9, v0, v12

    const-string v2, "6b48aa"

    .line 36
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v12, 0x0

    const/16 v0, 0x16

    if-ne v2, v0, :cond_1b

    .line 37
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->LI丨I1(Landroid/content/Context;Ljava/lang/String;)V

    new-array v0, v8, [B

    aput-byte v12, v0, v12

    const-string v2, "163ca7"

    .line 38
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    const/16 v0, 0x17

    if-ne v2, v0, :cond_1c

    .line 39
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->ii1(Landroid/content/Context;Ljava/lang/String;)Z

    new-array v0, v8, [B

    aput-byte v13, v0, v12

    const-string v2, "827595"

    .line 40
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const/16 v0, 0x18

    const/16 v12, 0x42

    const/16 v17, 0x5d

    if-ne v2, v0, :cond_1d

    .line 41
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v2, v10, [B

    const/16 v3, 0x4c

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    aput-byte v16, v2, v8

    const/16 v3, 0x1d

    aput-byte v3, v2, v14

    const/16 v3, 0x4c

    aput-byte v3, v2, v7

    const-string v3, "86e8a4"

    .line 42
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [B

    const/16 v4, 0x1e

    const/4 v6, 0x0

    aput-byte v4, v3, v6

    const-string v4, "fc3846"

    .line 43
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    new-array v4, v8, [B

    const/16 v13, 0x40

    aput-byte v13, v4, v6

    const-string v13, "993e8c"

    .line 44
    invoke-static {v4, v13}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    new-array v13, v5, [B

    const/16 v15, 0x46

    aput-byte v15, v13, v6

    aput-byte v17, v13, v8

    const/16 v6, 0x4a

    aput-byte v6, v13, v14

    const/16 v6, 0x4c

    aput-byte v6, v13, v7

    aput-byte v12, v13, v10

    aput-byte v5, v13, v11

    const/16 v5, 0x48

    const/4 v6, 0x6

    aput-byte v5, v13, v6

    aput-byte v17, v13, v9

    const-string v5, "28281a"

    .line 45
    invoke-static {v13, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 46
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2, v3, v4, v0}, LILil/iI丨LLL1/I1I/丨l丨;->IlLLII1I(Landroid/content/Context;Ljava/lang/String;III)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v10, v0, v2

    const-string v2, "506424"

    .line 47
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const/16 v0, 0x19

    if-ne v2, v0, :cond_1e

    .line 48
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨iI丨Ii丨1(Landroid/content/Context;)V

    goto/16 :goto_d

    :cond_1e
    const/16 v0, 0x1a

    if-ne v2, v0, :cond_1f

    .line 49
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v2, v14, [B

    const/16 v3, 0x5b

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    aput-byte v16, v2, v8

    const-string v3, "270a6b"

    .line 50
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v19

    new-array v2, v10, [B

    const/16 v3, 0x46

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x57

    aput-byte v3, v2, v8

    const/16 v3, 0x4d

    aput-byte v3, v2, v14

    const/16 v3, 0x4c

    aput-byte v3, v2, v7

    const-string v3, "2258bd"

    .line 51
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-array v2, v10, [B

    const/4 v3, 0x0

    aput-byte v12, v2, v3

    const/16 v3, 0xb

    aput-byte v3, v2, v8

    aput-byte v12, v2, v14

    aput-byte v16, v2, v7

    const-string v3, "1b86cd"

    .line 52
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v21

    new-array v2, v11, [B

    const/4 v3, 0x0

    aput-byte v16, v2, v3

    const/16 v3, 0x56

    aput-byte v3, v2, v8

    const/16 v3, 0xe

    aput-byte v3, v2, v14

    const/16 v3, 0x5f

    aput-byte v3, v2, v7

    const/16 v3, 0x4b

    aput-byte v3, v2, v10

    const-string v3, "09b094"

    .line 53
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-array v2, v14, [B

    const/4 v3, 0x0

    aput-byte v8, v2, v3

    const/16 v3, 0x56

    aput-byte v3, v2, v8

    const-string v3, "c100ad"

    .line 54
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-array v2, v7, [B

    const/16 v3, 0x14

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0xc

    aput-byte v3, v2, v8

    const/16 v3, 0x17

    aput-byte v3, v2, v14

    const-string v3, "dcda24"

    .line 55
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v24

    new-array v2, v8, [B

    const/16 v3, 0x4c

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "49a222"

    .line 56
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v25

    new-array v2, v8, [B

    const/16 v3, 0x4e

    aput-byte v3, v2, v4

    const-string v3, "7d688e"

    .line 57
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v26

    new-array v2, v11, [B

    const/16 v3, 0x13

    aput-byte v3, v2, v4

    const/16 v3, 0x5b

    aput-byte v3, v2, v8

    aput-byte v4, v2, v14

    const/16 v3, 0x12

    aput-byte v3, v2, v7

    aput-byte v15, v2, v10

    const-string v3, "d2df64"

    .line 58
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v27

    const/4 v2, 0x6

    new-array v3, v2, [B

    const/4 v2, 0x0

    aput-byte v17, v3, v2

    const/16 v2, 0x5c

    aput-byte v2, v3, v8

    aput-byte v5, v3, v14

    aput-byte v16, v3, v7

    aput-byte v17, v3, v10

    const/16 v2, 0x41

    aput-byte v2, v3, v11

    const-string v2, "59a455"

    .line 59
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v28

    new-array v2, v9, [B

    const/16 v3, 0x15

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x50

    aput-byte v3, v2, v8

    aput-byte v9, v2, v14

    const/16 v3, 0x58

    aput-byte v3, v2, v7

    aput-byte v17, v2, v10

    aput-byte v7, v2, v11

    const/16 v3, 0x11

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    const-string v3, "e1c48e"

    .line 60
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v29

    new-array v2, v4, [B

    const/16 v3, 0x16

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x55

    aput-byte v3, v2, v8

    const/16 v3, 0x51

    aput-byte v3, v2, v14

    const/16 v3, 0x11

    aput-byte v3, v2, v7

    const/16 v3, 0x56

    aput-byte v3, v2, v10

    aput-byte v12, v2, v11

    const-string v3, "f45e92"

    .line 61
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v30

    new-array v2, v5, [B

    const/16 v3, 0x14

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    aput-byte v7, v2, v8

    const/16 v4, 0x50

    aput-byte v4, v2, v14

    aput-byte v3, v2, v7

    const/16 v3, 0x5b

    aput-byte v3, v2, v10

    const/16 v3, 0x5f

    aput-byte v3, v2, v11

    const/16 v3, 0xc

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    const/16 v3, 0x16

    aput-byte v3, v2, v9

    const-string v3, "db4f28"

    .line 62
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v31

    new-array v2, v13, [B

    const/16 v3, 0x47

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x50

    aput-byte v3, v2, v8

    const/16 v3, 0x55

    aput-byte v3, v2, v14

    aput-byte v16, v2, v7

    aput-byte v13, v2, v10

    const/16 v3, 0x43

    aput-byte v3, v2, v11

    const/16 v3, 0x43

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    aput-byte v15, v2, v9

    const/16 v3, 0x5c

    aput-byte v3, v2, v5

    const-string v3, "7111f7"

    .line 63
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v32

    new-array v2, v11, [B

    const/16 v3, 0x56

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0xa

    aput-byte v3, v2, v8

    aput-byte v17, v2, v14

    aput-byte v10, v2, v7

    aput-byte v17, v2, v10

    const-string v3, "7f4c3e"

    .line 64
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v33

    .line 65
    invoke-static {}, Lcom/core/App;->ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;

    move-result-object v18

    invoke-interface/range {v18 .. v33}, LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;->I1I(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIIII)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    goto/16 :goto_d

    :cond_1f
    const/16 v0, 0x1b

    if-ne v2, v0, :cond_20

    .line 66
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/mix/assist/UIMgr;->show(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-array v0, v8, [B

    const/16 v2, 0x50

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const-string v2, "a6f80f"

    .line 67
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    const/16 v0, 0x1c

    if-ne v2, v0, :cond_23

    if-eqz v4, :cond_21

    .line 68
    :try_start_5
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    :cond_21
    const/4 v0, 0x0

    :goto_2
    new-array v2, v14, [B

    .line 69
    fill-array-data v2, :array_1

    const-string v4, "95844d"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    const-string v6, "9cbcdc"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array v5, v8, [B

    const/16 v6, 0x48

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const-string v6, "dc6774"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lcom/mix/assist/UIMgr;->close(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    new-array v0, v8, [B

    const/4 v2, 0x6

    aput-byte v2, v0, v7

    const-string v2, "7a54e3"

    .line 71
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    new-array v0, v8, [B

    const/16 v2, 0x51

    aput-byte v2, v0, v7

    const-string v2, "a708b7"

    .line 72
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    const/16 v0, 0x1d

    if-ne v2, v0, :cond_24

    .line 73
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/mix/assist/UIMgr;->setUIValue(ILjava/lang/String;)Ljava/lang/String;

    goto/16 :goto_d

    :cond_24
    const/16 v0, 0x1e

    if-ne v2, v0, :cond_25

    .line 74
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/mix/assist/UIMgr;->getUIValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    const/16 v0, 0x1f

    if-ne v2, v0, :cond_27

    if-ne v3, v8, :cond_26

    .line 75
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/mix/assist/UIMgr;->getUIConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 76
    :cond_26
    invoke-static {}, Lcom/mix/assist/UIMgr;->getInstance()Lcom/mix/assist/UIMgr;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/mix/assist/UIMgr;->setUIConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const/16 v0, 0x20

    if-ne v2, v0, :cond_28

    .line 77
    :try_start_6
    invoke-static {}, LILil/L丨1丨1丨I/ILil/I1I;->il丨l丨()LILil/L丨1丨1丨I/ILil/I1I;

    move-result-object v0

    invoke-virtual {v0, v4}, LILil/L丨1丨1丨I/ILil/I1I;->LLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-exception v0

    new-array v2, v14, [B

    .line 78
    fill-array-data v2, :array_3

    const-string v3, "da6dbb"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xa

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    const-string v5, "ef9c9a"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x0

    :goto_3
    return-object v15

    :cond_28
    const/16 v0, 0x21

    if-ne v2, v0, :cond_33

    if-ne v3, v8, :cond_2a

    .line 79
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v2, v10, [B

    const/16 v3, 0x15

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, 0x58

    aput-byte v3, v2, v8

    const/16 v3, 0x5b

    aput-byte v3, v2, v14

    const/16 v3, 0x47

    aput-byte v3, v2, v7

    const-string v3, "f0400a"

    .line 80
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v3, v11, [B

    const/4 v4, 0x0

    aput-byte v14, v3, v4

    const/16 v4, 0x5f

    aput-byte v4, v3, v8

    const/16 v4, 0x45

    aput-byte v4, v3, v14

    const/16 v4, 0xe

    aput-byte v4, v3, v7

    const/16 v4, 0x57

    aput-byte v4, v3, v10

    const-string v4, "c35f6a"

    .line 81
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    if-ne v2, v8, :cond_29

    .line 82
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    double-to-float v2, v3

    invoke-virtual {v0, v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I1I(F)V

    goto/16 :goto_d

    .line 83
    :cond_29
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I丨iL()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    goto/16 :goto_d

    :cond_2a
    if-ne v3, v14, :cond_2b

    .line 84
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, v8}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii(Z)V

    goto/16 :goto_d

    :cond_2b
    if-ne v3, v7, :cond_2c

    .line 85
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->IL1Iii(Z)V

    goto/16 :goto_d

    :cond_2c
    const/4 v2, 0x0

    if-ne v3, v10, :cond_2d

    .line 86
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, v8}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->Ilil(Z)V

    goto/16 :goto_d

    :cond_2d
    if-ne v3, v11, :cond_2e

    .line 87
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, v2}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->Ilil(Z)V

    goto/16 :goto_d

    :cond_2e
    if-ne v3, v5, :cond_2f

    .line 88
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v3, v11, [B

    const/16 v4, 0x58

    aput-byte v4, v3, v2

    const/16 v2, 0x5c

    aput-byte v2, v3, v8

    const/16 v2, 0x13

    aput-byte v2, v3, v14

    aput-byte v9, v3, v7

    aput-byte v5, v3, v10

    const-string v2, "49ebd8"

    .line 89
    invoke-static {v3, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v3, v9, [B

    const/16 v4, 0x54

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    aput-byte v15, v3, v8

    const/16 v4, 0x5f

    aput-byte v4, v3, v14

    const/16 v4, 0x16

    aput-byte v4, v3, v7

    const/4 v4, 0x6

    aput-byte v4, v3, v10

    const/16 v5, 0x5c

    aput-byte v5, v3, v11

    const/16 v5, 0x43

    aput-byte v5, v3, v4

    const-string v4, "711bc2"

    .line 90
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->iI丨LLL1(ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    goto/16 :goto_d

    :cond_2f
    if-ne v3, v9, :cond_30

    .line 92
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I丨iL()V

    goto/16 :goto_d

    :cond_30
    if-ne v3, v13, :cond_31

    .line 93
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array v2, v8, [B

    const/16 v3, 0x48

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const-string v3, "00f57c"

    .line 94
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v3, v8, [B

    const/16 v5, 0x4b

    aput-byte v5, v3, v4

    const-string v5, "29dcee"

    .line 95
    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    new-array v5, v8, [B

    const/16 v6, 0x12

    aput-byte v6, v5, v4

    const-string v6, "e5485f"

    .line 96
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    new-array v6, v8, [B

    const/16 v7, 0x59

    aput-byte v7, v6, v4

    const-string v4, "1089b2"

    .line 97
    invoke-static {v6, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 98
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v5, v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILil(IIII)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto/16 :goto_d

    :catch_5
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_d

    :cond_31
    const/16 v2, 0xa

    if-ne v3, v2, :cond_32

    .line 100
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->l丨Li1LL()V

    goto/16 :goto_d

    :cond_32
    const/16 v0, 0xb

    if-ne v3, v0, :cond_7b

    .line 101
    invoke-static {}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->ILL()LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;

    move-result-object v0

    invoke-virtual {v0, v4}, LILil/L丨1丨1丨I/IL1Iii/ILL/IL1Iii;->I丨L(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_33
    const/16 v0, 0x23

    if-ne v2, v0, :cond_34

    .line 102
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    invoke-direct {v2, v11, v4, v6}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_34
    const/16 v0, 0x24

    if-ne v2, v0, :cond_36

    if-nez v3, :cond_35

    .line 103
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array v3, v11, [B

    fill-array-data v3, :array_5

    const-string v4, "a5e1ef"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-direct {v2, v5, v3, v6}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_35
    const/4 v5, 0x6

    .line 104
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    new-array v3, v10, [B

    fill-array-data v3, :array_6

    const-string v4, "7a344b"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v3, v6}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_36
    const/4 v5, 0x6

    const/16 v0, 0x26

    if-ne v2, v0, :cond_37

    .line 105
    :try_start_a
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v3, v5, [B

    const/16 v5, 0x4a

    const/4 v9, 0x0

    aput-byte v5, v3, v9

    aput-byte v12, v3, v8

    const/16 v5, 0x4b

    aput-byte v5, v3, v14

    aput-byte v17, v3, v7

    aput-byte v17, v3, v10

    aput-byte v16, v3, v11

    const-string v5, "969434"

    invoke-static {v3, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 108
    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    return-object v6

    :cond_37
    const/16 v0, 0x30

    if-ne v2, v0, :cond_38

    new-array v0, v8, [B

    const/4 v2, 0x6

    const/4 v5, 0x0

    aput-byte v2, v0, v5

    const-string v2, "70ca88"

    .line 110
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v5, 0x0

    const/16 v0, 0x31

    if-ne v2, v0, :cond_39

    new-array v0, v8, [B

    aput-byte v16, v0, v5

    const-string v2, "bea944"

    .line 111
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_39
    const/16 v0, 0x32

    if-ne v2, v0, :cond_3b

    new-array v0, v8, [B

    aput-byte v5, v0, v5

    const-string v2, "1018d6"

    .line 112
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {}, Lcom/core/app/Native;->checkIsDebug()Z

    move-result v2

    if-nez v2, :cond_3a

    new-array v0, v8, [B

    const/4 v2, 0x6

    aput-byte v2, v0, v5

    const-string v2, "6afa04"

    .line 114
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3a
    return-object v0

    :cond_3b
    const/16 v0, 0x33

    if-ne v2, v0, :cond_3f

    if-nez v3, :cond_3d

    .line 115
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-array v0, v8, [B

    const/16 v2, 0x54

    const/4 v4, 0x0

    aput-byte v2, v0, v4

    const-string v2, "eebcbd"

    .line 116
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v4, 0x0

    goto :goto_4

    :cond_3d
    const/4 v4, 0x0

    if-ne v3, v8, :cond_3e

    .line 117
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨i1丨1丨LL()LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI11()Z

    move-result v0

    if-eqz v0, :cond_3e

    new-array v0, v8, [B

    const/16 v2, 0x52

    aput-byte v2, v0, v4

    const-string v2, "ca7736"

    .line 118
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3e
    :goto_4
    new-array v0, v8, [B

    const/16 v2, 0x55

    aput-byte v2, v0, v4

    const-string v2, "ef150c"

    .line 119
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    const/16 v0, 0x34

    if-ne v2, v0, :cond_40

    .line 120
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l1IIi1丨(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_40
    const/16 v0, 0x35

    if-ne v2, v0, :cond_41

    .line 122
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->iI1L1丨Ll(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_41
    const/16 v0, 0x36

    if-ne v2, v0, :cond_42

    return-object v6

    :cond_42
    const/16 v0, 0x37

    if-ne v2, v0, :cond_43

    return-object v6

    :cond_43
    const/16 v0, 0x38

    if-ne v2, v0, :cond_44

    .line 123
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->L1iI1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_44
    const/16 v0, 0x39

    if-ne v2, v0, :cond_46

    .line 124
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨1(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_45

    .line 125
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_45
    return-object v6

    :cond_46
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_47

    .line 126
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->il丨l丨(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_47
    const/16 v0, 0x3b

    if-ne v2, v0, :cond_48

    .line 127
    invoke-static {}, Lcom/core/app/MainService;->丨丨丨丨()Lcom/core/app/MainService;

    move-result-object v0

    if-eqz v0, :cond_7b

    .line 128
    :try_start_b
    invoke-virtual {v0, v3, v4}, Lcom/core/app/MainService;->i1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    return-object v0

    :cond_48
    const/16 v0, 0x3c

    if-ne v2, v0, :cond_49

    .line 129
    invoke-virtual {v1, v3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨ili丨(I)V

    goto/16 :goto_d

    :cond_49
    const/16 v0, 0x3d

    if-ne v2, v0, :cond_4a

    .line 130
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI1L1丨Ll(Landroid/content/Context;Z)V

    goto/16 :goto_d

    :cond_4a
    const/16 v0, 0x3e

    if-ne v2, v0, :cond_4b

    .line 131
    :try_start_c
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0f003d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_5

    :catch_7
    const/4 v15, 0x0

    :goto_5
    return-object v15

    :cond_4b
    const/16 v0, 0x3f

    if-ne v2, v0, :cond_4c

    .line 132
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨II:Ljava/lang/String;

    const/4 v5, 0x0

    .line 133
    iput-object v5, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->lI丨II:Ljava/lang/String;

    return-object v0

    :cond_4c
    const/4 v5, 0x0

    const/16 v0, 0x40

    if-ne v2, v0, :cond_4d

    .line 134
    invoke-static {v7, v8, v4, v6}, Lcom/core/app/Native;->sendEvent(IILjava/lang/String;Ljava/lang/String;)Z

    return-object v5

    :cond_4d
    const/16 v0, 0x41

    if-ne v2, v0, :cond_4e

    .line 135
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->ILI1Ll()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4e
    if-ne v2, v12, :cond_50

    .line 136
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v10, v0, v2

    const-string v2, "5db76b"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_4f
    const/4 v2, 0x0

    new-array v0, v8, [B

    const/16 v3, 0x54

    aput-byte v3, v0, v2

    const-string v2, "d0e1e0"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    return-object v0

    :cond_50
    const/16 v0, 0x43

    if-ne v2, v0, :cond_51

    .line 137
    :try_start_d
    invoke-static {}, LILil/L丨1丨1丨I/ILil/I1I;->il丨l丨()LILil/L丨1丨1丨I/ILil/I1I;

    move-result-object v0

    invoke-virtual {v0, v4}, LILil/L丨1丨1丨I/ILil/I1I;->iI1i丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    new-array v2, v14, [B

    .line 138
    fill-array-data v2, :array_7

    const-string v3, "8e36e8"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_8

    const-string v5, "fcba80"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v15, 0x0

    :goto_7
    return-object v15

    :cond_51
    const/16 v0, 0x44

    if-ne v2, v0, :cond_56

    if-nez v3, :cond_53

    .line 139
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ROOT:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v9, v0, v2

    const-string v3, "643428"

    .line 140
    invoke-static {v0, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 141
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LILil/iI丨LLL1/I1I/丨l丨;->li丨(Landroid/content/Context;Z)V

    goto :goto_8

    .line 142
    :cond_52
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->li丨(Landroid/content/Context;Z)V

    goto :goto_8

    :cond_53
    if-ne v3, v8, :cond_54

    .line 143
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->HANDLE:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    goto :goto_8

    :cond_54
    if-ne v3, v14, :cond_55

    .line 144
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    sget-object v2, LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;->ACC:LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;

    invoke-static {v0, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨l丨L1(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/lI丨II$IL1Iii;)V

    :cond_55
    :goto_8
    new-array v0, v8, [B

    const/16 v2, 0x50

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    const-string v2, "a4dd6e"

    .line 145
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_56
    const/16 v0, 0x46

    if-ne v2, v0, :cond_57

    .line 146
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0f0021

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_57
    const/16 v0, 0x47

    if-ne v2, v0, :cond_58

    .line 147
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0f0020

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_58
    const/16 v0, 0x48

    if-ne v2, v0, :cond_59

    .line 148
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v3, 0xd7

    invoke-direct {v2, v3, v6, v6}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 149
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->l丨liiI1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_59
    const/16 v0, 0x45

    if-ne v2, v0, :cond_5a

    .line 150
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨li1Ii1i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5a
    const/16 v0, 0x49

    if-ne v2, v0, :cond_5b

    .line 151
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨li1Ii1i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5b
    const/16 v0, 0x4a

    if-ne v2, v0, :cond_7b

    .line 152
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->IL1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5c
    const/16 v12, 0xa

    if-ne v0, v12, :cond_6f

    if-ne v2, v8, :cond_5d

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->ill1LI1l(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5d
    if-ne v2, v14, :cond_5e

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->I1IILIIL(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e
    if-ne v2, v7, :cond_5f

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨i1丨1i(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5f
    if-ne v2, v10, :cond_60

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->lL(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_60
    if-lt v2, v11, :cond_66

    if-gt v2, v9, :cond_66

    if-ne v2, v11, :cond_62

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    if-ne v3, v8, :cond_61

    const/4 v7, 0x1

    goto :goto_9

    :cond_61
    const/4 v7, 0x0

    :goto_9
    invoke-static {v2, v7}, LILil/iI丨LLL1/I1I/丨l丨;->II丨丨1LL(Landroid/content/Context;Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_62
    const/4 v0, 0x6

    if-ne v2, v0, :cond_64

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    if-ne v3, v8, :cond_63

    const/4 v7, 0x1

    goto :goto_a

    :cond_63
    const/4 v7, 0x0

    :goto_a
    invoke-static {v2, v7}, LILil/iI丨LLL1/I1I/丨l丨;->Ii11i(Landroid/content/Context;Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_64
    if-ne v2, v9, :cond_7b

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v3, v8, :cond_65

    const/4 v7, 0x1

    goto :goto_b

    :cond_65
    const/4 v7, 0x0

    :goto_b
    invoke-static {v7}, LILil/iI丨LLL1/I1I/丨l丨;->LlLl111l(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_66
    if-ne v2, v5, :cond_67

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LILil/iI丨LLL1/I1I/丨l丨;->i丨LI(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_67
    if-ne v2, v13, :cond_68

    .line 161
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LILil/iI丨LLL1/I1I/丨l丨;->丨IiIi(Landroid/content/Context;Ljava/lang/String;)V

    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v14, v0, v2

    const-string v2, "314fee"

    .line 162
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_68
    const/16 v4, 0xa

    if-ne v2, v4, :cond_69

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->LlIl丨()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_69
    const/16 v0, 0xb

    if-ne v2, v0, :cond_6a

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/core/App;->ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;

    move-result-object v2

    invoke-interface {v2}, LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;->ILil()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6a
    const/16 v0, 0xc

    if-ne v2, v0, :cond_6b

    .line 165
    invoke-static {}, Lcom/core/App;->ILil()LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;

    move-result-object v0

    invoke-interface {v0, v3}, LILil/L丨1丨1丨I/IL1Iii/iI丨LLL1;->iI丨LLL1(I)I

    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v8, v0, v2

    const-string v2, "1559ad"

    .line 166
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6b
    const/16 v0, 0xd

    if-ne v2, v0, :cond_6c

    int-to-long v2, v3

    .line 167
    invoke-static {v2, v3}, LILil/iI丨LLL1/I1I/丨l丨;->I1I(J)V

    goto/16 :goto_d

    :cond_6c
    const/16 v0, 0xe

    if-ne v2, v0, :cond_6d

    .line 168
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v3, 0x6a

    invoke-direct {v2, v3, v6, v6}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_6d
    const/16 v0, 0xf

    if-ne v2, v0, :cond_6e

    .line 169
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ill1LI1l(Landroid/content/Context;)V

    goto/16 :goto_d

    :cond_6e
    const/16 v0, 0x10

    if-ne v2, v0, :cond_7b

    .line 170
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l1ILIl()Z

    move-result v0

    if-eqz v0, :cond_7b

    new-array v0, v8, [B

    const/4 v2, 0x0

    aput-byte v9, v0, v2

    const-string v2, "6e1f43"

    .line 171
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6f
    const/16 v5, 0xe

    if-ne v0, v5, :cond_70

    .line 172
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    .line 173
    :try_start_e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    return-object v0

    :catch_9
    const/4 v2, 0x0

    return-object v2

    :cond_70
    const/16 v5, 0x12

    if-ne v0, v5, :cond_71

    .line 174
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_71
    if-ne v0, v14, :cond_72

    .line 175
    new-instance v0, LILil/iI丨LLL1/I1I/lIi丨I;

    invoke-direct {v0}, LILil/iI丨LLL1/I1I/lIi丨I;-><init>()V

    .line 176
    new-instance v2, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIlLiL;

    invoke-direct {v2, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$iIlLiL;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;)V

    invoke-virtual {v0, v2}, LILil/iI丨LLL1/I1I/lIi丨I;->I1I(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_72
    const/16 v5, 0x13

    if-ne v0, v5, :cond_79

    const/16 v0, 0x25

    if-eq v2, v0, :cond_78

    const/16 v0, 0x28

    if-eq v2, v0, :cond_78

    const/16 v0, 0x29

    if-eq v2, v0, :cond_78

    const/16 v0, 0x2b

    if-ne v2, v0, :cond_73

    goto :goto_c

    :cond_73
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_74

    .line 177
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;

    invoke-direct {v3, v1, v4, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$丨lL;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-array v0, v14, [B

    .line 179
    fill-array-data v0, :array_9

    const-string v2, "ae9dc2"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_74
    const/16 v0, 0x2e

    if-ne v2, v0, :cond_77

    if-eq v3, v8, :cond_75

    if-eqz v3, :cond_75

    if-ne v3, v14, :cond_76

    .line 180
    :cond_75
    new-instance v0, Ljava/lang/Thread;

    new-instance v5, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;

    invoke-direct {v5, v1, v4, v3, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11L;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;II)V

    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 181
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_76
    new-array v0, v14, [B

    .line 182
    fill-array-data v0, :array_a

    const-string v2, "5988a1"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_77
    const/16 v0, 0x2f

    if-ne v2, v0, :cond_7b

    .line 183
    new-instance v0, Ljava/lang/Thread;

    new-instance v3, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;

    invoke-direct {v3, v1, v4, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$IL1Iii;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 184
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-array v0, v14, [B

    .line 185
    fill-array-data v0, :array_b

    const-string v2, "37be21"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 186
    :cond_78
    :goto_c
    new-instance v0, Ljava/lang/Thread;

    new-instance v5, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;

    invoke-direct {v5, v1, v2, v4, v3}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I11li1;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;ILjava/lang/String;I)V

    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-array v0, v14, [B

    .line 188
    fill-array-data v0, :array_c

    const-string v2, "134a4c"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_79
    const/16 v2, 0x14

    if-ne v0, v2, :cond_7a

    .line 189
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->LIIIiI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-array v0, v14, [B

    .line 190
    fill-array-data v0, :array_d

    const-string v2, "476272"

    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7a
    const/16 v2, 0x25

    if-ne v0, v2, :cond_7b

    .line 191
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v3, 0x6c

    new-array v5, v8, [B

    const/4 v6, 0x0

    aput-byte v9, v5, v6

    const-string v7, "6816bf"

    invoke-static {v5, v7}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    new-array v0, v8, [B

    aput-byte v9, v0, v6

    const-string v2, "648896"

    .line 192
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_a
    :cond_7b
    :goto_d
    const/4 v2, 0x0

    :goto_e
    return-object v2

    :array_0
    .array-data 1
        0x7bt
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x77t
        0x6dt
    .end array-data

    nop

    :array_2
    .array-data 1
        0x5at
        0xft
        0xdt
        0x10t
        0x1t
        0x36t
        0x70t
        0x59t
    .end array-data

    :array_3
    .array-data 1
        0x2at
        0x39t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x10t
        0xft
        0x5at
        0xet
        0x5dt
        0x41t
        0x0t
        0x14t
        0x4bt
        0x59t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x7t
        0x54t
        0x9t
        0x42t
        0x0t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x43t
        0x13t
        0x46t
        0x51t
    .end array-data

    :array_7
    .array-data 1
        0x76t
        0x3dt
    .end array-data

    nop

    :array_8
    .array-data 1
        0x15t
        0x6t
        0xct
        0x5t
        0x6dt
        0x79t
        0x37t
        0x16t
        0x7t
        0x14t
        0x5dt
        0x10t
        0x3t
        0x11t
        0x10t
        0x5bt
    .end array-data

    :array_9
    .array-data 1
        0xet
        0xet
    .end array-data

    nop

    :array_a
    .array-data 1
        0x5at
        0x52t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x5ct
        0x5ct
    .end array-data

    nop

    :array_c
    .array-data 1
        0x5et
        0x58t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5bt
        0x5ct
    .end array-data
.end method

.method public sendImgUIEvent(IJLjava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/i1;->I丨iL(IJLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public sendLargeData(Landroid/os/ParcelFileDescriptor;ILjava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 1
    :try_start_0
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LI1丨l(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-static {}, LILil/L丨1丨1丨I/ILil/I1I;->il丨l丨()LILil/L丨1丨1丨I/ILil/I1I;

    move-result-object p2

    invoke-virtual {p2, p1}, LILil/L丨1丨1丨I/ILil/I1I;->iI1i丨I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p3, p1

    goto/16 :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x2

    :try_start_2
    new-array v1, p2, [B

    const/16 v2, 0x2d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x60

    aput-byte v2, v1, v0

    const-string v2, "c8cf3e"

    .line 3
    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x10

    new-array v5, v4, [B

    const/16 v6, 0x4a

    aput-byte v6, v5, v3

    const/16 v3, 0x51

    aput-byte v3, v5, v0

    const/16 v6, 0x5b

    aput-byte v6, v5, p2

    const/4 p2, 0x3

    aput-byte v0, v5, p2

    const/4 p2, 0x4

    const/16 v0, 0x61

    aput-byte v0, v5, p2

    const/4 p2, 0x5

    const/16 v0, 0x7c

    aput-byte v0, v5, p2

    const/4 p2, 0x6

    const/16 v0, 0x68

    aput-byte v0, v5, p2

    const/4 p2, 0x7

    const/16 v0, 0x41

    aput-byte v0, v5, p2

    const/16 p2, 0x8

    const/16 v0, 0x50

    aput-byte v0, v5, p2

    const/16 p2, 0x9

    aput-byte v4, v5, p2

    const/16 p2, 0xa

    aput-byte v3, v5, p2

    const/16 p2, 0xb

    const/16 v0, 0x15

    aput-byte v0, v5, p2

    const/16 p2, 0xc

    const/16 v0, 0x5c

    aput-byte v0, v5, p2

    const/16 p2, 0xd

    const/16 v0, 0x46

    aput-byte v0, v5, p2

    const/16 p2, 0xe

    const/16 v0, 0x47

    aput-byte v0, v5, p2

    const/16 p2, 0xf

    const/16 v0, 0x5f

    aput-byte v0, v5, p2

    const-string p2, "945e45"

    invoke-static {v5, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    :goto_0
    return-object p3
.end method

.method public sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/core/app/MainService;->丨丨丨丨()Lcom/core/app/MainService;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/core/app/MainService;->sendLog(ILjava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p4, v0

    if-lez v3, :cond_2

    .line 3
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p6, :cond_2

    .line 9
    :try_start_2
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 13
    :try_start_4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I11L:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {v0, p4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    .line 15
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :cond_2
    :goto_0
    if-eqz p6, :cond_5

    .line 16
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l11()Z

    move-result p4

    const/4 p5, 0x2

    if-eqz p4, :cond_4

    .line 17
    new-instance p4, Ljava/util/Date;

    invoke-direct {p4}, Ljava/util/Date;-><init>()V

    .line 18
    new-instance p6, Ljava/text/SimpleDateFormat;

    const/16 v0, 0xd

    new-array v0, v0, [B

    const/16 v1, 0x2e

    aput-byte v1, v0, v2

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    const/16 v1, 0x1d

    aput-byte v1, v0, p5

    const/16 v4, 0xe

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    const/16 v4, 0x59

    const/4 v6, 0x4

    aput-byte v4, v0, v6

    const/4 v4, 0x5

    const/16 v7, 0x1e

    aput-byte v7, v0, v4

    const/4 v4, 0x6

    const/16 v7, 0x15

    aput-byte v7, v0, v4

    const/4 v4, 0x7

    aput-byte v7, v0, v4

    const/16 v4, 0x8

    aput-byte v1, v0, v4

    const/16 v1, 0x9

    const/16 v4, 0x30

    aput-byte v4, v0, v1

    const/16 v1, 0xa

    const/16 v4, 0x67

    aput-byte v4, v0, v1

    const/16 v1, 0xb

    const/16 v4, 0x63

    aput-byte v4, v0, v1

    const/16 v1, 0xc

    const/16 v4, 0x46

    aput-byte v4, v0, v1

    const-string v1, "ff3c40"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p6, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p6, p4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p4

    .line 20
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->Lil丨I丨()Z

    move-result p6

    if-eqz p6, :cond_3

    .line 21
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 22
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 23
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 24
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p4, v6, [B

    const/16 v0, -0x24

    aput-byte v0, p4, v2

    const/16 v0, -0x39

    aput-byte v0, p4, v3

    const/16 v0, -0x47

    aput-byte v0, p4, p5

    aput-byte v4, p4, v5

    const-string v0, "4f5f19"

    invoke-static {p4, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 25
    :cond_3
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 26
    invoke-virtual {p0, p4}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LIlLi(Ljava/lang/String;)V

    .line 27
    :cond_4
    invoke-static {p5, p1, p2, p3}, Lcom/core/app/Native;->sendEvent(IILjava/lang/String;Ljava/lang/String;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public sendVirtualEvent(IJLjava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/丨ili丨;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/丨ili丨;->I丨iL(IJLjava/lang/String;)Z

    move-result p1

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
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 3
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->setVirtualDisplaySurface(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public showSoftKeyboardInput(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "19c274"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x1a

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "ad513a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/i1;->I丨L(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/i1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LILil/iI丨LLL1/IL1Iii/i1;->L丨1丨1丨I(J)V

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        0x54t
        0x4t
        0x67t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ct
        0x59t
        0x8t
        0x42t
        0x5bt
        0xet
        0x16t
        0x37t
        0x5at
        0x57t
        0x47t
        0x2at
        0x4t
        0x1dt
        0x57t
        0x5et
        0x52t
        0x13t
        0x5t
        0x2dt
        0x5bt
        0x41t
        0x46t
        0x15t
        0x5ct
        0x59t
    .end array-data
.end method

.method public startVirtualDisplayService(Landroid/app/IVirtualDisplayEvent;Z)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨L:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    iput-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨iL:Landroid/app/IVirtualDisplayEvent;

    const/4 v3, 0x2

    new-array v4, v3, [B

    const/16 v5, 0x28

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0x39

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const-string v5, "faef77"

    .line 3
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x1b

    new-array v8, v8, [B

    const/16 v9, 0x4a

    aput-byte v9, v8, v6

    const/16 v9, 0x16

    aput-byte v9, v8, v7

    const/16 v10, 0x53

    aput-byte v10, v8, v3

    const/16 v10, 0x43

    const/4 v11, 0x3

    aput-byte v10, v8, v11

    const/16 v10, 0x45

    const/4 v12, 0x4

    aput-byte v10, v8, v12

    const/16 v13, 0x37

    const/4 v14, 0x5

    aput-byte v13, v8, v14

    const/16 v13, 0x50

    const/4 v15, 0x6

    aput-byte v13, v8, v15

    const/16 v13, 0x10

    const/16 v16, 0x7

    aput-byte v13, v8, v16

    const/16 v17, 0x46

    const/16 v18, 0x8

    aput-byte v17, v8, v18

    const/16 v17, 0x9

    const/16 v19, 0x44

    aput-byte v19, v8, v17

    const/16 v17, 0x50

    const/16 v19, 0xa

    aput-byte v17, v8, v19

    const/16 v17, 0xb

    const/16 v20, 0xd

    aput-byte v20, v8, v17

    const/16 v21, 0xc

    const/16 v22, 0x7d

    aput-byte v22, v8, v21

    aput-byte v17, v8, v20

    const/16 v21, 0xe

    const/16 v22, 0x41

    aput-byte v22, v8, v21

    const/16 v21, 0xf

    aput-byte v22, v8, v21

    const/16 v23, 0x5d

    aput-byte v23, v8, v13

    const/16 v23, 0x11

    aput-byte v6, v8, v23

    const/16 v24, 0x40

    const/16 v25, 0x12

    aput-byte v24, v8, v25

    const/16 v24, 0x13

    const/16 v26, 0x31

    aput-byte v26, v8, v24

    const/16 v24, 0x57

    const/16 v26, 0x14

    aput-byte v24, v8, v26

    const/16 v24, 0x43

    const/16 v27, 0x15

    aput-byte v24, v8, v27

    const/16 v24, 0x47

    aput-byte v24, v8, v9

    const/16 v24, 0x17

    aput-byte v18, v8, v24

    const/16 v28, 0x18

    const/16 v29, 0x5a

    aput-byte v29, v8, v28

    const/16 v28, 0x19

    aput-byte v16, v8, v28

    const/16 v28, 0x1a

    aput-byte v18, v8, v28

    const-string v10, "9b211a"

    invoke-static {v8, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    new-array v0, v3, [B

    const/16 v4, 0x28

    aput-byte v4, v0, v6

    const/16 v4, 0x6a

    aput-byte v4, v0, v7

    const-string v4, "f27221"

    .line 5
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    aput-byte v27, v5, v6

    const/16 v6, 0x4d

    aput-byte v6, v5, v7

    aput-byte v16, v5, v3

    aput-byte v22, v5, v11

    const/16 v3, 0x43

    aput-byte v3, v5, v12

    const/16 v3, 0x64

    aput-byte v3, v5, v14

    aput-byte v21, v5, v15

    const/16 v3, 0x4b

    aput-byte v3, v5, v16

    aput-byte v25, v5, v18

    const/16 v3, 0x9

    const/16 v6, 0x46

    aput-byte v6, v5, v3

    const/16 v3, 0x56

    aput-byte v3, v5, v19

    const/16 v3, 0x5e

    aput-byte v3, v5, v17

    const/16 v3, 0xc

    const/16 v6, 0x22

    aput-byte v6, v5, v3

    const/16 v3, 0x50

    aput-byte v3, v5, v20

    const/16 v3, 0xe

    aput-byte v27, v5, v3

    const/16 v3, 0x43

    aput-byte v3, v5, v21

    const/16 v3, 0x5b

    aput-byte v3, v5, v13

    const/16 v3, 0x53

    aput-byte v3, v5, v23

    const/16 v3, 0x1f

    aput-byte v3, v5, v25

    const/16 v3, 0x13

    const/16 v6, 0x6a

    aput-byte v6, v5, v3

    aput-byte v11, v5, v26

    aput-byte v22, v5, v27

    aput-byte v22, v5, v9

    const/16 v3, 0x5b

    aput-byte v3, v5, v24

    const/16 v3, 0x18

    aput-byte v14, v5, v3

    const/16 v3, 0x19

    const/16 v6, 0x5c

    aput-byte v6, v5, v3

    const/16 v3, 0x1a

    const/16 v6, 0x5c

    aput-byte v6, v5, v3

    const-string v3, "f9f372"

    invoke-static {v5, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨iL:Landroid/app/IVirtualDisplayEvent;

    iget-object v3, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    invoke-interface {v0, v3}, Landroid/app/IVirtualDisplayEvent;->onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_0
    if-nez p2, :cond_1

    :try_start_2
    new-array v0, v3, [B

    const/16 v4, 0x28

    aput-byte v4, v0, v6

    const/16 v4, 0x3b

    aput-byte v4, v0, v7

    const-string v4, "fcf830"

    .line 7
    invoke-static {v0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1b

    new-array v5, v5, [B

    aput-byte v24, v5, v6

    aput-byte v24, v5, v7

    aput-byte v14, v5, v3

    aput-byte v26, v5, v11

    const/16 v8, 0x45

    aput-byte v8, v5, v12

    const/16 v8, 0x61

    aput-byte v8, v5, v14

    aput-byte v20, v5, v15

    aput-byte v23, v5, v16

    aput-byte v13, v5, v18

    const/16 v8, 0x9

    const/16 v10, 0x13

    aput-byte v10, v5, v8

    const/16 v8, 0x50

    aput-byte v8, v5, v19

    const/16 v8, 0x5b

    aput-byte v8, v5, v17

    const/16 v8, 0xc

    const/16 v10, 0x20

    aput-byte v10, v5, v8

    aput-byte v19, v5, v20

    const/16 v8, 0xe

    aput-byte v24, v5, v8

    aput-byte v9, v5, v21

    const/16 v8, 0x5d

    aput-byte v8, v5, v13

    const/16 v8, 0x56

    aput-byte v8, v5, v23

    const/16 v8, 0x1d

    aput-byte v8, v5, v25

    const/16 v8, 0x13

    const/16 v10, 0x30

    aput-byte v10, v5, v8

    aput-byte v7, v5, v26

    aput-byte v26, v5, v27

    const/16 v8, 0x47

    aput-byte v8, v5, v9

    const/16 v8, 0x5e

    aput-byte v8, v5, v24

    const/16 v8, 0x18

    aput-byte v16, v5, v8

    const/16 v8, 0x19

    aput-byte v15, v5, v8

    const/16 v8, 0x1a

    const/16 v10, 0x5e

    aput-byte v10, v5, v8

    const-string v8, "dcdf17"

    invoke-static {v5, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v0, :cond_1

    instance-of v4, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v4, :cond_1

    const/16 v4, 0x27

    const-string v5, ""

    .line 9
    invoke-interface {v0, v4, v6, v6, v5}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    new-array v4, v3, [B

    const/16 v5, 0x2d

    aput-byte v5, v4, v6

    const/16 v5, 0x6b

    aput-byte v5, v4, v7

    const-string v5, "c3b4d9"

    .line 11
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x1f

    new-array v8, v8, [B

    const/16 v10, 0x46

    aput-byte v10, v8, v6

    const/16 v10, 0x40

    aput-byte v10, v8, v7

    aput-byte v12, v8, v3

    const/16 v3, 0x42

    aput-byte v3, v8, v11

    aput-byte v25, v8, v12

    const/16 v3, 0x61

    aput-byte v3, v8, v14

    const/16 v3, 0x5c

    aput-byte v3, v8, v15

    const/16 v3, 0x46

    aput-byte v3, v8, v16

    aput-byte v23, v8, v18

    const/16 v3, 0x9

    const/16 v7, 0x45

    aput-byte v7, v8, v3

    aput-byte v16, v8, v19

    const/16 v3, 0x5b

    aput-byte v3, v8, v17

    const/16 v3, 0xc

    const/16 v7, 0x71

    aput-byte v7, v8, v3

    const/16 v3, 0x5d

    aput-byte v3, v8, v20

    const/16 v3, 0xe

    aput-byte v9, v8, v3

    const/16 v3, 0x40

    aput-byte v3, v8, v21

    aput-byte v19, v8, v13

    const/16 v3, 0x56

    aput-byte v3, v8, v23

    const/16 v3, 0x4c

    aput-byte v3, v8, v25

    const/16 v3, 0x13

    const/16 v7, 0x67

    aput-byte v7, v8, v3

    aput-byte v6, v8, v26

    const/16 v3, 0x42

    aput-byte v3, v8, v27

    aput-byte v13, v8, v9

    const/16 v3, 0x5e

    aput-byte v3, v8, v24

    const/16 v3, 0x18

    const/16 v6, 0x56

    aput-byte v6, v8, v3

    const/16 v3, 0x19

    const/16 v6, 0x51

    aput-byte v6, v8, v3

    const/16 v3, 0x1a

    const/16 v6, 0x45

    aput-byte v6, v8, v3

    const/16 v3, 0x1b

    const/16 v7, 0x55

    aput-byte v7, v8, v3

    const/16 v3, 0x1c

    aput-byte v26, v8, v3

    const/16 v3, 0x1d

    aput-byte v6, v8, v3

    const/16 v3, 0x1e

    aput-byte v21, v8, v3

    const-string v3, "54e0f7"

    invoke-static {v8, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :catch_1
    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public 丨1(II)Landroid/graphics/Bitmap;
    .locals 8

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LI丨l(Z)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p2

    invoke-virtual {p2}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    .line 3
    :try_start_0
    check-cast p2, Landroid/app/INXCoreNative;

    .line 4
    invoke-interface {p2, v1}, Landroid/app/INXCoreNative;->obtainScriptProxy(I)Landroid/app/INXCoreNative;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    invoke-interface/range {v2 .. v7}, Landroid/app/INXCoreNative;->obtainBitmap(IIIII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v2, 0x2

    :try_start_1
    new-array v2, v2, [B

    const/16 v3, 0x2b

    aput-byte v3, v2, p1

    const/16 p1, 0x3e

    aput-byte p1, v2, v1

    const-string p1, "ef4a58"

    .line 6
    invoke-static {v2, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 7
    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 8
    invoke-static {}, Lcom/core/App;->I丨L()LILil/iI丨LLL1/IL1Iii/IIi丨丨I;

    move-result-object p1

    invoke-interface {p1}, LILil/iI丨LLL1/IL1Iii/IIi丨丨I;->I1I()LILil/iI丨LLL1/IL1Iii/l丨丨i11;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/l丨丨i11;->toBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final 丨1丨iIl(Z)Z
    .locals 7

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 2
    instance-of v3, v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 3
    invoke-virtual {v3}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v3

    const/16 v4, 0x13

    const/16 v5, 0xb

    if-nez v3, :cond_2

    if-eqz p1, :cond_1

    .line 5
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    const/16 v6, 0x4e

    aput-byte v6, v3, v1

    const-string v6, "a9de02"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    invoke-virtual {v0, v5, v4, v2, p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    .line 7
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-wide/16 v3, 0x1f4

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v2

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v2, [B

    const/16 v6, 0x1a

    aput-byte v6, v3, v1

    const-string v6, "51d186"

    invoke-static {v3, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v3, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    check-cast v0, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    invoke-virtual {v0, v5, v4, v1, p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_3
    return v1

    :cond_4
    if-eqz v0, :cond_6

    .line 11
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->l丨Li1LL()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    .line 12
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->ILil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/llI;

    .line 13
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->llI:Landroid/content/Context;

    invoke-virtual {p1, v0, v2}, LILil/iI丨LLL1/IL1Iii/llI;->lI丨II(Landroid/content/Context;Z)Z

    move-result p1

    return p1

    :cond_5
    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public 丨IL1i丨LI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->ll丨L1ii:Z

    .line 2
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object v0

    invoke-virtual {v0, p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I1I(Landroid/content/Context;)LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->LlLiL丨L丨()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI1L1丨Ll(Landroid/content/Context;Z)V

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨LLlI1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iIi1:Ljava/io/File;

    const/4 v2, 0x6

    const-string v3, ""

    .line 6
    invoke-interface {v0, v2, v1, v1, v3}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;

    .line 7
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 8
    fill-array-data v1, :array_0

    const-string v2, "d08077"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "8686f9"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$lIi丨I;

    invoke-direct {v1, p0, p1, v0, p2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$lIi丨I;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x62t
        0x76t
        0x68t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0xbt
        0x4bt
        0x42t
        0x7t
        0x4bt
        0x4ct
        0x65t
        0x5bt
        0x44t
        0xft
        0x49t
        0x4ct
        0xbt
        0x5t
    .end array-data
.end method

.method public 丨ILI()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v1}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/llliI;->L11丨丨丨1(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [B

    aput-byte v0, v3, v0

    const-string v4, "1c879e"

    .line 3
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return v2

    :catch_0
    :cond_0
    return v0
.end method

.method public 丨IillIi(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/llliI;->ILL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public 丨i(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v2, 0xf

    const/4 v3, 0x2

    .line 1
    :try_start_0
    const-class v4, Lcom/main/engine/BinderContainer;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v4, 0x28

    new-array v4, v4, [B

    const/16 v5, 0x53

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    const/16 v5, 0xb

    const/4 v7, 0x1

    aput-byte v5, v4, v7

    const/16 v8, 0xe

    aput-byte v8, v4, v3

    const/4 v9, 0x3

    const/16 v10, 0x16

    aput-byte v10, v4, v9

    const/4 v9, 0x4

    const/16 v11, 0xa

    aput-byte v11, v4, v9

    const/4 v9, 0x5

    const/16 v12, 0x1b

    aput-byte v12, v4, v9

    const/16 v9, 0x1e

    const/4 v13, 0x6

    aput-byte v9, v4, v13

    const/4 v14, 0x7

    aput-byte v14, v4, v14

    const/16 v14, 0x8

    const/16 v15, 0xc

    aput-byte v15, v4, v14

    const/16 v14, 0x9

    const/16 v16, 0x4a

    aput-byte v16, v4, v14

    aput-byte v7, v4, v11

    const/16 v14, 0x4d

    aput-byte v14, v4, v5

    const/16 v5, 0x47

    aput-byte v5, v4, v15

    const/16 v5, 0xd

    aput-byte v10, v4, v5

    aput-byte v3, v4, v8

    const/16 v5, 0x48

    aput-byte v5, v4, v2

    const/16 v5, 0x10

    const/16 v8, 0x14

    aput-byte v8, v4, v5

    const/16 v5, 0x11

    aput-byte v13, v4, v5

    const/16 v5, 0x12

    const/16 v13, 0x42

    aput-byte v13, v4, v5

    const/16 v5, 0x13

    const/16 v13, 0x17

    aput-byte v13, v4, v5

    aput-byte v14, v4, v8

    const/16 v5, 0x15

    const/16 v8, 0x51

    aput-byte v8, v4, v5

    aput-byte v11, v4, v10

    aput-byte v13, v4, v13

    const/16 v5, 0x18

    const/16 v8, 0x55

    aput-byte v8, v4, v5

    const/16 v5, 0x19

    aput-byte v11, v4, v5

    const/16 v5, 0x1a

    aput-byte v13, v4, v5

    aput-byte v10, v4, v12

    const/16 v5, 0x1c

    aput-byte v7, v4, v5

    const/16 v5, 0x1d

    aput-byte v12, v4, v5

    const/16 v5, 0x44

    aput-byte v5, v4, v9

    const/16 v5, 0x1f

    aput-byte v10, v4, v5

    const/16 v5, 0x20

    aput-byte v3, v4, v5

    const/16 v7, 0x21

    aput-byte v10, v4, v7

    const/16 v7, 0x22

    const/16 v8, 0x26

    aput-byte v8, v4, v7

    const/16 v7, 0x23

    const/16 v9, 0x2a

    aput-byte v9, v4, v7

    const/16 v7, 0x24

    const/16 v9, 0x7e

    aput-byte v9, v4, v7

    const/16 v7, 0x25

    aput-byte v5, v4, v7

    aput-byte v8, v4, v8

    const/16 v5, 0x27

    const/16 v7, 0x6a

    aput-byte v7, v4, v5

    const-string v5, "0dc8dc"

    .line 2
    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/main/engine/BinderContainer;

    if-eqz v0, :cond_0

    .line 4
    iget-object v4, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/os/IBinder;->pingBinder()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    iget-object v4, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/app/INXCoreNative$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INXCoreNative;

    move-result-object v4

    iput-object v4, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l丨Li1LL:Landroid/app/INXCoreNative;

    .line 6
    iget-object v4, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    new-instance v5, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I丨iL;

    invoke-direct {v5, v1, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$I丨iL;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Lcom/main/engine/BinderContainer;)V

    invoke-interface {v4, v5, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 7
    invoke-virtual/range {p0 .. p0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->IL11L丨()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v3, [B

    .line 8
    fill-array-data v3, :array_0

    const-string v4, "fbe4b6"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v5, "597292"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x56t
        0x59t
        0x41t
        0x4dt
        0x40t
        0x40t
        0x5at
        0x43t
        0x12t
        0x5ct
        0x40t
        0x47t
        0x4t
        0x9t
    .end array-data
.end method

.method public final 丨i1丨1i(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "2f935a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "6c72f8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;

    invoke-direct {v0, p0, p2, p3, p1}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$Lil;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;LILil/iI丨LLL1/IL1Iii/il丨l丨;Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l1IIi1丨:Landroid/content/ServiceConnection;

    .line 3
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/core/app/NativeService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p3, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->l1IIi1丨:Landroid/content/ServiceConnection;

    const/4 v0, 0x3

    invoke-virtual {p1, p2, p3, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x7et
        0x34t
        0x77t
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        0x52t
        0xct
        0x65t
        0x47t
        0x8t
        0x76t
        0x57t
        0x17t
        0x5et
        0x44t
        0x3t
        0x6bt
        0x53t
        0x11t
        0x41t
        0x5bt
        0x5t
        0x5dt
    .end array-data
.end method

.method public 丨il(IIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->Ilil:LILil/iI丨LLL1/IL1Iii/llliI;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LILil/iI丨LLL1/IL1Iii/llliI;->llI(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public 丨ili丨(I)V
    .locals 5

    .line 1
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨lLLL:I

    iput v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨lLLL:I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->丨丨丨1丨:Z

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "320baa"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "dc78fd"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p1, v0, [B

    const/4 v0, 0x0

    const/16 v3, 0x1d

    aput-byte v3, p1, v0

    const-string v0, "448d78"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x22

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "3d033a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨lLLL:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->II(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0x6t
        0x43t
        0x7dt
        0x1et
        0xdt
        0x10t
        0x20t
        0x58t
        0x5ct
        0x3t
        0x4ct
    .end array-data

    :array_2
    .array-data 1
        -0x25t
        -0x20t
        -0x56t
        -0x2bt
        -0x51t
        -0x33t
        -0x2bt
        -0x37t
        -0x6dt
        -0x2at
        -0x75t
        -0x27t
        -0x26t
        -0x1ct
        -0x50t
        -0x2at
        -0x4ct
        -0x25t
        -0x24t
        -0x28t
        -0x44t
        -0x26t
        -0x4dt
        -0x1ft
        -0x2at
        -0x1dt
        -0x76t
        -0x2ct
        -0x6dt
        -0x20t
        -0x29t
        -0x24t
        -0x76t
        0x9t
    .end array-data
.end method

.method public 丨li1Ii1i()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L11丨丨丨1:LILil/iI丨LLL1/IL1Iii/il丨l丨;

    if-eqz v1, :cond_0

    instance-of v2, v1, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    if-eqz v2, :cond_0

    const/16 v2, 0x27

    const-string v3, ""

    .line 2
    invoke-interface {v1, v2, v0, v0, v3}, LILil/iI丨LLL1/IL1Iii/il丨l丨;->丨il(IIILjava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public declared-synchronized 丨ll丨I11I(Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    const/16 v2, 0xb

    const/16 v3, 0x9

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/16 v10, 0xd

    const/16 v12, 0xa

    const/16 v14, 0x8

    const/4 v15, 0x3

    const/16 v16, 0x52

    const/16 v17, 0x5e

    const/16 v18, 0x1

    const/4 v9, 0x2

    const/16 v20, 0xc

    const/4 v4, 0x0

    const/16 v22, 0x7

    const/16 v13, 0x16

    .line 1
    :try_start_0
    iget-object v11, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨L:Ljava/lang/Object;

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    const-class v25, Lcom/main/engine/BinderContainer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v8, 0x28

    new-array v8, v8, [B

    const/16 v25, 0x54

    aput-byte v25, v8, v4

    aput-byte v17, v8, v18

    aput-byte v17, v8, v9

    aput-byte v13, v8, v15

    aput-byte v20, v8, v7

    const/16 v25, 0x49

    aput-byte v25, v8, v6

    const/16 v25, 0x19

    aput-byte v25, v8, v5

    aput-byte v16, v8, v22

    const/16 v25, 0x5c

    aput-byte v25, v8, v14

    const/16 v25, 0x4a

    aput-byte v25, v8, v3

    aput-byte v22, v8, v12

    const/16 v25, 0x1f

    aput-byte v25, v8, v2

    const/16 v25, 0x40

    aput-byte v25, v8, v20

    const/16 v25, 0x43

    aput-byte v25, v8, v10

    const/16 v25, 0xe

    aput-byte v16, v8, v25

    const/16 v25, 0x48

    const/16 v26, 0xf

    aput-byte v25, v8, v26

    const/16 v25, 0x10

    const/16 v24, 0x12

    aput-byte v24, v8, v25

    const/16 v25, 0x54

    const/16 v23, 0x11

    aput-byte v25, v8, v23

    const/16 v21, 0x45

    aput-byte v21, v8, v24

    const/16 v25, 0x13

    const/16 v27, 0x42

    aput-byte v27, v8, v25

    const/16 v25, 0x14

    const/16 v27, 0x1d

    aput-byte v27, v8, v25

    const/16 v25, 0x15

    const/16 v27, 0x51

    aput-byte v27, v8, v25

    aput-byte v20, v8, v13

    const/16 v25, 0x17

    const/16 v21, 0x45

    aput-byte v21, v8, v25

    const/16 v25, 0x18

    aput-byte v16, v8, v25

    const/16 v25, 0x19

    const/16 v27, 0x5f

    aput-byte v27, v8, v25

    const/16 v25, 0x1a

    const/16 v27, 0x47

    aput-byte v27, v8, v25

    const/16 v25, 0x1b

    aput-byte v13, v8, v25

    const/16 v25, 0x1c

    aput-byte v22, v8, v25

    const/16 v25, 0x1d

    const/16 v27, 0x49

    aput-byte v27, v8, v25

    const/16 v25, 0x1e

    const/16 v27, 0x43

    aput-byte v27, v8, v25

    const/16 v25, 0x1f

    const/16 v27, 0x43

    aput-byte v27, v8, v25

    const/16 v25, 0x20

    aput-byte v16, v8, v25

    const/16 v25, 0x21

    aput-byte v13, v8, v25

    const/16 v25, 0x22

    const/16 v27, 0x20

    aput-byte v27, v8, v25

    const/16 v25, 0x23

    const/16 v27, 0x78

    aput-byte v27, v8, v25

    const/16 v25, 0x24

    const/16 v27, 0x79

    aput-byte v27, v8, v25

    const/16 v25, 0x25

    const/16 v27, 0x75

    aput-byte v27, v8, v25

    const/16 v25, 0x26

    const/16 v27, 0x76

    aput-byte v27, v8, v25

    const/16 v25, 0x27

    const/16 v27, 0x6a

    aput-byte v27, v8, v25

    const-string v2, "7138b1"

    .line 3
    invoke-static {v8, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/main/engine/BinderContainer;

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    .line 7
    iget-object v8, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    invoke-static {v8}, LILil/iI丨LLL1/IL1Iii/ILL丨Ii$IL1Iii;->I1I(Landroid/os/IBinder;)LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    move-result-object v8

    iput-object v8, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v1, v2}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->iI丨Li丨lI(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V

    .line 9
    :cond_0
    iget-object v2, v0, Lcom/main/engine/BinderContainer;->binder:Landroid/os/IBinder;

    new-instance v8, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;

    invoke-direct {v8, v1, v0}, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l$L丨1丨1丨I;-><init>(LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;Lcom/main/engine/BinderContainer;)V

    invoke-interface {v2, v8, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨iL:Landroid/app/IVirtualDisplayEvent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v9, [B

    const/16 v2, 0x7d

    aput-byte v2, v0, v4

    const/16 v2, 0x3e

    aput-byte v2, v0, v18

    const-string v2, "3fbe41"

    .line 11
    invoke-static {v0, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v13, [B

    const/16 v27, 0x59

    aput-byte v27, v8, v4

    aput-byte v17, v8, v18

    const/16 v27, 0x17

    aput-byte v27, v8, v9

    aput-byte v15, v8, v15

    const/16 v27, 0x4d

    aput-byte v27, v8, v7

    const/16 v27, 0x6f

    aput-byte v27, v8, v6

    aput-byte v10, v8, v5

    const/16 v23, 0x11

    aput-byte v23, v8, v22

    const/16 v27, 0x10

    aput-byte v27, v8, v14

    const/16 v27, 0x13

    aput-byte v27, v8, v3

    const/16 v19, 0x58

    aput-byte v19, v8, v12

    const/16 v27, 0x55

    const/16 v25, 0xb

    aput-byte v27, v8, v25

    const/16 v27, 0x20

    aput-byte v27, v8, v20

    aput-byte v12, v8, v10

    const/16 v27, 0xe

    const/16 v28, 0x17

    aput-byte v28, v8, v27

    const/16 v26, 0xf

    aput-byte v13, v8, v26

    const/16 v27, 0x10

    const/16 v28, 0x55

    aput-byte v28, v8, v27

    const/16 v19, 0x58

    const/16 v23, 0x11

    aput-byte v19, v8, v23

    const/16 v27, 0x1d

    const/16 v24, 0x12

    aput-byte v27, v8, v24

    const/16 v27, 0x13

    aput-byte v17, v8, v27

    const/16 v27, 0x14

    const/16 v28, 0x59

    aput-byte v28, v8, v27

    const/16 v27, 0x15

    const/16 v19, 0x58

    aput-byte v19, v8, v27

    const-string v10, "dcdf99"

    invoke-static {v8, v10}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    iget-object v0, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->I丨iL:Landroid/app/IVirtualDisplayEvent;

    iget-object v2, v1, LILil/iI丨LLL1/IL1Iii/i丨1I1I1l;->L丨1丨1丨I:LILil/iI丨LLL1/IL1Iii/ILL丨Ii;

    invoke-interface {v0, v2}, Landroid/app/IVirtualDisplayEvent;->onVirtualDisplayReadly(LILil/iI丨LLL1/IL1Iii/ILL丨Ii;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :catch_0
    :cond_1
    :try_start_3
    monitor-exit v11

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    new-array v2, v9, [B

    const/16 v8, 0x2d

    aput-byte v8, v2, v4

    const/16 v8, 0x6a

    aput-byte v8, v2, v18

    const-string v8, "c2a68c"

    .line 14
    invoke-static {v2, v8}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xf

    new-array v10, v10, [B

    aput-byte v22, v10, v4

    aput-byte v17, v10, v18

    aput-byte v14, v10, v9

    const/16 v4, 0x45

    aput-byte v4, v10, v15

    aput-byte v13, v10, v7

    const/16 v4, 0x44

    aput-byte v4, v10, v6

    const/16 v4, 0x11

    aput-byte v4, v10, v5

    aput-byte v16, v10, v22

    const/16 v4, 0x12

    aput-byte v4, v10, v14

    aput-byte v13, v10, v3

    aput-byte v22, v10, v12

    const/16 v3, 0x44

    const/16 v4, 0xb

    aput-byte v3, v10, v4

    aput-byte v13, v10, v20

    const/16 v3, 0xd

    aput-byte v20, v10, v3

    const/16 v3, 0xe

    const/16 v4, 0x58

    aput-byte v4, v10, v3

    const-string v3, "d1f6b6"

    invoke-static {v10, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 15
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public 丨丨丨1丨(Landroid/content/Context;LILil/iI丨LLL1/IL1Iii/丨丨丨丨;)V
    .locals 0

    return-void
.end method
