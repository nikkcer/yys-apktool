.class public final synthetic LILil/L丨1丨1丨I/IL1Iii/I1I;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic I1I:Ljava/util/concurrent/Semaphore;

.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

.field public final synthetic ILil:I


# direct methods
.method public synthetic constructor <init>(LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;ILjava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    iput p2, p0, LILil/L丨1丨1丨I/IL1Iii/I1I;->ILil:I

    iput-object p3, p0, LILil/L丨1丨1丨I/IL1Iii/I1I;->I1I:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/I1I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;

    iget v1, p0, LILil/L丨1丨1丨I/IL1Iii/I1I;->ILil:I

    iget-object v2, p0, LILil/L丨1丨1丨I/IL1Iii/I1I;->I1I:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0, v1, v2}, LILil/L丨1丨1丨I/IL1Iii/l丨Li1LL;->lI丨lii(ILjava/util/concurrent/Semaphore;)V

    return-void
.end method
