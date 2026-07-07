.class public Lcom/mix/mxto/app/VolumeChangeObserver;
.super Landroid/content/BroadcastReceiver;
.source "VolumeChangeObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mix/mxto/app/VolumeChangeObserver$IL1Iii;
    }
.end annotation


# static fields
.field public static final I1I:Ljava/lang/String;


# instance fields
.field public IL1Iii:J

.field public ILil:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mix/mxto/app/VolumeChangeObserver$IL1Iii;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "85ba4f"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mix/mxto/app/VolumeChangeObserver;->I1I:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x59t
        0x5bt
        0x6t
        0x13t
        0x5bt
        0xft
        0x5ct
        0x1bt
        0xft
        0x4t
        0x50t
        0xft
        0x59t
        0x1bt
        0x34t
        0x2et
        0x78t
        0x33t
        0x75t
        0x70t
        0x3dt
        0x22t
        0x7ct
        0x27t
        0x76t
        0x72t
        0x27t
        0x25t
        0x6bt
        0x27t
        0x7bt
        0x61t
        0x2bt
        0x2et
        0x7at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mix/mxto/app/VolumeChangeObserver;->ILil:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/mix/mxto/app/VolumeChangeObserver;->I1I:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/mix/mxto/app/VolumeChangeObserver;->IL1Iii:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x190

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/mix/mxto/app/VolumeChangeObserver;->IL1Iii:J

    .line 4
    iget-object p1, p0, Lcom/mix/mxto/app/VolumeChangeObserver;->ILil:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mix/mxto/app/VolumeChangeObserver$IL1Iii;

    .line 5
    invoke-interface {p2}, Lcom/mix/mxto/app/VolumeChangeObserver$IL1Iii;->IL1Iii()V

    goto :goto_0

    :cond_1
    return-void
.end method
