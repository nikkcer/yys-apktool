.class public abstract LIlil/I1I/Ll丨1/I丨iL;
.super Ljava/lang/Object;
.source "FramedataImpl1.java"

# interfaces
.implements LIlil/I1I/Ll丨1/iI丨LLL1;


# instance fields
.field public I1I:Ljava/nio/ByteBuffer;

.field public IL1Iii:Z

.field public ILil:LIlil/I1I/L丨1丨1丨I/I1I;

.field public Ilil:Z

.field public I丨L:Z

.field public iI丨LLL1:Z

.field public l丨Li1LL:Z


# direct methods
.method public constructor <init>(LIlil/I1I/L丨1丨1丨I/I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/I1I/Ll丨1/I丨iL;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    .line 3
    invoke-static {}, LIlil/I1I/LlLI1/ILil;->IL1Iii()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii:Z

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->I丨L:Z

    .line 6
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->Ilil:Z

    .line 7
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL:Z

    .line 8
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1:Z

    return-void
.end method

.method public static iI丨LLL1(LIlil/I1I/L丨1丨1丨I/I1I;)LIlil/I1I/Ll丨1/I丨iL;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, LIlil/I1I/Ll丨1/I丨iL$IL1Iii;->IL1Iii:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Supplied opcode is invalid"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :pswitch_0
    new-instance p0, LIlil/I1I/Ll丨1/I1I;

    invoke-direct {p0}, LIlil/I1I/Ll丨1/I1I;-><init>()V

    return-object p0

    .line 4
    :pswitch_1
    new-instance p0, LIlil/I1I/Ll丨1/ILil;

    invoke-direct {p0}, LIlil/I1I/Ll丨1/ILil;-><init>()V

    return-object p0

    .line 5
    :pswitch_2
    new-instance p0, LIlil/I1I/Ll丨1/IL1Iii;

    invoke-direct {p0}, LIlil/I1I/Ll丨1/IL1Iii;-><init>()V

    return-object p0

    .line 6
    :pswitch_3
    new-instance p0, LIlil/I1I/Ll丨1/ILL;

    invoke-direct {p0}, LIlil/I1I/Ll丨1/ILL;-><init>()V

    return-object p0

    .line 7
    :pswitch_4
    new-instance p0, LIlil/I1I/Ll丨1/丨il;

    invoke-direct {p0}, LIlil/I1I/Ll丨1/丨il;-><init>()V

    return-object p0

    .line 8
    :pswitch_5
    new-instance p0, LIlil/I1I/Ll丨1/L丨1丨1丨I;

    invoke-direct {p0}, LIlil/I1I/Ll丨1/L丨1丨1丨I;-><init>()V

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Supplied opcode cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public I1I()LIlil/I1I/L丨1丨1丨I/I1I;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/Ll丨1/I丨iL;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    return-object v0
.end method

.method public IL1Iii()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/Ll丨1/I丨iL;->Ilil:Z

    return v0
.end method

.method public ILL(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->Ilil:Z

    return-void
.end method

.method public ILil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL:Z

    return v0
.end method

.method public IL丨丨l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->I丨L:Z

    return-void
.end method

.method public Ilil()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii:Z

    return v0
.end method

.method public I丨L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1:Z

    return v0
.end method

.method public abstract I丨iL()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LIlil/I1I/丨il/I1I;
        }
    .end annotation
.end method

.method public Ll丨1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL:Z

    return-void
.end method

.method public L丨1丨1丨I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii:Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, LIlil/I1I/Ll丨1/I丨iL;

    .line 3
    iget-boolean v2, p0, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii:Z

    iget-boolean v3, p1, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-boolean v2, p0, LIlil/I1I/Ll丨1/I丨iL;->I丨L:Z

    iget-boolean v3, p1, LIlil/I1I/Ll丨1/I丨iL;->I丨L:Z

    if-eq v2, v3, :cond_3

    return v1

    .line 5
    :cond_3
    iget-boolean v2, p0, LIlil/I1I/Ll丨1/I丨iL;->Ilil:Z

    iget-boolean v3, p1, LIlil/I1I/Ll丨1/I丨iL;->Ilil:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 6
    :cond_4
    iget-boolean v2, p0, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL:Z

    iget-boolean v3, p1, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 7
    :cond_5
    iget-boolean v2, p0, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1:Z

    iget-boolean v3, p1, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1:Z

    if-eq v2, v3, :cond_6

    return v1

    .line 8
    :cond_6
    iget-object v2, p0, LIlil/I1I/Ll丨1/I丨iL;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    iget-object v3, p1, LIlil/I1I/Ll丨1/I丨iL;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    if-eq v2, v3, :cond_7

    return v1

    .line 9
    :cond_7
    iget-object v2, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    iget-object p1, p1, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_8
    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_a
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, LIlil/I1I/Ll丨1/I丨iL;->ILil:LIlil/I1I/L丨1丨1丨I/I1I;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, LIlil/I1I/Ll丨1/I丨iL;->I丨L:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, LIlil/I1I/Ll丨1/I丨iL;->Ilil:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, LIlil/I1I/Ll丨1/I丨iL;->l丨Li1LL:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v1, p0, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public lIi丨I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/I1I/Ll丨1/I丨iL;->iI丨LLL1:Z

    return-void
.end method

.method public l丨Li1LL()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Framedata{ optcode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->I1I()LIlil/I1I/L丨1丨1丨I/I1I;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->Ilil()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->IL1Iii()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv2:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->ILil()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rsv3:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LIlil/I1I/Ll丨1/I丨iL;->I丨L()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", payloadlength:[pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", len:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_0

    const-string v1, "(too big to display)"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public 丨il(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/I1I/Ll丨1/I丨iL;->I1I:Ljava/nio/ByteBuffer;

    return-void
.end method
