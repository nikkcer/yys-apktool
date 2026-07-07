.class public LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;
.super Ljavax/mail/Authenticator;
.source "MailManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/丨il/IL1Iii/IL1Iii/I丨L;->I1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljavax/mail/internet/MimeMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(LILil/丨il/IL1Iii/IL1Iii/I丨L;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;->IL1Iii:Ljava/lang/String;

    iput-object p3, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;->ILil:Ljava/lang/String;

    invoke-direct {p0}, Ljavax/mail/Authenticator;-><init>()V

    return-void
.end method


# virtual methods
.method public getPasswordAuthentication()Ljavax/mail/PasswordAuthentication;
    .locals 3

    .line 1
    new-instance v0, Ljavax/mail/PasswordAuthentication;

    iget-object v1, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;->IL1Iii:Ljava/lang/String;

    iget-object v2, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$IL1Iii;->ILil:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljavax/mail/PasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
