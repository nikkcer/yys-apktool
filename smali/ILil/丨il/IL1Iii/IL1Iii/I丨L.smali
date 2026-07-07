.class public LILil/丨il/IL1Iii/IL1Iii/I丨L;
.super Ljava/lang/Object;
.source "MailManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;,
        LILil/丨il/IL1Iii/IL1Iii/I丨L$ILil;
    }
.end annotation


# static fields
.field public static final IL1Iii:Ljava/lang/String;

.field public static final ILil:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const-string v2, "9bb0ec"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LILil/丨il/IL1Iii/IL1Iii/I丨L;->IL1Iii:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "30bd6a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/丨il/IL1Iii/IL1Iii/I丨L;->ILil:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x54t
        0x3t
        0xbt
        0x5ct
        0x4bt
        0x10t
        0x54t
        0x16t
        0x12t
        0x1et
        0xdt
        0xct
        0x4at
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5et
        0x51t
        0xbt
        0x8t
        0x18t
        0x12t
        0x5et
        0x44t
        0x12t
        0x4at
        0x57t
        0x14t
        0x47t
        0x58t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/丨il/IL1Iii/IL1Iii/I丨L;-><init>()V

    return-void
.end method

.method public static I丨L()LILil/丨il/IL1Iii/IL1Iii/I丨L;
    .locals 1

    .line 1
    invoke-static {}, LILil/丨il/IL1Iii/IL1Iii/I丨L$ILil;->IL1Iii()LILil/丨il/IL1Iii/IL1Iii/I丨L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final I1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljavax/mail/internet/MimeMessage;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v0

    .line 2
    sget-object v1, LILil/丨il/IL1Iii/IL1Iii/I丨L;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1, p4}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p4, LILil/丨il/IL1Iii/IL1Iii/I丨L;->ILil:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p4, LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;

    invoke-direct {p4, p0, p1, p2}, LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;-><init>(LILil/丨il/IL1Iii/IL1Iii/I丨L;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p4}, Ljavax/mail/Session;->getInstance(Ljava/util/Properties;Ljavax/mail/Authenticator;)Ljavax/mail/Session;

    move-result-object p2

    .line 5
    new-instance p4, Ljavax/mail/internet/MimeMessage;

    invoke-direct {p4, p2}, Ljavax/mail/internet/MimeMessage;-><init>(Ljavax/mail/Session;)V

    .line 6
    :try_start_0
    new-instance p2, Ljavax/mail/internet/InternetAddress;

    invoke-direct {p2, p1}, Ljavax/mail/internet/InternetAddress;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljavax/mail/internet/MimeMessage;->setFrom(Ljavax/mail/Address;)V

    const/4 p1, 0x1

    new-array p2, p1, [Ljavax/mail/internet/InternetAddress;

    .line 7
    new-instance p5, Ljavax/mail/internet/InternetAddress;

    invoke-direct {p5, p3}, Ljavax/mail/internet/InternetAddress;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    aput-object p5, p2, p3

    .line 8
    sget-object p5, Ljavax/mail/Message$RecipientType;->TO:Ljavax/mail/Message$RecipientType;

    invoke-virtual {p4, p5, p2}, Ljavax/mail/internet/MimeMessage;->setRecipients(Ljavax/mail/Message$RecipientType;[Ljavax/mail/Address;)V

    .line 9
    invoke-virtual {p4, p6}, Ljavax/mail/internet/MimeMessage;->setSubject(Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {p2}, Ljavax/mail/internet/MimeBodyPart;-><init>()V

    const/16 p5, 0x16

    new-array p6, p5, [B

    const/16 v0, 0x40

    aput-byte v0, p6, p3

    const/16 p3, 0x5c

    aput-byte p3, p6, p1

    const/4 p1, 0x2

    const/16 p3, 0x49

    aput-byte p3, p6, p1

    const/4 p1, 0x3

    aput-byte p5, p6, p1

    const/4 p1, 0x4

    const/16 p3, 0x1b

    aput-byte p3, p6, p1

    const/4 p1, 0x5

    const/16 p3, 0x5e

    aput-byte p3, p6, p1

    const/4 p1, 0x6

    aput-byte v0, p6, p1

    const/16 p1, 0x54

    const/4 p5, 0x7

    aput-byte p1, p6, p5

    const/16 p1, 0x8

    const/16 v1, 0x5d

    aput-byte v1, p6, p1

    const/16 p1, 0x9

    const/16 v1, 0x59

    aput-byte v1, p6, p1

    const/16 p1, 0xa

    const/16 v1, 0x57

    aput-byte v1, p6, p1

    const/16 p1, 0xb

    aput-byte p3, p6, p1

    const/16 p3, 0xc

    const/16 v2, 0x55

    aput-byte v2, p6, p3

    const/16 p3, 0xd

    const/16 v2, 0x4b

    aput-byte v2, p6, p3

    const/16 p3, 0xe

    const/16 v2, 0x42

    aput-byte v2, p6, p3

    const/16 p3, 0xf

    aput-byte p5, p6, p3

    const/16 p3, 0x10

    aput-byte v0, p6, p3

    const/16 p3, 0x11

    aput-byte p1, p6, p3

    const/16 p1, 0x12

    const/16 p3, 0x41

    aput-byte p3, p6, p1

    const/16 p1, 0x13

    const/16 p3, 0x4d

    aput-byte p3, p6, p1

    const/16 p1, 0x14

    aput-byte v1, p6, p1

    const/16 p1, 0x15

    const/16 p3, 0x5a

    aput-byte p3, p6, p1

    const-string p1, "491b46"

    .line 11
    invoke-static {p6, p1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p7, p1}, Ljavax/mail/internet/MimeBodyPart;->setContent(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ljavax/mail/internet/MimeMultipart;

    invoke-direct {p1}, Ljavax/mail/internet/MimeMultipart;-><init>()V

    .line 13
    invoke-virtual {p1, p2}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 14
    invoke-virtual {p4, p1}, Ljavax/mail/internet/MimeMessage;->setContent(Ljavax/mail/Multipart;)V

    .line 15
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p4, p1}, Ljavax/mail/internet/MimeMessage;->setSentDate(Ljava/util/Date;)V
    :try_end_0
    .catch Ljavax/mail/MessagingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p4
.end method

.method public final IL1Iii(Ljavax/mail/internet/MimeMessage;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljavax/mail/internet/MimeMessage;->getContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/mail/Multipart;

    .line 2
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {v0}, Ljavax/mail/internet/MimeBodyPart;-><init>()V

    .line 3
    invoke-virtual {v0, p2}, Ljavax/mail/internet/MimeBodyPart;->attachFile(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1, v0}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/mail/MessagingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final ILil(Ljavax/mail/internet/MimeMessage;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/mail/internet/MimeMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljavax/mail/internet/MimeMessage;->getContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/mail/Multipart;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    new-instance v1, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {v1}, Ljavax/mail/internet/MimeBodyPart;-><init>()V

    .line 4
    invoke-virtual {v1, v0}, Ljavax/mail/internet/MimeBodyPart;->attachFile(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v1}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/mail/MessagingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public Ilil(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->I1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljavax/mail/internet/MimeMessage;

    move-result-object p1

    .line 2
    new-instance p2, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;

    invoke-direct {p2, p0, p1, p8}, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;-><init>(LILil/丨il/IL1Iii/IL1Iii/I丨L;Ljavax/mail/internet/MimeMessage;Lcom/nx/assist/lua/IOnMailResult;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public iI丨LLL1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/nx/assist/lua/IOnMailResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p7}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->I1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljavax/mail/internet/MimeMessage;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p8}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->ILil(Ljavax/mail/internet/MimeMessage;Ljava/util/List;)V

    .line 3
    new-instance p2, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;

    invoke-direct {p2, p0, p1, p9}, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;-><init>(LILil/丨il/IL1Iii/IL1Iii/I丨L;Ljavax/mail/internet/MimeMessage;Lcom/nx/assist/lua/IOnMailResult;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public l丨Li1LL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->I1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljavax/mail/internet/MimeMessage;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p8}, LILil/丨il/IL1Iii/IL1Iii/I丨L;->IL1Iii(Ljavax/mail/internet/MimeMessage;Ljava/lang/String;)V

    .line 3
    new-instance p2, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;

    invoke-direct {p2, p0, p1, p9}, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;-><init>(LILil/丨il/IL1Iii/IL1Iii/I丨L;Ljavax/mail/internet/MimeMessage;Lcom/nx/assist/lua/IOnMailResult;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
