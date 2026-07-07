.class public synthetic LILil/Ll丨1/IL1Iii/l丨Li1LL$IL1Iii;
.super Ljava/lang/Object;
.source "RequestMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/Ll丨1/IL1Iii/l丨Li1LL;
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
    invoke-static {}, LILil/Ll丨1/IL1Iii/l丨Li1LL;->values()[LILil/Ll丨1/IL1Iii/l丨Li1LL;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LILil/Ll丨1/IL1Iii/l丨Li1LL$IL1Iii;->IL1Iii:[I

    :try_start_0
    sget-object v1, LILil/Ll丨1/IL1Iii/l丨Li1LL;->POST:LILil/Ll丨1/IL1Iii/l丨Li1LL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LILil/Ll丨1/IL1Iii/l丨Li1LL$IL1Iii;->IL1Iii:[I

    sget-object v1, LILil/Ll丨1/IL1Iii/l丨Li1LL;->PUT:LILil/Ll丨1/IL1Iii/l丨Li1LL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, LILil/Ll丨1/IL1Iii/l丨Li1LL$IL1Iii;->IL1Iii:[I

    sget-object v1, LILil/Ll丨1/IL1Iii/l丨Li1LL;->PATCH:LILil/Ll丨1/IL1Iii/l丨Li1LL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LILil/Ll丨1/IL1Iii/l丨Li1LL$IL1Iii;->IL1Iii:[I

    sget-object v1, LILil/Ll丨1/IL1Iii/l丨Li1LL;->DELETE:LILil/Ll丨1/IL1Iii/l丨Li1LL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
