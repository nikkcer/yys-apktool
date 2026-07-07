.class public LIlil/IL1Iii/I1I/IL1Iii/l丨Li1LL;
.super Ljava/lang/Object;
.source "FallbackZipEncoding.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;


# instance fields
.field public final IL1Iii:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public IL1Iii([B)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, LIlil/IL1Iii/I1I/IL1Iii/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method
