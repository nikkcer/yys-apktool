.class public synthetic LIlil/I1I/Ll丨1/I丨iL$IL1Iii;
.super Ljava/lang/Object;
.source "FramedataImpl1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/I1I/Ll丨1/I丨iL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic IL1Iii:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, LIlil/I1I/L丨1丨1丨I/I1I;->values()[LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    :try_start_0
    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->PING:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    sget-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
