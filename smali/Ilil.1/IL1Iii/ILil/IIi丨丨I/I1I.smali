.class public final LIlil/IL1Iii/ILil/IIi丨丨I/I1I;
.super Ljava/lang/Object;
.source "HTTP.java"


# static fields
.field public static final IL1Iii:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/ILil/I1I;->I1I:Ljava/nio/charset/Charset;

    sput-object v0, LIlil/IL1Iii/ILil/IIi丨丨I/I1I;->IL1Iii:Ljava/nio/charset/Charset;

    .line 2
    sget-object v0, LIlil/IL1Iii/ILil/I1I;->ILil:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static IL1Iii(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
