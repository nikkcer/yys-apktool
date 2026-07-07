.class public LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
.super Ljava/lang/Object;
.source "SocketConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/ILil/I丨Ii/I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public I1I:I

.field public IL1Iii:I

.field public ILil:Z

.field public Ilil:Z

.field public I丨L:Z

.field public I丨iL:I

.field public iI丨LLL1:I

.field public l丨Li1LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I1I:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->Ilil:Z

    return-void
.end method


# virtual methods
.method public I1I(Z)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->ILil:Z

    return-object p0
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/I1I;
    .locals 10

    .line 1
    new-instance v9, LIlil/IL1Iii/ILil/I丨Ii/I1I;

    iget v1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->IL1Iii:I

    iget-boolean v2, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->ILil:Z

    iget v3, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I1I:I

    iget-boolean v4, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I丨L:Z

    iget-boolean v5, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->Ilil:Z

    iget v6, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->l丨Li1LL:I

    iget v7, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->iI丨LLL1:I

    iget v8, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I丨iL:I

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, LIlil/IL1Iii/ILil/I丨Ii/I1I;-><init>(IZIZZIII)V

    return-object v9
.end method

.method public ILil(Z)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->I丨L:Z

    return-object p0
.end method

.method public Ilil(Z)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
    .locals 0

    .line 1
    iput-boolean p1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->Ilil:Z

    return-object p0
.end method

.method public I丨L(I)LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;
    .locals 0

    .line 1
    iput p1, p0, LIlil/IL1Iii/ILil/I丨Ii/I1I$IL1Iii;->IL1Iii:I

    return-object p0
.end method
