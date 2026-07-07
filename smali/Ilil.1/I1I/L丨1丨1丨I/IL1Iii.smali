.class public final enum LIlil/I1I/L丨1丨1丨I/IL1Iii;
.super Ljava/lang/Enum;
.source "CloseHandshakeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIlil/I1I/L\u4e281\u4e281\u4e28I/IL1Iii;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic IL1Iii:[LIlil/I1I/L丨1丨1丨I/IL1Iii;

.field public static final enum NONE:LIlil/I1I/L丨1丨1丨I/IL1Iii;

.field public static final enum ONEWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;

.field public static final enum TWOWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LIlil/I1I/L丨1丨1丨I/IL1Iii;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIlil/I1I/L丨1丨1丨I/IL1Iii;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIlil/I1I/L丨1丨1丨I/IL1Iii;->NONE:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    new-instance v1, LIlil/I1I/L丨1丨1丨I/IL1Iii;

    const-string v3, "ONEWAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LIlil/I1I/L丨1丨1丨I/IL1Iii;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIlil/I1I/L丨1丨1丨I/IL1Iii;->ONEWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    new-instance v3, LIlil/I1I/L丨1丨1丨I/IL1Iii;

    const-string v5, "TWOWAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LIlil/I1I/L丨1丨1丨I/IL1Iii;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIlil/I1I/L丨1丨1丨I/IL1Iii;->TWOWAY:LIlil/I1I/L丨1丨1丨I/IL1Iii;

    const/4 v5, 0x3

    new-array v5, v5, [LIlil/I1I/L丨1丨1丨I/IL1Iii;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 2
    sput-object v5, LIlil/I1I/L丨1丨1丨I/IL1Iii;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/IL1Iii;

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

.method public static valueOf(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/IL1Iii;
    .locals 1

    .line 1
    const-class v0, LIlil/I1I/L丨1丨1丨I/IL1Iii;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIlil/I1I/L丨1丨1丨I/IL1Iii;

    return-object p0
.end method

.method public static values()[LIlil/I1I/L丨1丨1丨I/IL1Iii;
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/IL1Iii;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/IL1Iii;

    invoke-virtual {v0}, [LIlil/I1I/L丨1丨1丨I/IL1Iii;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/I1I/L丨1丨1丨I/IL1Iii;

    return-object v0
.end method
