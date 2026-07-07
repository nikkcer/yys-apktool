.class public Lcom/main/request/CheckResponse$IL1Iii;
.super Ljava/lang/Object;
.source "CheckResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/main/request/CheckResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IL1Iii"
.end annotation


# instance fields
.field private I1I:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pkid"
    .end annotation
.end field

.field private IL1Iii:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private ILil:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field

.field private Ilil:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encryptBizString"
    .end annotation
.end field

.field private I丨L:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nonce"
    .end annotation
.end field

.field private l丨Li1LL:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field


# virtual methods
.method public I1I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/request/CheckResponse$IL1Iii;->I1I:Ljava/lang/String;

    return-object v0
.end method

.method public IL1Iii()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/request/CheckResponse$IL1Iii;->Ilil:Ljava/lang/String;

    return-object v0
.end method

.method public ILil()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/request/CheckResponse$IL1Iii;->l丨Li1LL:Ljava/lang/String;

    return-object v0
.end method
