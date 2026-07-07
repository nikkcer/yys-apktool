.class public Lcom/main/request/CheckRequest;
.super Ljava/lang/Object;
.source "CheckRequest.java"


# instance fields
.field private imei:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imei"
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageName"
    .end annotation
.end field

.field private uphash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uphash"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/main/request/CheckRequest;->packageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/main/request/CheckRequest;->uphash:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/main/request/CheckRequest;->imei:Ljava/lang/String;

    return-void
.end method
