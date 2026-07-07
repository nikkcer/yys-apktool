.class public final synthetic LILil/丨il/IL1Iii/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:J

.field public final synthetic I丨L:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->IL1Iii:Ljava/lang/String;

    iput-wide p2, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->ILil:J

    iput-object p4, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    iput-object p5, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->I丨L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->IL1Iii:Ljava/lang/String;

    iget-wide v1, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->ILil:J

    iget-object v3, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->I1I:Ljava/lang/String;

    iget-object v4, p0, LILil/丨il/IL1Iii/IL1Iii/IL1Iii;->I丨L:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nx/assist/lua/LuaEngine;->IL1Iii(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
