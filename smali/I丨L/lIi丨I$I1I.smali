.class public final LI丨L/lIi丨I$I1I;
.super Ljava/lang/Object;
.source "Okio.java"

# interfaces
.implements LI丨L/I11li1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI丨L/lIi丨I;->ILil()LI丨L/I11li1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public timeout()LI丨L/I11L;
    .locals 1

    .line 1
    sget-object v0, LI丨L/I11L;->NONE:LI丨L/I11L;

    return-object v0
.end method

.method public write(LI丨L/I1I;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, LI丨L/I1I;->skip(J)V

    return-void
.end method
