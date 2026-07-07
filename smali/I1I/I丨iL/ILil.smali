.class public final synthetic LI1I/I丨iL/ILil;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1I/I丨iL/ILil;->IL1Iii:Ljava/lang/String;

    iput-boolean p2, p0, LI1I/I丨iL/ILil;->ILil:Z

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget-object v0, p0, LI1I/I丨iL/ILil;->IL1Iii:Ljava/lang/String;

    iget-boolean v1, p0, LI1I/I丨iL/ILil;->ILil:Z

    invoke-static {v0, v1, p1}, Lokhttp3/internal/Util;->IL1Iii(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    return-object p1
.end method
