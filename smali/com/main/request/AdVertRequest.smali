.class public Lcom/main/request/AdVertRequest;
.super Ljava/lang/Object;
.source "AdVertRequest.java"


# instance fields
.field private isapp:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isapp"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/main/request/AdVertRequest;->packageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/main/request/AdVertRequest;->uphash:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/main/request/AdVertRequest;->isapp:I

    return-void
.end method
