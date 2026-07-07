.class public LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;
.super Landroid/os/AsyncTask;
.source "MailManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/丨il/IL1Iii/IL1Iii/I丨L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "I1I"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public IL1Iii:Ljavax/mail/internet/MimeMessage;

.field public ILil:Lcom/nx/assist/lua/IOnMailResult;


# direct methods
.method public constructor <init>(LILil/丨il/IL1Iii/IL1Iii/I丨L;Ljavax/mail/internet/MimeMessage;Lcom/nx/assist/lua/IOnMailResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->ILil:Lcom/nx/assist/lua/IOnMailResult;

    .line 3
    iput-object p2, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->IL1Iii:Ljavax/mail/internet/MimeMessage;

    .line 4
    iput-object p3, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->ILil:Lcom/nx/assist/lua/IOnMailResult;

    return-void
.end method


# virtual methods
.method public varargs IL1Iii([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->IL1Iii:Ljavax/mail/internet/MimeMessage;

    invoke-static {p1}, Ljavax/mail/Transport;->send(Ljavax/mail/Message;)V

    .line 2
    iget-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->ILil:Lcom/nx/assist/lua/IOnMailResult;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/nx/assist/lua/IOnMailResult;->onSuccess()V

    .line 4
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljavax/mail/MessagingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    iget-object v0, p0, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->ILil:Lcom/nx/assist/lua/IOnMailResult;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Ljavax/mail/MessagingException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/nx/assist/lua/IOnMailResult;->onFailed(Ljava/lang/String;)V

    .line 8
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, LILil/丨il/IL1Iii/IL1Iii/I丨L$I1I;->IL1Iii([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
