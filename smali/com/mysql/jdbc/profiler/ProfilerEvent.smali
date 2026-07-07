.class public Lcom/mysql/jdbc/profiler/ProfilerEvent;
.super Ljava/lang/Object;
.source "ProfilerEvent.java"


# static fields
.field public static final TYPE_EXECUTE:B = 0x4t

.field public static final TYPE_FETCH:B = 0x5t

.field public static final TYPE_OBJECT_CREATION:B = 0x1t

.field public static final TYPE_PREPARE:B = 0x2t

.field public static final TYPE_QUERY:B = 0x3t

.field public static final TYPE_SLOW_QUERY:B = 0x6t

.field public static final TYPE_WARN:B


# instance fields
.field public catalog:Ljava/lang/String;

.field public catalogIndex:I

.field public connectionId:J

.field public durationUnits:Ljava/lang/String;

.field public eventCreationPointDesc:Ljava/lang/String;

.field public eventCreationPointIndex:I

.field public eventCreationTime:J

.field public eventDuration:J

.field public eventType:B

.field public hostName:Ljava/lang/String;

.field public hostNameIndex:I

.field public message:Ljava/lang/String;

.field public resultSetId:I

.field public statementId:I


# direct methods
.method public constructor <init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-byte p1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventType:B

    .line 3
    iput-wide p4, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->connectionId:J

    .line 4
    iput p6, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->statementId:I

    .line 5
    iput p7, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->resultSetId:I

    .line 6
    iput-wide p8, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationTime:J

    .line 7
    iput-wide p10, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventDuration:J

    .line 8
    iput-object p12, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->durationUnits:Ljava/lang/String;

    .line 9
    iput-object p13, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationPointDesc:Ljava/lang/String;

    .line 10
    iput-object p15, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->message:Ljava/lang/String;

    return-void
.end method

