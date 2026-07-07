.class public LIlil/IL1Iii/I1I/IL1Iii/丨il;
.super Ljava/lang/Object;
.source "Simple8BitZipEncoding.java"

# interfaces
.implements LIlil/IL1Iii/I1I/IL1Iii/lI丨lii;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;
    }
.end annotation


# instance fields
.field public final IL1Iii:[C


# direct methods
.method public constructor <init>([C)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il;->IL1Iii:[C

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    array-length p1, p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/16 p1, 0x7f

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il;->IL1Iii:[C

    array-length v3, v2

    if-lt v1, v3, :cond_0

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void

    .line 7
    :cond_0
    new-instance v3, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    aget-char v2, v2, v1

    invoke-direct {v3, p1, v2}, LIlil/IL1Iii/I1I/IL1Iii/丨il$IL1Iii;-><init>(BC)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public IL1Iii([B)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-lt v1, v2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    .line 4
    :cond_0
    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, LIlil/IL1Iii/I1I/IL1Iii/丨il;->ILil(B)C

    move-result v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public ILil(B)C
    .locals 1

    if-ltz p1, :cond_0

    int-to-char p1, p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, LIlil/IL1Iii/I1I/IL1Iii/丨il;->IL1Iii:[C

    add-int/lit16 p1, p1, 0x80

    aget-char p1, v0, p1

    return p1
.end method
