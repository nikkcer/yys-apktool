.class public Lcom/mysql/jdbc/TimeUtil;
.super Ljava/lang/Object;
.source "TimeUtil.java"


# static fields
.field private static final DEFAULT_TIMEZONE:Ljava/util/TimeZone;

.field public static final GMT_TIMEZONE:Ljava/util/TimeZone;

.field private static final TIME_ZONE_MAPPINGS_RESOURCE:Ljava/lang/String; = "/com/mysql/jdbc/TimeZoneMapping.properties"

.field public static final systemNanoTimeMethod:Ljava/lang/reflect/Method;

.field private static timeZoneMappings:Ljava/util/Properties;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "GMT"

    .line 1
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/TimeUtil;->GMT_TIMEZONE:Ljava/util/TimeZone;

    .line 2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/mysql/jdbc/TimeUtil;->DEFAULT_TIMEZONE:Ljava/util/TimeZone;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/mysql/jdbc/TimeUtil;->timeZoneMappings:Ljava/util/Properties;

    .line 4
    :try_start_0
    const-class v1, Ljava/lang/System;

    const-string v2, "nanoTime"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    sput-object v0, Lcom/mysql/jdbc/TimeUtil;->systemNanoTimeMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustTimestampNanosPrecision(Ljava/sql/Timestamp;IZ)Ljava/sql/Timestamp;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-ltz p1, :cond_2

    const/4 v0, 0x6

    if-gt p1, v0, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/sql/Timestamp;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/sql/Timestamp;

    .line 2
    invoke-virtual {p0}, Ljava/sql/Timestamp;->getNanos()I

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    rsub-int/lit8 p1, p1, 0x9

    int-to-double v3, p1

    .line 3
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    if-eqz p2, :cond_0

    int-to-double p1, v0

    div-double/2addr p1, v1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    double-to-int p1, v1

    mul-int p2, p2, p1

    const p1, 0x3b9ac9ff

    if-le p2, p1, :cond_1

    const p1, 0x3b9aca00

    .line 5
    rem-int/2addr p2, p1

    .line 6
    invoke-virtual {p0}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/sql/Timestamp;->setTime(J)V

    goto :goto_0

    :cond_0
    int-to-double p1, v0

    div-double/2addr p1, v1

    double-to-int p1, p1

    double-to-int p2, v1

    mul-int p2, p2, p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ljava/sql/Timestamp;->setNanos(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    const-string p1, "fsp value must be in 0 to 6 range."

    const-string p2, "S1009"

    .line 8
    invoke-static {p1, p2, p0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0
.end method

.method public static changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Time;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Time;
    .locals 1

    if-eqz p0, :cond_2

    .line 1
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseTimezone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getNoTimezoneConversionForTimeType()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xf

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/16 p4, 0x10

    invoke-virtual {p0, p4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p2, p0

    .line 5
    invoke-static {p5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p4}, Ljava/util/Calendar;->get(I)I

    move-result p3

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 8
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    if-eqz p6, :cond_0

    int-to-long p2, p2

    add-long/2addr p0, p2

    goto :goto_0

    :cond_0
    int-to-long p2, p2

    sub-long/2addr p0, p2

    .line 9
    :goto_0
    new-instance p2, Ljava/sql/Time;

    invoke-direct {p2, p0, p1}, Ljava/sql/Time;-><init>(J)V

    return-object p2

    .line 10
    :cond_1
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 11
    new-instance p0, Ljava/sql/Time;

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/TimeUtil;->jdbcCompliantZoneShift(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Date;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljava/sql/Time;-><init>(J)V

    return-object p0

    :cond_2
    return-object p3
.end method

.method public static changeTimezone(Lcom/mysql/jdbc/MySQLConnection;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/sql/Timestamp;Ljava/util/TimeZone;Ljava/util/TimeZone;Z)Ljava/sql/Timestamp;
    .locals 1

    if-eqz p0, :cond_2

    .line 12
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseTimezone()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0xf

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const/16 p4, 0x10

    invoke-virtual {p0, p4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p2, p0

    .line 16
    invoke-static {p5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 17
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, p4}, Ljava/util/Calendar;->get(I)I

    move-result p3

    add-int/2addr p1, p3

    sub-int/2addr p2, p1

    .line 19
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    if-eqz p6, :cond_0

    int-to-long p2, p2

    add-long/2addr p0, p2

    goto :goto_0

    :cond_0
    int-to-long p2, p2

    sub-long/2addr p0, p2

    .line 20
    :goto_0
    new-instance p2, Ljava/sql/Timestamp;

    invoke-direct {p2, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    return-object p2

    .line 21
    :cond_1
    invoke-interface {p0}, Lcom/mysql/jdbc/ConnectionProperties;->getUseJDBCCompliantTimezoneShift()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 22
    new-instance p0, Ljava/sql/Timestamp;

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/TimeUtil;->jdbcCompliantZoneShift(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Date;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 23
    invoke-virtual {p3}, Ljava/sql/Timestamp;->getNanos()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/sql/Timestamp;->setNanos(I)V

    return-object p0

    :cond_2
    return-object p3
.end method

.method public static final fastDateCreate(IIILjava/util/Calendar;)Ljava/sql/Date;
    .locals 8

    if-nez p3, :cond_0

    .line 14
    new-instance p3, Ljava/util/GregorianCalendar;

    invoke-direct {p3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 15
    :cond_0
    monitor-enter p3

    .line 16
    :try_start_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-virtual {p3}, Ljava/util/Calendar;->clear()V

    add-int/lit8 v2, p1, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p3

    move v1, p0

    move v3, p2

    .line 18
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 p0, 0xe

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p3, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 20
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    .line 21
    new-instance p2, Ljava/sql/Date;

    invoke-direct {p2, p0, p1}, Ljava/sql/Date;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {p3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 23
    monitor-exit p3

    return-object p2

    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 25
    throw p0

    :catchall_1
    move-exception p0

    .line 26
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static final fastDateCreate(ZLjava/util/Calendar;Ljava/util/Calendar;III)Ljava/sql/Date;
    .locals 7

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const-string p0, "GMT"

    .line 1
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    :cond_0
    move-object p2, p1

    .line 2
    :cond_1
    monitor-enter p2

    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {p2}, Ljava/util/Calendar;->clear()V

    const/16 p1, 0xe

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p1, v0}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v2, p4, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    move v1, p3

    move v3, p5

    .line 6
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 7
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p3

    .line 8
    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, p3, p4}, Ljava/sql/Date;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    throw p1

    :catchall_1
    move-exception p0

    .line 13
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static final fastTimeCreate(IIILjava/util/Calendar;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/Time;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-ltz p0, :cond_3

    const/16 v0, 0x17

    if-gt p0, v0, :cond_3

    if-ltz p1, :cond_2

    const/16 v0, 0x3b

    if-gt p1, v0, :cond_2

    if-ltz p2, :cond_1

    if-gt p2, v0, :cond_1

    if-nez p3, :cond_0

    .line 15
    new-instance p3, Ljava/util/GregorianCalendar;

    invoke-direct {p3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 16
    :cond_0
    monitor-enter p3

    .line 17
    :try_start_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {p3}, Ljava/util/Calendar;->clear()V

    const/16 v1, 0x7b2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p3

    move v4, p0

    move v5, p1

    move v6, p2

    .line 19
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 20
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    .line 21
    new-instance p2, Ljava/sql/Time;

    invoke-direct {p2, p0, p1}, Ljava/sql/Time;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 23
    monitor-exit p3

    return-object p2

    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 25
    throw p0

    :catchall_1
    move-exception p0

    .line 26
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 27
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal minute value \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' for java.sql.Time type in value \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, p2}, Lcom/mysql/jdbc/TimeUtil;->timeFormattedString(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1009"

    invoke-static {p0, p1, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0

    .line 28
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal minute value \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' for java.sql.Time type in value \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, p2}, Lcom/mysql/jdbc/TimeUtil;->timeFormattedString(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1009"

    invoke-static {p0, p1, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0

    .line 29
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal hour value \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' for java.sql.Time type in value \'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, p2}, Lcom/mysql/jdbc/TimeUtil;->timeFormattedString(III)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1009"

    invoke-static {p0, p1, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0
.end method

.method public static final fastTimeCreate(Ljava/util/Calendar;IIILcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/Time;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-ltz p1, :cond_2

    const/16 v0, 0x18

    if-gt p1, v0, :cond_2

    if-ltz p2, :cond_1

    const/16 v0, 0x3b

    if-gt p2, v0, :cond_1

    if-ltz p3, :cond_0

    if-gt p3, v0, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    const/16 v1, 0x7b2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v4, p1

    move v5, p2

    move v6, p3

    .line 4
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 5
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    .line 6
    new-instance p3, Ljava/sql/Time;

    invoke-direct {p3, p1, p2}, Ljava/sql/Time;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-virtual {p0, p4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 8
    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    throw p1

    :catchall_1
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal minute value \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' for java.sql.Time type in value \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/TimeUtil;->timeFormattedString(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1009"

    invoke-static {p0, p1, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal minute value \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' for java.sql.Time type in value \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/TimeUtil;->timeFormattedString(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1009"

    invoke-static {p0, p1, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Illegal hour value \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\' for java.sql.Time type in value \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2, p3}, Lcom/mysql/jdbc/TimeUtil;->timeFormattedString(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "S1009"

    invoke-static {p0, p1, p4}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0
.end method

.method public static final fastTimestampCreate(Ljava/util/TimeZone;IIIIIII)Ljava/sql/Timestamp;
    .locals 8

    if-nez p0, :cond_0

    .line 19
    new-instance p0, Ljava/util/GregorianCalendar;

    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, p0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    move-object p0, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    add-int/lit8 v3, p2, -0x1

    move-object v1, p0

    move v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 21
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 22
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    .line 23
    new-instance p2, Ljava/sql/Timestamp;

    invoke-direct {p2, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 24
    invoke-virtual {p2, p7}, Ljava/sql/Timestamp;->setNanos(I)V

    return-object p2
.end method

.method public static final fastTimestampCreate(ZLjava/util/Calendar;Ljava/util/Calendar;IIIIIII)Ljava/sql/Timestamp;
    .locals 10

    move-object v8, p2

    move/from16 v0, p9

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p2}, Ljava/util/Calendar;->clear()V

    add-int/lit8 v3, p4, -0x1

    move-object v1, p2

    move v2, p3

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 4
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 v1, 0xf

    .line 5
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v2, v4

    if-nez p1, :cond_0

    const-string v4, "GMT"

    .line 6
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 7
    :goto_0
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 8
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v1, v3

    sub-int v1, v2, v1

    :cond_1
    if-eqz v0, :cond_2

    const/16 v2, 0xe

    const v3, 0xf4240

    .line 10
    div-int v3, v0, v3

    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 11
    :cond_2
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 12
    new-instance v4, Ljava/sql/Timestamp;

    int-to-long v5, v1

    add-long/2addr v2, v5

    invoke-direct {v4, v2, v3}, Ljava/sql/Timestamp;-><init>(J)V

    .line 13
    invoke-virtual {v4, v0}, Ljava/sql/Timestamp;->setNanos(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {p2, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    monitor-exit p2

    return-object v4

    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p2, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 17
    throw v0

    :catchall_1
    move-exception v0

    .line 18
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static formatNanos(IZI)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "S1009"

    if-ltz p0, :cond_5

    const v2, 0x3b9ac9ff

    if-gt p0, v2, :cond_5

    if-ltz p2, :cond_4

    const/4 v2, 0x6

    if-gt p2, v2, :cond_4

    const-string v0, "0"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    int-to-double p0, p0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    rsub-int/lit8 v3, p2, 0x9

    int-to-double v3, v3

    .line 1
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    div-double/2addr p0, v1

    double-to-int p0, p0

    if-nez p0, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, p2, v0

    const-string v1, "000000000"

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    add-int/lit8 p2, p2, -0x1

    .line 4
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    if-ne p1, v0, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 5
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0

    .line 6
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fsp value must be in 0 to 6 range but was "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0

    .line 7
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "nanos value must be in 0 to 999999999 range but was "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0
.end method

.method public static getCanonicalTimezone(Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_2

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2d

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GMT"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    const-class v0, Lcom/mysql/jdbc/TimeUtil;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/mysql/jdbc/TimeUtil;->timeZoneMappings:Ljava/util/Properties;

    if-nez v1, :cond_3

    .line 7
    invoke-static {p1}, Lcom/mysql/jdbc/TimeUtil;->loadTimeZoneMappings(Lcom/mysql/jdbc/ExceptionInterceptor;)V

    .line 8
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    sget-object v0, Lcom/mysql/jdbc/TimeUtil;->timeZoneMappings:Ljava/util/Properties;

    invoke-virtual {v0, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, "TimeUtil.UnrecognizedTimezoneId"

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v3

    .line 10
    invoke-static {v0, v1}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "01S00"

    invoke-static {p0, v0, p1}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getCurrentTimeNanosOrMillis()J
    .locals 2

    .line 1
    sget-object v0, Lcom/mysql/jdbc/TimeUtil;->systemNanoTimeMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 3
    :catch_0
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getDefaultTimeZone(Z)Ljava/util/TimeZone;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lcom/mysql/jdbc/TimeUtil;->DEFAULT_TIMEZONE:Ljava/util/TimeZone;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/util/TimeZone;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/TimeZone;

    return-object p0
.end method

.method public static getSimpleDateFormat(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/TimeZone;)Ljava/text/SimpleDateFormat;
    .locals 1

    if-eqz p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->setCalendar(Ljava/util/Calendar;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 3
    invoke-virtual {p0, p3}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_2
    return-object p0
.end method

.method private static jdbcCompliantZoneShift(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Date;)J
    .locals 4

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Ljava/util/GregorianCalendar;

    invoke-direct {p0}, Ljava/util/GregorianCalendar;-><init>()V

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x2

    .line 7
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/4 p2, 0x5

    .line 8
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xb

    .line 9
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    .line 10
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    .line 11
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xe

    .line 12
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Ljava/util/Calendar;->set(II)V

    .line 13
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception p2

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 18
    throw p2

    :catchall_1
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private static loadTimeZoneMappings(Lcom/mysql/jdbc/ExceptionInterceptor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    sput-object v0, Lcom/mysql/jdbc/TimeUtil;->timeZoneMappings:Ljava/util/Properties;

    .line 2
    :try_start_0
    const-class v1, Lcom/mysql/jdbc/TimeUtil;

    const-string v2, "/com/mysql/jdbc/TimeZoneMapping.properties"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static {}, Ljava/util/TimeZone;->getAvailableIDs()[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 4
    sget-object v3, Lcom/mysql/jdbc/TimeUtil;->timeZoneMappings:Ljava/util/Properties;

    invoke-virtual {v3, v2}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    sget-object v3, Lcom/mysql/jdbc/TimeUtil;->timeZoneMappings:Ljava/util/Properties;

    invoke-virtual {v3, v2, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    const-string v0, "TimeUtil.LoadTimeZoneMappingError"

    .line 6
    invoke-static {v0}, Lcom/mysql/jdbc/Messages;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "01S00"

    invoke-static {v0, v1, p0}, Lcom/mysql/jdbc/SQLError;->createSQLException(Ljava/lang/String;Ljava/lang/String;Lcom/mysql/jdbc/ExceptionInterceptor;)Ljava/sql/SQLException;

    move-result-object p0

    throw p0
.end method

.method public static nanoTimeAvailable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mysql/jdbc/TimeUtil;->systemNanoTimeMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static setProlepticIfNeeded(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/util/Calendar;
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    instance-of v0, p0, Ljava/util/GregorianCalendar;

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/GregorianCalendar;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/GregorianCalendar;

    invoke-virtual {p1}, Ljava/util/GregorianCalendar;->getGregorianChange()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/GregorianCalendar;

    .line 3
    new-instance p1, Ljava/sql/Date;

    invoke-direct {p1, v2, v3}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 4
    invoke-virtual {p0}, Ljava/util/Calendar;->clear()V

    :cond_0
    return-object p0
.end method

.method private static timeFormattedString(III)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "0"

    const/16 v2, 0xa

    if-ge p0, v2, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p1, v2, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ge p2, v2, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static truncateFractionalSeconds(Ljava/sql/Timestamp;)Ljava/sql/Timestamp;
    .locals 3

    .line 1
    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/sql/Timestamp;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {v0, p0}, Ljava/sql/Timestamp;->setNanos(I)V

    return-object v0
.end method
