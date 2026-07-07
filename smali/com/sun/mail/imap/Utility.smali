.class public final Lcom/sun/mail/imap/Utility;
.super Ljava/lang/Object;
.source "Utility.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sun/mail/imap/Utility$Condition;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toMessageSet([Ljavax/mail/Message;Lcom/sun/mail/imap/Utility$Condition;)[Lcom/sun/mail/imap/protocol/MessageSet;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    const/4 v2, 0x0

    .line 2
    :goto_0
    array-length v3, p0

    if-lt v2, v3, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Lcom/sun/mail/imap/protocol/MessageSet;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_1
    aget-object v3, p0, v2

    check-cast v3, Lcom/sun/mail/imap/IMAPMessage;

    .line 7
    invoke-virtual {v3}, Ljavax/mail/Message;->isExpunged()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/sun/mail/imap/IMAPMessage;->getSequenceNumber()I

    move-result v4

    if-eqz p1, :cond_3

    .line 9
    invoke-interface {p1, v3}, Lcom/sun/mail/imap/Utility$Condition;->test(Lcom/sun/mail/imap/IMAPMessage;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 10
    :cond_3
    new-instance v3, Lcom/sun/mail/imap/protocol/MessageSet;

    invoke-direct {v3}, Lcom/sun/mail/imap/protocol/MessageSet;-><init>()V

    .line 11
    iput v4, v3, Lcom/sun/mail/imap/protocol/MessageSet;->start:I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 12
    array-length v5, p0

    if-lt v2, v5, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    aget-object v5, p0, v2

    check-cast v5, Lcom/sun/mail/imap/IMAPMessage;

    .line 14
    invoke-virtual {v5}, Ljavax/mail/Message;->isExpunged()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v5}, Lcom/sun/mail/imap/IMAPMessage;->getSequenceNumber()I

    move-result v6

    if-eqz p1, :cond_6

    .line 16
    invoke-interface {p1, v5}, Lcom/sun/mail/imap/Utility$Condition;->test(Lcom/sun/mail/imap/IMAPMessage;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v4, 0x1

    if-ne v6, v5, :cond_7

    move v4, v6

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 17
    :goto_2
    iput v4, v3, Lcom/sun/mail/imap/protocol/MessageSet;->end:I

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/2addr v2, v1

    goto :goto_0
.end method

.method public static toUIDSet([Ljavax/mail/Message;)[Lcom/sun/mail/imap/protocol/UIDSet;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(I)V

    const/4 v2, 0x0

    .line 2
    :goto_0
    array-length v3, p0

    if-lt v2, v3, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result p0

    new-array p0, p0, [Lcom/sun/mail/imap/protocol/UIDSet;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_1
    aget-object v3, p0, v2

    check-cast v3, Lcom/sun/mail/imap/IMAPMessage;

    .line 7
    invoke-virtual {v3}, Ljavax/mail/Message;->isExpunged()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/sun/mail/imap/IMAPMessage;->getUID()J

    move-result-wide v3

    .line 9
    new-instance v5, Lcom/sun/mail/imap/protocol/UIDSet;

    invoke-direct {v5}, Lcom/sun/mail/imap/protocol/UIDSet;-><init>()V

    .line 10
    iput-wide v3, v5, Lcom/sun/mail/imap/protocol/UIDSet;->start:J

    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 11
    array-length v6, p0

    if-lt v2, v6, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    aget-object v6, p0, v2

    check-cast v6, Lcom/sun/mail/imap/IMAPMessage;

    .line 13
    invoke-virtual {v6}, Ljavax/mail/Message;->isExpunged()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v6}, Lcom/sun/mail/imap/IMAPMessage;->getUID()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v8, v3

    cmp-long v10, v6, v8

    if-nez v10, :cond_5

    move-wide v3, v6

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 15
    :goto_2
    iput-wide v3, v5, Lcom/sun/mail/imap/protocol/UIDSet;->end:J

    .line 16
    invoke-virtual {v0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_3
    add-int/2addr v2, v1

    goto :goto_0
.end method
