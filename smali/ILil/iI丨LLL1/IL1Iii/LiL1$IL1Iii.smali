.class public LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;
.super Ljava/lang/Object;
.source "ScreenRecEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/LiL1;->I丨L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/LiL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/LiL1;->Ilil(LILil/iI丨LLL1/IL1Iii/LiL1;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 2
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-static {v1}, LILil/iI丨LLL1/IL1Iii/LiL1;->l丨Li1LL(LILil/iI丨LLL1/IL1Iii/LiL1;)I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 3
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    invoke-static {v1, v0}, LILil/iI丨LLL1/IL1Iii/LiL1;->iI丨LLL1(LILil/iI丨LLL1/IL1Iii/LiL1;I)I

    .line 4
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/LiL1$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/LiL1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/LiL1;->L丨1丨1丨I(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0xe

    new-array v1, v1, [B

    .line 5
    fill-array-data v1, :array_0

    const-string v2, "190680"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "513f1f"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x62t
        0x5at
        0x42t
        0x53t
        0x5dt
        0x5et
        0x63t
        0x5ct
        0x53t
        0x59t
        0x4at
        0x54t
        0x54t
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        0x43t
        0x41t
        0x9t
        0x43t
        0x46t
        0x5dt
        0x50t
        0x5dt
        0x2t
        0x5dt
        0xft
        0x5bt
        0x56t
        0x13t
        0x5t
        0x5et
        0x8t
        0x53t
        0x58t
        0x54t
        0x13t
        0x43t
        0x7t
        0x41t
        0x58t
        0x5ct
        0x8t
        0x11t
        0x5t
        0x5dt
        0x50t
        0x5dt
        0x1t
        0x54t
    .end array-data
.end method
