.class public final LI丨L/I11L$IL1Iii;
.super LI丨L/I11L;
.source "Timeout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI丨L/I11L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI丨L/I11L;-><init>()V

    return-void
.end method


# virtual methods
.method public deadlineNanoTime(J)LI丨L/I11L;
    .locals 0

    return-object p0
.end method

.method public throwIfReached()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public timeout(JLjava/util/concurrent/TimeUnit;)LI丨L/I11L;
    .locals 0

    return-object p0
.end method
