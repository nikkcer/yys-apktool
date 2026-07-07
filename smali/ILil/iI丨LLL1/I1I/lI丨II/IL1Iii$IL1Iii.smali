.class public LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->IL1Iii(Landroid/content/Context;)V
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
    iput-object p2, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$IL1Iii;->IL1Iii:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$IL1Iii;->IL1Iii:Landroid/content/Context;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->IL1Iii(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v0, "8373a2"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x30

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "d28e38"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7et
        0x5ft
        0x58t
        0x52t
        0x15t
        0x65t
        0x51t
        0x5dt
        0x53t
        0x5ct
        0x16t
        0x7ft
        0x59t
        0x5dt
        0x56t
        0x54t
        0x4t
        0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x36t
        0x7dt
        0x75t
        0x5ft
        0x0t
        0xet
        0x54t
        0x1et
        0x18t
        0x10t
        0x40t
        0x5dt
        0x16t
        0x12t
        0x55t
        0x4t
        0x5dt
        0x4dt
        0x5t
        0x5et
        0x54t
        0x1ct
        0x13t
        0x4at
        0x1t
        0x54t
        0x4dt
        0x16t
        0x56t
        0x18t
        0x2bt
        0x64t
        0x7dt
        0x37t
        0x7ft
        0x79t
        0x3dt
        0x6dt
        0x68t
        0x20t
        0x61t
        0x75t
        0x2dt
        0x61t
        0x6bt
        0x2ct
        0x7ct
        0x76t
    .end array-data
.end method
