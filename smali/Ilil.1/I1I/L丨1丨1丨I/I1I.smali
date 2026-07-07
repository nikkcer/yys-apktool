.class public final enum LIlil/I1I/L丨1丨1丨I/I1I;
.super Ljava/lang/Enum;
.source "Opcode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIlil/I1I/L\u4e281\u4e281\u4e28I/I1I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

.field public static final enum CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

.field public static final enum CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

.field public static final synthetic IL1Iii:[LIlil/I1I/L丨1丨1丨I/I1I;

.field public static final enum PING:LIlil/I1I/L丨1丨1丨I/I1I;

.field public static final enum PONG:LIlil/I1I/L丨1丨1丨I/I1I;

.field public static final enum TEXT:LIlil/I1I/L丨1丨1丨I/I1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, LIlil/I1I/L丨1丨1丨I/I1I;

    const-string v1, "CONTINUOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIlil/I1I/L丨1丨1丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->CONTINUOUS:LIlil/I1I/L丨1丨1丨I/I1I;

    new-instance v1, LIlil/I1I/L丨1丨1丨I/I1I;

    const-string v3, "TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LIlil/I1I/L丨1丨1丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIlil/I1I/L丨1丨1丨I/I1I;->TEXT:LIlil/I1I/L丨1丨1丨I/I1I;

    new-instance v3, LIlil/I1I/L丨1丨1丨I/I1I;

    const-string v5, "BINARY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LIlil/I1I/L丨1丨1丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIlil/I1I/L丨1丨1丨I/I1I;->BINARY:LIlil/I1I/L丨1丨1丨I/I1I;

    new-instance v5, LIlil/I1I/L丨1丨1丨I/I1I;

    const-string v7, "PING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, LIlil/I1I/L丨1丨1丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v5, LIlil/I1I/L丨1丨1丨I/I1I;->PING:LIlil/I1I/L丨1丨1丨I/I1I;

    new-instance v7, LIlil/I1I/L丨1丨1丨I/I1I;

    const-string v9, "PONG"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, LIlil/I1I/L丨1丨1丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v7, LIlil/I1I/L丨1丨1丨I/I1I;->PONG:LIlil/I1I/L丨1丨1丨I/I1I;

    new-instance v9, LIlil/I1I/L丨1丨1丨I/I1I;

    const-string v11, "CLOSING"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, LIlil/I1I/L丨1丨1丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v9, LIlil/I1I/L丨1丨1丨I/I1I;->CLOSING:LIlil/I1I/L丨1丨1丨I/I1I;

    const/4 v11, 0x6

    new-array v11, v11, [LIlil/I1I/L丨1丨1丨I/I1I;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 2
    sput-object v11, LIlil/I1I/L丨1丨1丨I/I1I;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/I1I;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/I1I;
    .locals 1

    .line 1
    const-class v0, LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIlil/I1I/L丨1丨1丨I/I1I;

    return-object p0
.end method

.method public static values()[LIlil/I1I/L丨1丨1丨I/I1I;
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I1I;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v0}, [LIlil/I1I/L丨1丨1丨I/I1I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/I1I/L丨1丨1丨I/I1I;

    return-object v0
.end method
