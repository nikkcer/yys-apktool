.class public final LILil/Ilil/IL1Iii/IL1Iii/I丨iL;
.super Ljava/lang/Object;
.source "OAIDLog.java"


# static fields
.field public static final IL1Iii:Ljava/lang/String;

.field public static ILil:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "f613db"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii:Ljava/lang/String;

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->ILil:Z

    return-void

    :array_0
    .array-data 1
        0x29t
        0x77t
        0x78t
        0x77t
    .end array-data
.end method

.method public static IL1Iii(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-boolean v0, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->ILil:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x6

    new-array p0, p0, [B

    .line 2
    fill-array-data p0, :array_0

    const-string v0, "534733"

    invoke-static {p0, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    :cond_1
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/I丨iL;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 1
        0x9t
        0x5dt
        0x41t
        0x5bt
        0x5ft
        0xdt
    .end array-data
.end method
