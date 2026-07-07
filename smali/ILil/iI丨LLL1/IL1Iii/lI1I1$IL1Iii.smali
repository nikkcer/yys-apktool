.class public LILil/iI丨LLL1/IL1Iii/lI1I1$IL1Iii;
.super Ljava/lang/Object;
.source "UiAutoProxy.java"

# interfaces
.implements LILil/iI丨LLL1/IL1Iii/LlLiL丨L丨$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/lI1I1;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/lI1I1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()V
    .locals 3

    .line 1
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->l丨Li1LL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "317858"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "f03214"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;

    move-result-object v0

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii()Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x7dt
        0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5t
        0x5ft
        0x5dt
        0x5ct
        0x54t
        0x57t
        0x12t
        0x11t
        0x12t
        0x13t
    .end array-data
.end method
