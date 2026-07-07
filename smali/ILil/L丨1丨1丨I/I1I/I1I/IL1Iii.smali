.class public LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;
.super Ljava/lang/Object;
.source "VolatileBox.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile IL1Iii:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;->ILil(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public IL1Iii()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;->IL1Iii:Ljava/lang/Object;

    return-object v0
.end method

.method public ILil(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;->IL1Iii:Ljava/lang/Object;

    return-void
.end method
