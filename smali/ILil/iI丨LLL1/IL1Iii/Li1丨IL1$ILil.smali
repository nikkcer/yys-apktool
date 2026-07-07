.class public LILil/iI丨LLL1/IL1Iii/Li1丨IL1$ILil;
.super Ljava/lang/Object;
.source "WebControlServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/Li1丨IL1;->l丨Li1LL(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/Li1丨IL1;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/Li1丨IL1$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/Li1丨IL1;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
