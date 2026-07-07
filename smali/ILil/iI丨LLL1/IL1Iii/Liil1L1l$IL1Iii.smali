.class public LILil/iI丨LLL1/IL1Iii/Liil1L1l$IL1Iii;
.super Ljava/lang/Object;
.source "ScriptCoreProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/Liil1L1l;->llI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/Liil1L1l;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "6f6bcc"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0, v1}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->lI丨II(LILil/iI丨LLL1/IL1Iii/Liil1L1l;Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/Liil1L1l$IL1Iii;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Liil1L1l;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/Liil1L1l;->LL1IL(LILil/iI丨LLL1/IL1Iii/Liil1L1l;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x5et
        0x3t
        0x5at
        0xet
        0xct
    .end array-data
.end method
