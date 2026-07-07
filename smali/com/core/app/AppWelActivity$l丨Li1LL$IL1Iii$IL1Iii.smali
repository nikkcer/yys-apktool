.class public Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements LILil/I1I/IL1Iii/丨il;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;->IL1Iii(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/io/File;

.field public final synthetic ILil:Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;->ILil:Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;

    iput-object p2, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;->IL1Iii:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ILil(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii$IL1Iii;

    invoke-direct {p1, p0}, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii$IL1Iii;-><init>(Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;)V

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x1388

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 3
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->lILIlI()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
