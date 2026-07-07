.class public Lcom/core/app/NativeService$IL1Iii;
.super Ljava/lang/Object;
.source "NativeService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/NativeService;->I丨L(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Lcom/core/app/NativeService;

.field public final synthetic IL1Iii:I

.field public final synthetic ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/app/NativeService;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/NativeService$IL1Iii;->I1I:Lcom/core/app/NativeService;

    iput p2, p0, Lcom/core/app/NativeService$IL1Iii;->IL1Iii:I

    iput-object p3, p0, Lcom/core/app/NativeService$IL1Iii;->ILil:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, ""

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-class v2, Lcom/core/app/NativeService;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 3
    :cond_0
    new-instance v1, Lcom/main/engine/ScriptMain;

    invoke-direct {v1}, Lcom/main/engine/ScriptMain;-><init>()V

    .line 4
    invoke-static {}, Lcom/core/app/Native;->getNativeType()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/core/app/NativeService$IL1Iii;->I1I:Lcom/core/app/NativeService;

    invoke-virtual {v2}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/16 v6, 0x8

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    const-string v6, "8fbb87"

    .line 6
    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/core/app/NativeService$IL1Iii;->IL1Iii:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/core/app/NativeService$IL1Iii;->I1I:Lcom/core/app/NativeService;

    invoke-virtual {v1}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x4

    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object v1, v3, v0

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/core/app/NativeService$IL1Iii;->ILil:Ljava/lang/String;

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/main/engine/ScriptMain;->main([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
