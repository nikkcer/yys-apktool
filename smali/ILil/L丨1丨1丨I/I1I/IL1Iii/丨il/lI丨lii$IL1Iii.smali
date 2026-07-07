.class public final LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/lI丨lii$IL1Iii;
.super Ljava/lang/Object;
.source "TextFilter.java"

# interfaces
.implements LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/丨il;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/I1I/IL1Iii/丨il/lI丨lii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
.method public IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->I丨Ii()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "59a3b6"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x5ct
        0x19t
        0x47t
    .end array-data
.end method
