.class public final enum LIlil/I丨L/Ilil/ILil;
.super Ljava/lang/Enum;
.source "Level.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIlil/I\u4e28L/Ilil/ILil;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEBUG:LIlil/I丨L/Ilil/ILil;

.field public static final enum ERROR:LIlil/I丨L/Ilil/ILil;

.field public static final synthetic IL1Iii:[LIlil/I丨L/Ilil/ILil;

.field public static final enum INFO:LIlil/I丨L/Ilil/ILil;

.field public static final enum TRACE:LIlil/I丨L/Ilil/ILil;

.field public static final enum WARN:LIlil/I丨L/Ilil/ILil;


# instance fields
.field private levelInt:I

.field private levelStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, LIlil/I丨L/Ilil/ILil;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    const/16 v3, 0x28

    invoke-direct {v0, v1, v2, v3, v1}, LIlil/I丨L/Ilil/ILil;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LIlil/I丨L/Ilil/ILil;->ERROR:LIlil/I丨L/Ilil/ILil;

    new-instance v1, LIlil/I丨L/Ilil/ILil;

    const-string v3, "WARN"

    const/4 v4, 0x1

    const/16 v5, 0x1e

    invoke-direct {v1, v3, v4, v5, v3}, LIlil/I丨L/Ilil/ILil;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LIlil/I丨L/Ilil/ILil;->WARN:LIlil/I丨L/Ilil/ILil;

    new-instance v3, LIlil/I丨L/Ilil/ILil;

    const-string v5, "INFO"

    const/4 v6, 0x2

    const/16 v7, 0x14

    invoke-direct {v3, v5, v6, v7, v5}, LIlil/I丨L/Ilil/ILil;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LIlil/I丨L/Ilil/ILil;->INFO:LIlil/I丨L/Ilil/ILil;

    new-instance v5, LIlil/I丨L/Ilil/ILil;

    const-string v7, "DEBUG"

    const/4 v8, 0x3

    const/16 v9, 0xa

    invoke-direct {v5, v7, v8, v9, v7}, LIlil/I丨L/Ilil/ILil;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LIlil/I丨L/Ilil/ILil;->DEBUG:LIlil/I丨L/Ilil/ILil;

    new-instance v7, LIlil/I丨L/Ilil/ILil;

    const-string v9, "TRACE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v2, v9}, LIlil/I丨L/Ilil/ILil;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LIlil/I丨L/Ilil/ILil;->TRACE:LIlil/I丨L/Ilil/ILil;

    const/4 v9, 0x5

    new-array v9, v9, [LIlil/I丨L/Ilil/ILil;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 2
    sput-object v9, LIlil/I丨L/Ilil/ILil;->IL1Iii:[LIlil/I丨L/Ilil/ILil;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, LIlil/I丨L/Ilil/ILil;->levelInt:I

    .line 3
    iput-object p4, p0, LIlil/I丨L/Ilil/ILil;->levelStr:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIlil/I丨L/Ilil/ILil;
    .locals 1

    .line 1
    const-class v0, LIlil/I丨L/Ilil/ILil;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIlil/I丨L/Ilil/ILil;

    return-object p0
.end method

.method public static values()[LIlil/I丨L/Ilil/ILil;
    .locals 1

    .line 1
    sget-object v0, LIlil/I丨L/Ilil/ILil;->IL1Iii:[LIlil/I丨L/Ilil/ILil;

    invoke-virtual {v0}, [LIlil/I丨L/Ilil/ILil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/I丨L/Ilil/ILil;

    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/I丨L/Ilil/ILil;->levelInt:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I丨L/Ilil/ILil;->levelStr:Ljava/lang/String;

    return-object v0
.end method
