.class public final enum LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;
.super Ljava/lang/Enum;
.source "HttpServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IL1Iii"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/ILL/IL1Iii$IL1Iii;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

.field public static final synthetic IL1Iii:[LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

.field public static final enum READY:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

.field public static final enum STOPPING:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->READY:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    new-instance v1, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    const-string v3, "ACTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->ACTIVE:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    new-instance v3, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    const-string v5, "STOPPING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->STOPPING:LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    const/4 v5, 0x3

    new-array v5, v5, [LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->IL1Iii:[LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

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

.method public static valueOf(Ljava/lang/String;)LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;
    .locals 1

    .line 1
    const-class v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    return-object p0
.end method

.method public static values()[LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;
    .locals 1

    .line 1
    sget-object v0, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->IL1Iii:[LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    invoke-virtual {v0}, [LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii$IL1Iii;

    return-object v0
.end method
