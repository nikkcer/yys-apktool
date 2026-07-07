.class public LIlil/ILil/IL1Iii/I丨iL$IL1Iii;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/ILil/IL1Iii/I丨iL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# direct methods
.method public static IL1Iii()LIlil/ILil/IL1Iii/I丨iL;
    .locals 2

    .line 1
    invoke-static {}, LIlil/ILil/IL1Iii/iIi1/IL1Iii;->I1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LIlil/ILil/IL1Iii/I丨iL$IL1Iii;->ILil()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, LIlil/ILil/IL1Iii/iIi1/IL1Iii;

    const-string v1, "EventBus"

    invoke-direct {v0, v1}, LIlil/ILil/IL1Iii/iIi1/IL1Iii;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, LIlil/ILil/IL1Iii/I丨iL$ILil;

    invoke-direct {v0}, LIlil/ILil/IL1Iii/I丨iL$ILil;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static ILil()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
