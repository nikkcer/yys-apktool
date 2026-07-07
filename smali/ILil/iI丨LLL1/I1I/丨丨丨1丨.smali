.class public LILil/iI丨LLL1/I1I/丨丨丨1丨;
.super Ljava/lang/Object;
.source "VersionChecker.java"


# static fields
.field public static final I1I:Ljava/lang/String;

.field public static final ILil:Ljava/lang/String;


# instance fields
.field public IL1Iii:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "9131c3"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->ILil:Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "5a7944"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->I1I:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x78t
        0x41t
        0x43t
        0x61t
        0x11t
        0x56t
        0x5ft
        0x42t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0xdt
        0x53t
        0x66t
        0x42t
        0x51t
        0x47t
        0x12t
        0x5et
        0x56t
        0x5at
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public I1I()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii()I

    move-result v0

    .line 2
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/丨丨丨1丨;->ILil()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final IL1Iii()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 2
    iget-object v2, p0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 4
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    return v0
.end method

.method public final ILil()I
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii:Landroid/content/Context;

    sget-object v1, LILil/iI丨LLL1/I1I/丨丨丨1丨;->ILil:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    sget-object v1, LILil/iI丨LLL1/I1I/丨丨丨1丨;->I1I:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public Ilil()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/I1I/丨丨丨1丨;->I丨L(I)V

    return-void
.end method

.method public I丨L(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/丨丨丨1丨;->IL1Iii:Landroid/content/Context;

    sget-object v1, LILil/iI丨LLL1/I1I/丨丨丨1丨;->ILil:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, LILil/iI丨LLL1/I1I/丨丨丨1丨;->I1I:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
