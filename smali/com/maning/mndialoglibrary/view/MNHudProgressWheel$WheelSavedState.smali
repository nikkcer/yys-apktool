.class public Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;
.super Landroid/view/View$BaseSavedState;
.source "MNHudProgressWheel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/maning/mndialoglibrary/view/MNHudProgressWheel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WheelSavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public I1I:Z

.field public IL1Iii:F

.field public ILL:Z

.field public ILil:F

.field public Ilil:I

.field public I丨L:F

.field public I丨iL:I

.field public L丨1丨1丨I:I

.field public iI丨LLL1:I

.field public l丨Li1LL:I

.field public 丨il:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState$IL1Iii;

    invoke-direct {v0}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState$IL1Iii;-><init>()V

    sput-object v0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->IL1Iii:F

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->ILil:F

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->I1I:Z

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->I丨L:F

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->Ilil:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->l丨Li1LL:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->iI丨LLL1:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->I丨iL:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->L丨1丨1丨I:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->丨il:Z

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->ILL:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->IL1Iii:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 3
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->ILil:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 4
    iget-boolean p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->I1I:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 5
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->I丨L:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->Ilil:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->l丨Li1LL:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->iI丨LLL1:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->I丨iL:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    iget p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->L丨1丨1丨I:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-boolean p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->丨il:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 12
    iget-boolean p2, p0, Lcom/maning/mndialoglibrary/view/MNHudProgressWheel$WheelSavedState;->ILL:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
