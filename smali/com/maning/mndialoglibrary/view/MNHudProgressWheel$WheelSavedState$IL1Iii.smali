.class public final Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState$IL1Iii;
.super Ljava/lang/Object;
.source "MNHudProgressWheel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;",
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
.method public IL1Iii(Landroid/os/Parcel;)Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;
    .locals 2

    .line 1
    new-instance v0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;-><init>(Landroid/os/Parcel;Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$IL1Iii;)V

    return-object v0
.end method

.method public ILil(I)[Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState$IL1Iii;->IL1Iii(Landroid/os/Parcel;)Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState$IL1Iii;->ILil(I)[Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;

    move-result-object p1

    return-object p1
.end method
