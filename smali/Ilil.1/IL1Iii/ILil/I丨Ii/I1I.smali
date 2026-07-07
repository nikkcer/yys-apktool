.class public LIlil/IL1Iii/ILil/I丨Ii/I1I;
.super Ljava/lang/Object;
.source "SocketConfig.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
    }
.end annotation


# static fields
.field public static final L丨1丨1丨I:LIlil/IL1Iii/ILil/I丨Ii/I1I;


# instance fields
.field public final I1I:I

.field public final IL1Iii:I

.field public final ILil:Z

.field public final Ilil:Z

.field public final I丨L:Z

.field public final I丨iL:I

.field public final iI丨LLL1:I

.field public final l丨Li1LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;-><init>()V

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/I1I;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->L丨1丨1丨I:LIlil/IL1Iii/ILil/I丨Ii/I1I;

    return-void
.end method

.method public constructor <init>(IZIZZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->IL1Iii:I

    .line 3
    iput-boolean p2, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->ILil:Z

    .line 4
    iput p3, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I1I:I

    .line 5
    iput-boolean p4, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L:Z

    .line 6
    iput-boolean p5, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->Ilil:Z

    .line 7
    iput p6, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->l丨Li1LL:I

    .line 8
    iput p7, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->iI丨LLL1:I

    .line 9
    iput p8, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨iL:I

    return-void
.end method

.method public static ILil()LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;-><init>()V

    return-object v0
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨iL:I

    return v0
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/I1I;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/I丨Ii/I1I;

    return-object v0
.end method

.method public Ilil()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->l丨Li1LL:I

    return v0
.end method

.method public I丨L()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->iI丨LLL1:I

    return v0
.end method

.method public I丨iL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L:Z

    return v0
.end method

.method public L丨1丨1丨I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->ILil:Z

    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/I丨Ii/I1I;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/I1I;

    move-result-object v0

    return-object v0
.end method

.method public iI丨LLL1()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->IL1Iii:I

    return v0
.end method

.method public l丨Li1LL()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I1I:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[soTimeout="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->IL1Iii:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soReuseAddress="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->ILil:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", soLinger="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I1I:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soKeepAlive="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨L:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tcpNoDelay="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->Ilil:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sndBufSize="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->l丨Li1LL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rcvBufSize="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->iI丨LLL1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backlogSize="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->I丨iL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨il()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I;->Ilil:Z

    return v0
.end method
