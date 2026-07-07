.class public final LILil/iI丨LLL1/I1I/丨l丨$Ll丨1;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/I1I/丨l丨;->丨l丨(Ljava/lang/String;JZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/I1I/丨l丨$Ll丨1;->IL1Iii:Ljava/lang/String;

    iput-wide p2, p0, LILil/iI丨LLL1/I1I/丨l丨$Ll丨1;->ILil:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    iget-object v1, p0, LILil/iI丨LLL1/I1I/丨l丨$Ll丨1;->IL1Iii:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, LILil/iI丨LLL1/I1I/丨l丨$Ll丨1;->ILil:J

    invoke-static {v0, v1, v2}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨1丨([Ljava/lang/String;J)Ljava/lang/String;

    return-void
.end method