.method private static readBytes([BI)[B
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readInt([BI)I

    move-result v0

    add-int/lit8 p1, p1, 0x4

    .line 2
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 3
    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static readInt([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    .line 1
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr p1, v1

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private static readLong([BI)J
    .locals 5

    add-int/lit8 v0, p1, 0x1

    .line 1
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long v1, p1

    add-int/lit8 p1, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    const/16 v0, 0x8

    shl-long/2addr v3, v0

    or-long v0, v1, v3

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    const/16 p1, 0x10

    shl-long/2addr v3, p1

    or-long/2addr v0, v3

    add-int/lit8 p1, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x18

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    or-long/2addr v0, v3

    add-int/lit8 p1, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    const/16 p1, 0x30

    shl-long/2addr v3, p1

    or-long/2addr v0, v3

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long p0, p0

    const/16 v2, 0x38

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static unpack([B)Lcom/mysql/jdbc/profiler/ProfilerEvent;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    aget-byte v3, v0, v1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readInt([BI)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x9

    .line 3
    invoke-static {v0, v1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readInt([BI)I

    move-result v8

    const/16 v1, 0xd

    .line 4
    invoke-static {v0, v1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readInt([BI)I

    move-result v9

    const/16 v1, 0x11

    .line 5
    invoke-static {v0, v1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readLong([BI)J

    move-result-wide v10

    const/16 v1, 0x19

    .line 6
    invoke-static {v0, v1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readLong([BI)J

    move-result-wide v12

    const/16 v1, 0x1d

    .line 7
    invoke-static {v0, v1}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readBytes([BI)[B

    move-result-object v1

    const/16 v2, 0x21

    if-eqz v1, :cond_0

    .line 8
    array-length v4, v1

    add-int/2addr v2, v4

    .line 9
    :cond_0
    invoke-static {v0, v2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readInt([BI)I

    add-int/lit8 v2, v2, 0x4

    .line 10
    invoke-static {v0, v2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readBytes([BI)[B

    move-result-object v4

    add-int/lit8 v2, v2, 0x4

    if-eqz v4, :cond_1

    .line 11
    array-length v5, v4

    add-int/2addr v2, v5

    .line 12
    :cond_1
    invoke-static {v0, v2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->readBytes([BI)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    array-length v2, v0

    .line 14
    :cond_2
    new-instance v18, Lcom/mysql/jdbc/profiler/ProfilerEvent;

    const-string v2, "ISO8859_1"

    invoke-static {v1, v2}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v2}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->toString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, ""

    const-string v5, ""

    move-object/from16 v2, v18

    invoke-direct/range {v2 .. v17}, Lcom/mysql/jdbc/profiler/ProfilerEvent;-><init>(BLjava/lang/String;Ljava/lang/String;JIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18
.end method

.method private static writeBytes([B[BI)I
    .locals 2

    .line 1
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeInt(I[BI)I

    move-result p2

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    array-length p0, p0

    add-int/2addr p2, p0

    return p2
.end method

.method private static writeInt(I[BI)I
    .locals 2

    add-int/lit8 v0, p2, 0x1

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    .line 1
    aput-byte v1, p1, p2

    add-int/lit8 p2, v0, 0x1

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    .line 2
    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    .line 3
    aput-byte v1, p1, p2

    add-int/lit8 p2, v0, 0x1

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    .line 4
    aput-byte p0, p1, v0

    return p2
.end method

.method private static writeLong(J[BI)I
    .locals 3

    add-int/lit8 v0, p3, 0x1

    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 1
    aput-byte v1, p2, p3

    add-int/lit8 p3, v0, 0x1

    const/16 v1, 0x8

    ushr-long v1, p0, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 2
    aput-byte v1, p2, v0

    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0x10

    ushr-long v1, p0, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 3
    aput-byte v1, p2, p3

    add-int/lit8 p3, v0, 0x1

    const/16 v1, 0x18

    ushr-long v1, p0, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 4
    aput-byte v1, p2, v0

    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0x20

    ushr-long v1, p0, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 5
    aput-byte v1, p2, p3

    add-int/lit8 p3, v0, 0x1

    const/16 v1, 0x28

    ushr-long v1, p0, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 6
    aput-byte v1, p2, v0

    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0x30

    ushr-long v1, p0, v1

    long-to-int v2, v1

    int-to-byte v1, v2

    .line 7
    aput-byte v1, p2, p3

    add-int/lit8 p3, v0, 0x1

    const/16 v1, 0x38

    ushr-long/2addr p0, v1

    long-to-int p1, p0

    int-to-byte p0, p1

    .line 8
    aput-byte p0, p2, v0

    return p3
.end method


# virtual methods
.method public getCatalog()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->catalog:Ljava/lang/String;

    return-object v0
.end method

.method public getConnectionId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->connectionId:J

    return-wide v0
.end method

.method public getDurationUnits()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->durationUnits:Ljava/lang/String;

    return-object v0
.end method

.method public getEventCreationPointAsString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationPointDesc:Ljava/lang/String;

    return-object v0
.end method

.method public getEventCreationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationTime:J

    return-wide v0
.end method

.method public getEventDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventDuration:J

    return-wide v0
.end method

.method public getEventType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventType:B

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResultSetId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->resultSetId:I

    return v0
.end method

.method public getStatementId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->statementId:I

    return v0
.end method

.method public pack()[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->getEventCreationPointAsString()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationPointDesc:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ISO8859_1"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0, v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    .line 4
    array-length v3, v0

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0x1d

    goto :goto_0

    :cond_0
    const/16 v3, 0x21

    move-object v0, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->message:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 6
    invoke-static {v4, v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 7
    array-length v4, v1

    add-int/lit8 v4, v4, 0x4

    add-int/2addr v3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x4

    .line 8
    :goto_1
    iget-object v4, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->durationUnits:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 9
    invoke-static {v4, v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    .line 10
    array-length v4, v2

    add-int/lit8 v4, v4, 0x4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x4

    const-string v4, ""

    .line 11
    invoke-static {v4, v2}, Lcom/mysql/jdbc/StringUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    .line 12
    :goto_2
    new-array v3, v3, [B

    const/4 v4, 0x1

    .line 13
    iget-byte v5, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventType:B

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 14
    iget-wide v7, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->connectionId:J

    invoke-static {v7, v8, v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeLong(J[BI)I

    move-result v4

    .line 15
    iget v5, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->statementId:I

    invoke-static {v5, v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeInt(I[BI)I

    move-result v4

    .line 16
    iget v5, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->resultSetId:I

    invoke-static {v5, v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeInt(I[BI)I

    move-result v4

    .line 17
    iget-wide v7, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationTime:J

    invoke-static {v7, v8, v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeLong(J[BI)I

    move-result v4

    .line 18
    iget-wide v7, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventDuration:J

    invoke-static {v7, v8, v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeLong(J[BI)I

    move-result v4

    .line 19
    invoke-static {v2, v3, v4}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeBytes([B[BI)I

    move-result v2

    .line 20
    iget v4, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationPointIndex:I

    invoke-static {v4, v3, v2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeInt(I[BI)I

    move-result v2

    if-eqz v0, :cond_3

    .line 21
    invoke-static {v0, v3, v2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeBytes([B[BI)I

    move-result v0

    goto :goto_3

    .line 22
    :cond_3
    invoke-static {v6, v3, v2}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeInt(I[BI)I

    move-result v0

    :goto_3
    if-eqz v1, :cond_4

    .line 23
    invoke-static {v1, v3, v0}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeBytes([B[BI)I

    goto :goto_4

    .line 24
    :cond_4
    invoke-static {v6, v3, v0}, Lcom/mysql/jdbc/profiler/ProfilerEvent;->writeInt(I[BI)I

    :goto_4
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    iget-byte v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventType:B

    packed-switch v1, :pswitch_data_0

    const-string v1, "UNKNOWN"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_0
    const-string v1, "SLOW QUERY"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_1
    const-string v1, "FETCH"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_2
    const-string v1, "EXECUTE"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_3
    const-string v1, "QUERY"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_4
    const-string v1, "PREPARE"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_5
    const-string v1, "CONSTRUCT"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_6
    const-string v1, "WARN"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " created: "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationTime:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " duration: "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-wide v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " connection: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-wide v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->connectionId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " statement: "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->statementId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " resultset: "

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->resultSetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->message:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " message: "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationPointDesc:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "\n\nEvent Created at:\n"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v1, p0, Lcom/mysql/jdbc/profiler/ProfilerEvent;->eventCreationPointDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
