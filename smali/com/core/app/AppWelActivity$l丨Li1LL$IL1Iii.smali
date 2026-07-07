.class public Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements LILil/iI丨LLL1/ILil/I丨iL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity$l丨Li1LL;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity$l丨Li1LL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v0, LILil/iI丨LLL1/IL1Iii/iI丨1LI;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL;

    iget-object v1, v1, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_0
    new-instance v2, Ljava/io/File;

    const/16 v3, 0xa

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/16 v5, 0x4d

    aput-byte v5, v3, v4

    const/4 v4, 0x1

    const/16 v5, 0x41

    aput-byte v5, v3, v4

    const/4 v4, 0x2

    const/16 v5, 0x52

    aput-byte v5, v3, v4

    const/4 v4, 0x3

    aput-byte v4, v3, v4

    const/4 v4, 0x4

    const/16 v5, 0x15

    aput-byte v5, v3, v4

    const/4 v4, 0x5

    const/16 v5, 0x5c

    aput-byte v5, v3, v4

    const/4 v4, 0x6

    const/16 v5, 0x16

    aput-byte v5, v3, v4

    const/4 v4, 0x7

    const/16 v5, 0x50

    aput-byte v5, v3, v4

    const/16 v4, 0x8

    const/16 v5, 0x46

    aput-byte v5, v3, v4

    const/16 v4, 0x9

    aput-byte v4, v3, v4

    const-string v4, "816ba9"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;

    invoke-direct {v1, p0, v2}, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;-><init>(Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;Ljava/io/File;)V

    invoke-virtual {v0, v1}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->ll丨L1ii(LILil/I1I/IL1Iii/丨il;)V

    .line 7
    iget-object v1, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL;

    iget-object v1, v1, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, p2}, LILil/iI丨LLL1/IL1Iii/iI丨1LI;->L丨1丨1丨I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
