.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;
.super LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;
.source "OppoExtImpl.java"


# static fields
.field public static final Ilil:Ljava/lang/String;

.field public static final I丨L:Ljava/lang/String;

.field public static final l丨Li1LL:Ljava/lang/String;


# instance fields
.field public final I1I:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8008a5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->I丨L:Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "9930b2"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->Ilil:Ljava/lang/String;

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "184bc5"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->l丨Li1LL:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x59t
        0x53t
        0x44t
        0x51t
        0xet
        0x5bt
        0x16t
        0x53t
        0x5ft
        0x55t
        0x4ft
        0x5at
        0x48t
        0x5ct
        0x45t
        0x4bt
        0x4ft
        0x46t
        0x4ct
        0x54t
        0x59t
        0x5ct
        0x4ft
        0x7ct
        0x7ct
        0x6ft
        0x63t
        0x7dt
        0x33t
        0x63t
        0x71t
        0x73t
        0x75t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x56t
        0x5et
        0x1et
        0x1t
        0x5dt
        0x55t
        0x56t
        0x41t
        0x5ft
        0x11t
        0x1ct
        0x54t
        0x5at
        0x40t
    .end array-data

    :array_2
    .array-data 1
        0x52t
        0x57t
        0x59t
        0x4ct
        0xct
        0x45t
        0x5dt
        0x4dt
        0x47t
        0x4ct
        0x10t
        0x41t
        0x55t
        0x51t
        0x50t
        0x4ct
        0x2at
        0x51t
        0x54t
        0x56t
        0x40t
        0xbt
        0x5t
        0x4ct
        0x62t
        0x5dt
        0x46t
        0x14t
        0xat
        0x56t
        0x54t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->I1I:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public I1I(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lrepeackage/com/oplus/stdid/IStdID$Stub;->asInterface(Landroid/os/IBinder;)Lrepeackage/com/oplus/stdid/IStdID;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "51f8b8"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, Lrepeackage/com/heytap/openid/IOpenID;->getSerID(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    const/16 p2, 0xe

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string p3, "86a835"

    invoke-static {p2, p3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x7at
        0x64t
        0x2ft
        0x7ct
    .end array-data

    :array_1
    .array-data 1
        0x71t
        0x65t
        0x15t
        0x5ct
        0x7at
        0x71t
        0x18t
        0x5ft
        0x12t
        0x18t
        0x5dt
        0x40t
        0x54t
        0x5at
    .end array-data
.end method

.method public IL1Iii()Z
    .locals 3

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->I1I:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->Ilil:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii(Ljava/lang/Object;)V

    return v1
.end method

.method public ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->I1I:Landroid/content/Context;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->I丨L:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->Ilil:Ljava/lang/String;

    sget-object v3, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->l丨Li1LL:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->I1I:Landroid/content/Context;

    new-instance v2, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l$IL1Iii;

    invoke-direct {v2, p0}, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l$IL1Iii;-><init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;)V

    invoke-static {v1, v0, p1, v2}, LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I;->IL1Iii(Landroid/content/Context;Landroid/content/Intent;LILil/Ilil/IL1Iii/IL1Iii/I1I;LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;)V

    :cond_1
    :goto_0
    return-void
.end method
