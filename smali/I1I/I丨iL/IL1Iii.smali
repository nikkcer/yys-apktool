.class public final synthetic LI1I/I丨iL/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic IL1Iii:LI1I/I丨iL/IL1Iii;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LI1I/I丨iL/IL1Iii;

    invoke-direct {v0}, LI1I/I丨iL/IL1Iii;-><init>()V

    sput-object v0, LI1I/I丨iL/IL1Iii;->IL1Iii:LI1I/I丨iL/IL1Iii;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
