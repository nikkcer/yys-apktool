.class public Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;
.super Ljava/lang/Object;
.source "ServerPreparedStatement.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/ServerPreparedStatement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BindValue"
.end annotation


# instance fields
.field public bindLength:J

.field public boundBeforeExecutionNum:J

.field public bufferType:I

.field public calendar:Ljava/util/Calendar;

.field public doubleBinding:D

.field public floatBinding:F

.field public isLongData:Z

.field public isNull:Z

.field public isSet:Z

.field public longBinding:J

.field public value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->boundBeforeExecutionNum:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    return-void
.end method

.method public constructor <init>(Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->boundBeforeExecutionNum:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    .line 7
    iget-object v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    iput-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 8
    iget-boolean v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    .line 9
    iget-boolean v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    .line 10
    iget-boolean v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    .line 11
    iget v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    iput v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    .line 12
    iget-wide v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    iput-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    .line 13
    iget-wide v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    iput-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    .line 14
    iget v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    iput v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    .line 15
    iget-wide v0, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    iput-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    .line 16
    iget-object p1, p1, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    iput-object p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public getBoundLength()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bindLength:J

    return-wide v0

    .line 4
    :cond_1
    iget v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    const-wide/16 v4, 0x4

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    const/4 v3, 0x5

    const-wide/16 v4, 0x8

    if-eq v0, v3, :cond_4

    const/4 v3, 0x7

    if-eq v0, v3, :cond_3

    const/16 v3, 0x8

    if-eq v0, v3, :cond_2

    const/16 v3, 0xf

    if-eq v0, v3, :cond_7

    const/16 v3, 0xf6

    if-eq v0, v3, :cond_7

    const/16 v3, 0xfd

    if-eq v0, v3, :cond_7

    const/16 v3, 0xfe

    if-eq v0, v3, :cond_7

    packed-switch v0, :pswitch_data_0

    return-wide v1

    :pswitch_0
    const-wide/16 v0, 0x9

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x7

    return-wide v0

    :cond_2
    return-wide v4

    :cond_3
    :pswitch_2
    const-wide/16 v0, 0xb

    return-wide v0

    :cond_4
    return-wide v4

    :cond_5
    const-wide/16 v0, 0x2

    return-wide v0

    :cond_6
    const-wide/16 v0, 0x1

    return-wide v0

    .line 5
    :cond_7
    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_8

    .line 6
    check-cast v0, [B

    array-length v0, v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    .line 7
    :cond_8
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public reset()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    .line 2
    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isSet:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    .line 4
    iput-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    .line 8
    iput-object v1, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->toString(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(Z)Ljava/lang/String;
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isLongData:Z

    if-eqz v0, :cond_0

    const-string p1, "\' STREAM DATA \'"

    return-object p1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->isNull:Z

    if-eqz v0, :cond_1

    const-string p1, "NULL"

    return-object p1

    .line 4
    :cond_1
    iget v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->bufferType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/4 v1, 0x7

    const-string v2, "\'"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v1, 0xf

    if-eq v0, v1, :cond_4

    const/16 v1, 0xfd

    if-eq v0, v1, :cond_4

    const/16 v1, 0xfe

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    .line 5
    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_2

    const-string p1, "byte data"

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :pswitch_0
    if-eqz p1, :cond_5

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->value:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_6
    iget-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->doubleBinding:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_7
    iget p1, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->floatBinding:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_8
    iget-wide v0, p0, Lcom/mysql/jdbc/ServerPreparedStatement$BindValue;->longBinding:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
