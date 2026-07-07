.class public LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I1I;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ILL(Landroid/content/Context;)V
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
    iput-object p2, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I1I;->IL1Iii:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I1I;->IL1Iii:Landroid/content/Context;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->IL1Iii(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x12

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_0

    const-string v0, "c38b25"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x32

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "3d39cc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x25t
        0x5ft
        0x57t
        0x3t
        0x46t
        0x62t
        0xat
        0x5dt
        0x5ct
        0xdt
        0x45t
        0x78t
        0x2t
        0x5dt
        0x59t
        0x5t
        0x57t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x61t
        0x2bt
        0x7et
        0x3t
        0xet
        0x6t
        0x5at
        0x1et
        0x46t
        0x15t
        0x43t
        0x16t
        0x40t
        0x1t
        0x41t
        0x19t
        0xet
        0x2t
        0x5dt
        0x11t
        0x52t
        0x55t
        0xft
        0x1at
        0x13t
        0x16t
        0x56t
        0x5ft
        0x16t
        0x10t
        0x56t
        0x44t
        0x7ct
        0x6ft
        0x26t
        0x31t
        0x7ft
        0x25t
        0x6at
        0x66t
        0x33t
        0x26t
        0x61t
        0x29t
        0x7at
        0x6at
        0x30t
        0x2at
        0x7ct
        0x2at
    .end array-data
.end method
