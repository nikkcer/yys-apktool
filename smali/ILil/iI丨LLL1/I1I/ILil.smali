.class public final synthetic LILil/iI丨LLL1/I1I/ILil;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic IL1Iii:Ljava/io/BufferedReader;

.field public final synthetic ILil:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/io/BufferedReader;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/iI丨LLL1/I1I/ILil;->IL1Iii:Ljava/io/BufferedReader;

    iput-object p2, p0, LILil/iI丨LLL1/I1I/ILil;->ILil:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LILil/iI丨LLL1/I1I/ILil;->IL1Iii:Ljava/io/BufferedReader;

    iget-object v1, p0, LILil/iI丨LLL1/I1I/ILil;->ILil:Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I丨(Ljava/io/BufferedReader;Ljava/lang/StringBuilder;)V

    return-void
.end method
