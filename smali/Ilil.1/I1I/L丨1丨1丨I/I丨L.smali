.class public final enum LIlil/I1I/L丨1丨1丨I/I丨L;
.super Ljava/lang/Enum;
.source "ReadyState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIlil/I1I/L\u4e281\u4e281\u4e28I/I\u4e28L;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSED:LIlil/I1I/L丨1丨1丨I/I丨L;

.field public static final enum CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

.field public static final synthetic IL1Iii:[LIlil/I1I/L丨1丨1丨I/I丨L;

.field public static final enum NOT_YET_CONNECTED:LIlil/I1I/L丨1丨1丨I/I丨L;

.field public static final enum OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LIlil/I1I/L丨1丨1丨I/I丨L;

    const-string v1, "NOT_YET_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIlil/I1I/L丨1丨1丨I/I丨L;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIlil/I1I/L丨1丨1丨I/I丨L;->NOT_YET_CONNECTED:LIlil/I1I/L丨1丨1丨I/I丨L;

    new-instance v1, LIlil/I1I/L丨1丨1丨I/I丨L;

    const-string v3, "OPEN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LIlil/I1I/L丨1丨1丨I/I丨L;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIlil/I1I/L丨1丨1丨I/I丨L;->OPEN:LIlil/I1I/L丨1丨1丨I/I丨L;

    new-instance v3, LIlil/I1I/L丨1丨1丨I/I丨L;

    const-string v5, "CLOSING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LIlil/I1I/L丨1丨1丨I/I丨L;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSING:LIlil/I1I/L丨1丨1丨I/I丨L;

    new-instance v5, LIlil/I1I/L丨1丨1丨I/I丨L;

    const-string v7, "CLOSED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, LIlil/I1I/L丨1丨1丨I/I丨L;-><init>(Ljava/lang/String;I)V

    sput-object v5, LIlil/I1I/L丨1丨1丨I/I丨L;->CLOSED:LIlil/I1I/L丨1丨1丨I/I丨L;

    const/4 v7, 0x4

    new-array v7, v7, [LIlil/I1I/L丨1丨1丨I/I丨L;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 2
    sput-object v7, LIlil/I1I/L丨1丨1丨I/I丨L;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/I丨L;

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

.method public static valueOf(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/I丨L;
    .locals 1

    .line 1
    const-class v0, LIlil/I1I/L丨1丨1丨I/I丨L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIlil/I1I/L丨1丨1丨I/I丨L;

    return-object p0
.end method

.method public static values()[LIlil/I1I/L丨1丨1丨I/I丨L;
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/I丨L;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/I丨L;

    invoke-virtual {v0}, [LIlil/I1I/L丨1丨1丨I/I丨L;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/I1I/L丨1丨1丨I/I丨L;

    return-object v0
.end method
