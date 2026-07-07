.class public LIlil/IL1Iii/ILil/I丨Ii/ILil;
.super Ljava/lang/Object;
.source "MessageConstraints.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;
    }
.end annotation


# static fields
.field public static final I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;


# instance fields
.field public final IL1Iii:I

.field public final ILil:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;-><init>()V

    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/ILil$IL1Iii;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/ILil;

    move-result-object v0

    sput-object v0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->I1I:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->IL1Iii:I

    .line 3
    iput p2, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->ILil:I

    return-void
.end method


# virtual methods
.method public I1I()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->IL1Iii:I

    return v0
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/ILil;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIlil/IL1Iii/ILil/I丨Ii/ILil;

    return-object v0
.end method

.method public ILil()I
    .locals 1

    .line 1
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->ILil:I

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
    invoke-virtual {p0}, LIlil/IL1Iii/ILil/I丨Ii/ILil;->IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/ILil;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[maxLineLength="

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->IL1Iii:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxHeaderCount="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/ILil;->ILil:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
