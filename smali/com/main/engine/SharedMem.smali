.class public Lcom/main/engine/SharedMem;
.super Ljava/lang/Object;
.source "SharedMem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/main/engine/SharedMem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public I1I:Landroid/os/ParcelFileDescriptor;

.field public IL1Iii:Ljava/lang/String;

.field public ILil:J

.field public I丨L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/main/engine/SharedMem$IL1Iii;

    invoke-direct {v0}, Lcom/main/engine/SharedMem$IL1Iii;-><init>()V

    sput-object v0, Lcom/main/engine/SharedMem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/main/engine/SharedMem;->IL1Iii:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/main/engine/SharedMem;->ILil:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    .line 3
    iput-wide p2, p0, Lcom/main/engine/SharedMem;->ILil:J

    .line 4
    iput-object p1, p0, Lcom/main/engine/SharedMem;->IL1Iii:Ljava/lang/String;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/main/engine/SharedMem;->open(Ljava/lang/String;J)I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    const-string v2, "a65839"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "423ea7"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 v3, 0x0

    const/16 v4, 0x4e

    aput-byte v4, p1, v3

    const-string v3, "b33754"

    invoke-static {p1, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    const-string p2, "5bae42"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v0, :cond_0

    .line 7
    :try_start_0
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x2ft
        0x6et
    .end array-data

    nop

    :array_1
    .array-data 1
        0x57t
        0x40t
        0x56t
        0x4t
        0x15t
        0x52t
        0x1ct
    .end array-data

    :array_2
    .array-data 1
        0x1ct
        0x5ft
        0x5ft
    .end array-data
.end method


# virtual methods
.method public I1I()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/main/engine/SharedMem;->I丨L:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/main/engine/SharedMem;->ILil:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/main/engine/SharedMem;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public IL1Iii()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/main/engine/SharedMem;->Ilil()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    .line 4
    fill-array-data v1, :array_0

    const-string v2, "f02677"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    const-string v4, "f556f5"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x28t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5t
        0x59t
        0x5at
        0x45t
        0x3t
        0x15t
        0x3t
        0x47t
        0x47t
        0xct
    .end array-data
.end method

.method public ILil()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Ilil()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/main/engine/SharedMem;->I丨L:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    iget-wide v4, p0, Lcom/main/engine/SharedMem;->ILil:J

    invoke-virtual {p0, v0, v1, v4, v5}, Lcom/main/engine/SharedMem;->unmap(JJ)V

    .line 3
    iput-wide v2, p0, Lcom/main/engine/SharedMem;->I丨L:J

    .line 4
    iput-wide v2, p0, Lcom/main/engine/SharedMem;->ILil:J

    :cond_0
    return-void
.end method

.method public I丨L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-wide v1, p0, Lcom/main/engine/SharedMem;->ILil:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/main/engine/SharedMem;->mmap(IJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/main/engine/SharedMem;->I丨L:J

    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final native getByteBuffer(JJ)Ljava/nio/ByteBuffer;
.end method

.method public final native mmap(IJ)J
.end method

.method public final native open(Ljava/lang/String;J)I
.end method

.method public final native unmap(JJ)V
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/main/engine/SharedMem;->IL1Iii:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-wide v0, p0, Lcom/main/engine/SharedMem;->ILil:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget-object p2, p0, Lcom/main/engine/SharedMem;->I1I:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    return-void
.end method
