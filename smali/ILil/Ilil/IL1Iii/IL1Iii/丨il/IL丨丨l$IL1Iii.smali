.class public LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l$IL1Iii;
.super Ljava/lang/Object;
.source "OppoExtImpl.java"

# interfaces
.implements LILil/Ilil/IL1Iii/IL1Iii/丨il/lIi丨I$IL1Iii;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;->ILil(LILil/Ilil/IL1Iii/IL1Iii/I1I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;


# direct methods
.method public constructor <init>(LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l$IL1Iii;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l$IL1Iii;->IL1Iii:LILil/Ilil/IL1Iii/IL1Iii/丨il/IL丨丨l;

    invoke-virtual {v0, p1}, LILil/Ilil/IL1Iii/IL1Iii/丨il/Lil;->I丨L(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;

    invoke-direct {v0, p1}, LILil/Ilil/IL1Iii/IL1Iii/iI丨LLL1;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 3
    :goto_0
    throw p1
.end method
