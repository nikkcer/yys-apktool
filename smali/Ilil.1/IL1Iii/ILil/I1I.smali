.class public final LIlil/IL1Iii/ILil/I1I;
.super Ljava/lang/Object;
.source "Consts.java"


# static fields
.field public static final I1I:Ljava/nio/charset/Charset;

.field public static final IL1Iii:Ljava/nio/charset/Charset;

.field public static final ILil:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/I1I;->IL1Iii:Ljava/nio/charset/Charset;

    const-string v0, "US-ASCII"

    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/I1I;->ILil:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/I1I;->I1I:Ljava/nio/charset/Charset;

    return-void
.end method
