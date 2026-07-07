.class public LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$iI丨LLL1;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I丨L(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Landroid/content/Context;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Z)V
    .locals 2

    const/16 v0, 0x12

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$iI丨LLL1;->IL1Iii:Landroid/content/Context;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->Ilil(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "203b61"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-array p1, v0, [B

    .line 3
    fill-array-data p1, :array_1

    const-string v0, "8cc32d"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    const-string v1, "d83ebb"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x74t
        0x5ct
        0x5ct
        0x3t
        0x42t
        0x66t
        0x5bt
        0x5et
        0x57t
        0xdt
        0x41t
        0x7ct
        0x53t
        0x5et
        0x52t
        0x5t
        0x53t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7et
        0xft
        0xct
        0x52t
        0x46t
        0x33t
        0x51t
        0xdt
        0x7t
        0x5ct
        0x45t
        0x29t
        0x59t
        0xdt
        0x2t
        0x54t
        0x57t
        0x16t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x11t
        0x4bt
        0x56t
        0x17t
        0x42t
        0xft
        0x5t
        0x56t
        0x46t
        0x4t
        0xet
        0xet
        0x1dt
        0x18t
        0x41t
        0x0t
        0x4t
        0x17t
        0x17t
        0x5dt
        0x13t
        0x2at
        0x34t
        0x27t
        0x36t
        0x74t
        0x72t
        0x3ct
        0x3dt
        0x32t
        0x21t
        0x6at
        0x7et
        0x2ct
        0x31t
        0x31t
        0x2dt
        0x77t
        0x7dt
    .end array-data
.end method
