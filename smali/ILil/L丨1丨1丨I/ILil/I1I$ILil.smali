.class public LILil/L丨1丨1丨I/ILil/I1I$ILil;
.super Ljava/lang/Object;
.source "UIManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/ILil/I1I;->LLL(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic IL1Iii:Ljava/lang/String;

.field public final synthetic ILil:LILil/L丨1丨1丨I/ILil/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/ILil/I1I;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/ILil/I1I$ILil;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    iput-object p2, p0, LILil/L丨1丨1丨I/ILil/I1I$ILil;->IL1Iii:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/ILil/I1I$ILil;->ILil:LILil/L丨1丨1丨I/ILil/I1I;

    iget-object v1, p0, LILil/L丨1丨1丨I/ILil/I1I$ILil;->IL1Iii:Ljava/lang/String;

    invoke-static {v1}, LILil/L丨1丨1丨I/ILil/I丨L;->IL1Iii(Ljava/lang/String;)LILil/L丨1丨1丨I/ILil/I丨L;

    move-result-object v1

    invoke-static {v0, v1}, LILil/L丨1丨1丨I/ILil/I1I;->IL1Iii(LILil/L丨1丨1丨I/ILil/I1I;LILil/L丨1丨1丨I/ILil/I丨L;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/ILil/I1I$ILil;->IL1Iii()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
