.class public LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;
.super Ljava/lang/Object;
.source "ConnectionConfig.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;
    }
.end annotation


# static fields
.field public static final iI丨LLL1:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;


# instance fields
.field public final I1I:Ljava/nio/charset/Charset;

.field public final IL1Iii:I

.field public final ILil:I

.field public final Ilil:Ljava/nio/charset/CodingErrorAction;

.field public final I丨L:Ljava/nio/charset/CodingErrorAction;

.field public final l丨Li1LL:LIlil/IL1Iii/ILil/I丨Ii/ILil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;-><init>()V

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->iI丨LLL1:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    return-void
.end method

.method public constructor <init>(IILjava/nio/charset/Charset;Ljava/nio/charset/CodingErrorAction;Ljava/nio/charset/CodingErrorAction;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->IL1Iii:I

    .line 3
    iput p2, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->ILil:I

    .line 4
    iput-object p3, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I1I:Ljava/nio/charset/Charset;

    .line 5
    iput-object p4, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I丨L:Ljava/nio/charset/CodingErrorAction;

    .line 6
    iput-object p5, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->Ilil:Ljava/nio/charset/CodingErrorAction;

    .line 7
    iput-object p6, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    return-void
.end method

.method public static ILil()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;-><init>()V

    return-object v0
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->IL1Iii:I

    return v0
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    return-object v0
.end method

.method public Ilil()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->ILil:I

    return v0
.end method

.method public I丨L()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I1I:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public I丨iL()Ljava/nio/charset/CodingErrorAction;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->Ilil:Ljava/nio/charset/CodingErrorAction;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    move-result-object v0

    return-object v0
.end method

.method public iI丨LLL1()LIlil/IL1Iii/ILil/I丨Ii/ILil;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    return-object v0
.end method

.method public l丨Li1LL()Ljava/nio/charset/CodingErrorAction;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I丨L:Ljava/nio/charset/CodingErrorAction;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[bufferSize="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->IL1Iii:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentSizeHint="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->ILil:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", charset="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I1I:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", malformedInputAction="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I丨L:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unmappableInputAction="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->Ilil:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageConstraints="

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
