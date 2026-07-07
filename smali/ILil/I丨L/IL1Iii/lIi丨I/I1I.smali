.class public final enum LILil/I丨L/IL1Iii/lIi丨I/I1I;
.super Ljava/lang/Enum;
.source "SortState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LILil/I\u4e28L/IL1Iii/lIi\u4e28I/I1I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ASCENDING:LILil/I丨L/IL1Iii/lIi丨I/I1I;

.field public static final enum DESCENDING:LILil/I丨L/IL1Iii/lIi丨I/I1I;

.field public static final synthetic IL1Iii:[LILil/I丨L/IL1Iii/lIi丨I/I1I;

.field public static final enum UNSORTED:LILil/I丨L/IL1Iii/lIi丨I/I1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LILil/I丨L/IL1Iii/lIi丨I/I1I;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LILil/I丨L/IL1Iii/lIi丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v0, LILil/I丨L/IL1Iii/lIi丨I/I1I;->ASCENDING:LILil/I丨L/IL1Iii/lIi丨I/I1I;

    .line 2
    new-instance v1, LILil/I丨L/IL1Iii/lIi丨I/I1I;

    const-string v3, "DESCENDING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LILil/I丨L/IL1Iii/lIi丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v1, LILil/I丨L/IL1Iii/lIi丨I/I1I;->DESCENDING:LILil/I丨L/IL1Iii/lIi丨I/I1I;

    .line 3
    new-instance v3, LILil/I丨L/IL1Iii/lIi丨I/I1I;

    const-string v5, "UNSORTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, LILil/I丨L/IL1Iii/lIi丨I/I1I;-><init>(Ljava/lang/String;I)V

    sput-object v3, LILil/I丨L/IL1Iii/lIi丨I/I1I;->UNSORTED:LILil/I丨L/IL1Iii/lIi丨I/I1I;

    const/4 v5, 0x3

    new-array v5, v5, [LILil/I丨L/IL1Iii/lIi丨I/I1I;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, LILil/I丨L/IL1Iii/lIi丨I/I1I;->IL1Iii:[LILil/I丨L/IL1Iii/lIi丨I/I1I;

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

.method public static valueOf(Ljava/lang/String;)LILil/I丨L/IL1Iii/lIi丨I/I1I;
    .locals 1

    .line 1
    const-class v0, LILil/I丨L/IL1Iii/lIi丨I/I1I;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LILil/I丨L/IL1Iii/lIi丨I/I1I;

    return-object p0
.end method

.method public static values()[LILil/I丨L/IL1Iii/lIi丨I/I1I;
    .locals 1

    .line 1
    sget-object v0, LILil/I丨L/IL1Iii/lIi丨I/I1I;->IL1Iii:[LILil/I丨L/IL1Iii/lIi丨I/I1I;

    invoke-virtual {v0}, [LILil/I丨L/IL1Iii/lIi丨I/I1I;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LILil/I丨L/IL1Iii/lIi丨I/I1I;

    return-object v0
.end method
