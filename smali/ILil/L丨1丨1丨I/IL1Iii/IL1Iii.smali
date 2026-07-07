.class public final synthetic LILil/L丨1丨1丨I/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

.field public final synthetic ILil:Ljava/util/concurrent/Semaphore;


# direct methods
.method public synthetic constructor <init>(LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    iput-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/IL1Iii;->ILil:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/IL1Iii;->ILil:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0, v1}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->LlLI1(Ljava/util/concurrent/Semaphore;)V

    return-void
.end method
