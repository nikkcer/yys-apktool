.class public final Lcom/main/engine/BinderContainer$IL1Iii;
.super Ljava/lang/Object;
.source "BinderContainer.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/main/engine/BinderContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/main/engine/BinderContainer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroid/os/Parcel;)Lcom/main/engine/BinderContainer;
    .locals 1

    .line 1
    new-instance v0, Lcom/main/engine/BinderContainer;

    invoke-direct {v0, p1}, Lcom/main/engine/BinderContainer;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public ILil(I)[Lcom/main/engine/BinderContainer;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/main/engine/BinderContainer;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/main/engine/BinderContainer$IL1Iii;->IL1Iii(Landroid/os/Parcel;)Lcom/main/engine/BinderContainer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/main/engine/BinderContainer$IL1Iii;->ILil(I)[Lcom/main/engine/BinderContainer;

    move-result-object p1

    return-object p1
.end method
