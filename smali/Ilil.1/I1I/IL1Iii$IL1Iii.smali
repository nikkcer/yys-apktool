.class public LIlil/I1I/IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "AbstractWebSocket.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIlil/I1I/IL1Iii;->restartConnectionLostTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public IL1Iii:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIlil/I1I/ILil;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic ILil:LIlil/I1I/IL1Iii;


# direct methods
.method public constructor <init>(LIlil/I1I/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/IL1Iii$IL1Iii;->ILil:LIlil/I1I/IL1Iii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LIlil/I1I/IL1Iii$IL1Iii;->IL1Iii:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, LIlil/I1I/IL1Iii$IL1Iii;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    :try_start_0
    iget-object v0, p0, LIlil/I1I/IL1Iii$IL1Iii;->IL1Iii:Ljava/util/ArrayList;

    iget-object v1, p0, LIlil/I1I/IL1Iii$IL1Iii;->ILil:LIlil/I1I/IL1Iii;

    invoke-virtual {v1}, LIlil/I1I/IL1Iii;->getConnections()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    iget-object v2, p0, LIlil/I1I/IL1Iii$IL1Iii;->ILil:LIlil/I1I/IL1Iii;

    invoke-static {v2}, LIlil/I1I/IL1Iii;->access$000(LIlil/I1I/IL1Iii;)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double v2, v2, v4

    sub-double/2addr v0, v2

    double-to-long v0, v0

    .line 4
    iget-object v2, p0, LIlil/I1I/IL1Iii$IL1Iii;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIlil/I1I/ILil;

    .line 5
    iget-object v4, p0, LIlil/I1I/IL1Iii$IL1Iii;->ILil:LIlil/I1I/IL1Iii;

    invoke-static {v4, v3, v0, v1}, LIlil/I1I/IL1Iii;->access$100(LIlil/I1I/IL1Iii;LIlil/I1I/ILil;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    :cond_0
    iget-object v0, p0, LIlil/I1I/IL1Iii$IL1Iii;->IL1Iii:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
