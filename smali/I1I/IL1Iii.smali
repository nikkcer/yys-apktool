.class public final synthetic LI1I/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lokhttp3/Authenticator;


# static fields
.field public static final synthetic IL1Iii:LI1I/IL1Iii;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LI1I/IL1Iii;

    invoke-direct {v0}, LI1I/IL1Iii;-><init>()V

    sput-object v0, LI1I/IL1Iii;->IL1Iii:LI1I/IL1Iii;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 0

    invoke-static {p1, p2}, LI1I/l丨Li1LL;->IL1Iii(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    move-result-object p1

    return-object p1
.end method
