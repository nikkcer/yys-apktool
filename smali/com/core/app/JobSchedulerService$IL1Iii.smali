.class public Lcom/core/app/JobSchedulerService$IL1Iii;
.super Ljava/lang/Object;
.source "JobSchedulerService.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/app/JobSchedulerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/core/app/JobSchedulerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "2fd769"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "07fa1c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0x7ct
        0x3et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7at
        0x58t
        0x4t
        0x32t
        0x52t
        0xbt
        0x55t
        0x53t
        0x13t
        0xdt
        0x54t
        0x11t
        0x63t
        0x52t
        0x14t
        0x17t
        0x58t
        0x0t
        0x55t
    .end array-data
.end method
