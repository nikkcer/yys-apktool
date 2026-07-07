.class public LILil/Ll丨1/IL1Iii/ILil$IL1Iii$ILil;
.super Ljava/lang/Thread;
.source "Core.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;


# direct methods
.method public constructor <init>(LILil/Ll丨1/IL1Iii/ILil$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$ILil;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii$ILil;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil$IL1Iii;

    iget-object v0, v0, LILil/Ll丨1/IL1Iii/ILil$IL1Iii;->IL1Iii:LILil/Ll丨1/IL1Iii/ILil;

    invoke-static {v0}, LILil/Ll丨1/IL1Iii/ILil;->iI丨LLL1(LILil/Ll丨1/IL1Iii/ILil;)LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v2, v3, v1}, LIlil/IL1Iii/ILil/il丨l丨/ILL/IL1Iii;->ILil(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
