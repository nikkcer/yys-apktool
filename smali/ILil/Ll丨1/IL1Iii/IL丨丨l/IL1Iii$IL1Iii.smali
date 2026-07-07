.class public final LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "SSLSocketInitializer.java"

# interfaces
.implements LIlil/IL1Iii/ILil/il丨l丨/ILL/I1I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;


# direct methods
.method public constructor <init>(LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljavax/net/ssl/SSLServerSocket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, LILil/Ll丨1/IL1Iii/IL丨丨l/IL1Iii;->IL1Iii(Ljavax/net/ssl/SSLServerSocket;)V

    :cond_0
    return-void
.end method
