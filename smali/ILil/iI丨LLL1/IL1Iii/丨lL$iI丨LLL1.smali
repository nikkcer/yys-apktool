.class public LILil/iI丨LLL1/IL1Iii/丨lL$iI丨LLL1;
.super Ljava/lang/Object;
.source "CoreScript.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/丨lL;->iI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/丨lL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨lL$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "1f004e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0, v1}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨LLlI1(LILil/iI丨LLL1/IL1Iii/丨lL;Landroid/os/IBinder;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨lL$iI丨LLL1;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨lL;

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/丨lL;->丨丨(LILil/iI丨LLL1/IL1Iii/丨lL;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x59t
        0x3t
        0x5ct
        0x5ct
        0x5bt
    .end array-data
.end method
