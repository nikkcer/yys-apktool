.class public abstract Landroid/app/ImgUIEvent$Stub;
.super Landroid/os/Binder;
.source "ImgUIEvent.java"

# interfaces
.implements Landroid/app/ImgUIEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/app/ImgUIEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/app/ImgUIEvent$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String;

.field public static final TRANSACTION_onCommitText:I = 0x8

.field public static final TRANSACTION_onEvent:I = 0xa

.field public static final TRANSACTION_onKey:I = 0x9

.field public static final TRANSACTION_onTextChanged:I = 0x7

.field public static final TRANSACTION_onTouchEvent:I = 0x6

.field public static final TRANSACTION_onWindowClose:I = 0x4

.field public static final TRANSACTION_onWindowCreate:I = 0x1

.field public static final TRANSACTION_onWindowCreateFailed:I = 0x5

.field public static final TRANSACTION_onWindowDestroy:I = 0x3

.field public static final TRANSACTION_onWindowSizeChange:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "57632d"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/app/ImgUIEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x54t
        0x59t
        0x52t
        0x41t
        0x5dt
        0xdt
        0x51t
        0x19t
        0x57t
        0x43t
        0x42t
        0x4at
        0x7ct
        0x5at
        0x51t
        0x66t
        0x7bt
        0x21t
        0x43t
        0x52t
        0x58t
        0x47t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const/16 v0, 0x16

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "cfbac1"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p0, v0}, Landroid/app/ImgUIEvent$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x8t
        0x6t
        0x13t
        0xct
        0x58t
        0x7t
        0x48t
        0x3t
        0x11t
        0x13t
        0x1ft
        0x2at
        0xbt
        0x5t
        0x34t
        0x2at
        0x74t
        0x15t
        0x3t
        0xct
        0x15t
    .end array-data
.end method

.method public static asInterface(Landroid/os/IBinder;)Landroid/app/ImgUIEvent;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Landroid/app/ImgUIEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Landroid/app/ImgUIEvent;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Landroid/app/ImgUIEvent;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Landroid/app/ImgUIEvent$Stub$Proxy;

    invoke-direct {v0, p0}, Landroid/app/ImgUIEvent$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Landroid/app/ImgUIEvent;
    .locals 1

    .line 1
    sget-object v0, Landroid/app/ImgUIEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/ImgUIEvent;

    return-object v0
.end method

.method public static setDefaultImpl(Landroid/app/ImgUIEvent;)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/app/ImgUIEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/ImgUIEvent;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Landroid/app/ImgUIEvent$Stub$Proxy;->sDefaultImpl:Landroid/app/ImgUIEvent;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "c995fc"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :array_0
    .array-data 1
        0x10t
        0x5ct
        0x4dt
        0x71t
        0x3t
        0x5t
        0x2t
        0x4ct
        0x55t
        0x41t
        0x2ft
        0xet
        0x13t
        0x55t
        0x11t
        0x1ct
        0x46t
        0x0t
        0x2t
        0x55t
        0x55t
        0x50t
        0x2t
        0x43t
        0x17t
        0x4et
        0x50t
        0x56t
        0x3t
    .end array-data
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v2, Landroid/app/ImgUIEvent$Stub;->DESCRIPTOR:Ljava/lang/String;

    const v3, 0x5f4e5446

    const/4 v8, 0x1

    if-eq p1, v3, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    .line 3
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    move-wide v1, v2

    move v3, v4

    move v4, v5

    move-object v5, v6

    .line 8
    invoke-interface/range {v0 .. v5}, Landroid/app/ImgUIEvent;->onEvent(JIILjava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 10
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 13
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v0, p0

    move-wide v1, v2

    move v3, v4

    move v4, v5

    move v5, v6

    .line 15
    invoke-interface/range {v0 .. v5}, Landroid/app/ImgUIEvent;->onKey(JIII)V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 17
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-interface {p0, v2, v3, v0}, Landroid/app/ImgUIEvent;->onCommitText(JLjava/lang/String;)V

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 22
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-interface {p0, v2, v3, v0}, Landroid/app/ImgUIEvent;->onTextChanged(JLjava/lang/String;)V

    .line 26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 27
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    .line 31
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    move-object v0, p0

    move-wide v1, v2

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v9

    .line 34
    invoke-interface/range {v0 .. v7}, Landroid/app/ImgUIEvent;->onTouchEvent(JIFFFF)V

    .line 35
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 36
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 38
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-interface {p0, v2, v3, v0}, Landroid/app/ImgUIEvent;->onWindowCreateFailed(JLjava/lang/String;)V

    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 41
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 43
    invoke-interface {p0, v0, v1}, Landroid/app/ImgUIEvent;->onWindowClose(J)V

    .line 44
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 45
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 47
    invoke-interface {p0, v0, v1}, Landroid/app/ImgUIEvent;->onWindowDestroy(J)V

    .line 48
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 49
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 53
    invoke-interface {p0, v2, v3, v0, v1}, Landroid/app/ImgUIEvent;->onWindowSizeChange(JII)V

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 55
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    sget-object v0, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    .line 59
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v0, p0

    move-wide v1, v2

    move-object v3, v4

    move v4, v5

    move v5, v6

    .line 61
    invoke-interface/range {v0 .. v5}, Landroid/app/ImgUIEvent;->onWindowCreate(JLandroid/view/Surface;II)V

    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    .line 63
    :cond_1
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
