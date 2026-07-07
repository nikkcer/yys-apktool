.class public final LILil/Ilil/IL1Iii/IL1Iii/ILil;
.super Ljava/lang/Object;
.source "DeviceIdentifier.java"


# static fields
.field public static volatile I1I:Ljava/lang/String; = null

.field public static volatile IL1Iii:Z = false

.field public static volatile ILil:Ljava/lang/String;

.field public static volatile I丨L:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static I1I()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->Lil()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    .line 7
    sput-object v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    .line 8
    :cond_2
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I丨L:Ljava/lang/String;

    return-object v0
.end method

.method public static IL1Iii(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I1I:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I1I:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->I丨L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I1I:Ljava/lang/String;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I1I:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    .line 7
    sput-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I1I:Ljava/lang/String;

    .line 8
    :cond_2
    sget-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->I1I:Ljava/lang/String;

    return-object p0
.end method

.method public static ILil(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->ILil:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/Ilil/IL1Iii/IL1Iii/ILil;->ILil:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->ILL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->ILil:Ljava/lang/String;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->ILil:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    .line 7
    sput-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->ILil:Ljava/lang/String;

    .line 8
    :cond_2
    sget-object p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->ILil:Ljava/lang/String;

    return-object p0
.end method

.method public static Ilil(Landroid/app/Application;LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, LILil/Ilil/IL1Iii/IL1Iii/ILil;->l丨Li1LL(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    return-void
.end method

.method public static I丨L(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LILil/Ilil/IL1Iii/IL1Iii/ILil;->Ilil(Landroid/app/Application;LILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    return-void
.end method

.method public static l丨Li1LL(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V
    .locals 2

    .line 1
    sget-boolean v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->IL1Iii:Z

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const-class v0, LILil/Ilil/IL1Iii/IL1Iii/ILil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, LILil/Ilil/IL1Iii/IL1Iii/ILil;->IL1Iii:Z

    if-nez v1, :cond_1

    .line 4
    invoke-static {p0, p1, p2}, LILil/Ilil/IL1Iii/IL1Iii/IL1Iii;->LlLI1(Landroid/app/Application;ZLILil/Ilil/IL1Iii/IL1Iii/l丨Li1LL;)V

    const/4 p0, 0x1

    .line 5
    sput-boolean p0, LILil/Ilil/IL1Iii/IL1Iii/ILil;->IL1Iii:Z

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
