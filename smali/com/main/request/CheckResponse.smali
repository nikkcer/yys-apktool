.class public Lcom/main/request/CheckResponse;
.super Ljava/lang/Object;
.source "CheckResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/main/request/CheckResponse$IL1Iii;
    }
.end annotation


# instance fields
.field private code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private data:Lcom/main/request/CheckResponse$IL1Iii;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/main/request/CheckResponse;->code:I

    return v0
.end method

.method public getData()Lcom/main/request/CheckResponse$IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/request/CheckResponse;->data:Lcom/main/request/CheckResponse$IL1Iii;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/main/request/CheckResponse;->msg:Ljava/lang/String;

    return-object v0
.end method
