.class public final enum LIlil/I1I/L丨1丨1丨I/l丨Li1LL;
.super Ljava/lang/Enum;
.source "Role.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIlil/I1I/L\u4e281\u4e281\u4e28I/l\u4e28Li1LL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

.field public static final synthetic IL1Iii:[LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

.field public static final enum SERVER:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    const-string v1, "CLIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->CLIENT:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    new-instance v1, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    const-string v3, "SERVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->SERVER:LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    const/4 v3, 0x2

    new-array v3, v3, [LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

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

.method public static valueOf(Ljava/lang/String;)LIlil/I1I/L丨1丨1丨I/l丨Li1LL;
    .locals 1

    .line 1
    const-class v0, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    return-object p0
.end method

.method public static values()[LIlil/I1I/L丨1丨1丨I/l丨Li1LL;
    .locals 1

    .line 1
    sget-object v0, LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->IL1Iii:[LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    invoke-virtual {v0}, [LIlil/I1I/L丨1丨1丨I/l丨Li1LL;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/I1I/L丨1丨1丨I/l丨Li1LL;

    return-object v0
.end method
