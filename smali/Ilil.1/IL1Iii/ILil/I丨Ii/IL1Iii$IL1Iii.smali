.class public LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "ConnectionConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public I1I:Ljava/nio/charset/Charset;

.field public IL1Iii:I

.field public ILil:I

.field public Ilil:Ljava/nio/charset/CodingErrorAction;

.field public I丨L:Ljava/nio/charset/CodingErrorAction;

.field public l丨Li1LL:LIlil/IL1Iii/ILil/I丨Ii/ILil;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->ILil:I

    return-void
.end method


# virtual methods
.method public I1I(Ljava/nio/charset/Charset;)LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;
    .locals 0

    .line 1
    iput-object p1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->I1I:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public IL1Iii()LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;
    .locals 8

    .line 1
    iget-object v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->I1I:Ljava/nio/charset/Charset;

    if-nez v0, :cond_1

    .line 2
    iget-object v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->I丨L:Ljava/nio/charset/CodingErrorAction;

    if-nez v1, :cond_0

    iget-object v1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->Ilil:Ljava/nio/charset/CodingErrorAction;

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    sget-object v0, LIlil/IL1Iii/ILil/I1I;->ILil:Ljava/nio/charset/Charset;

    :cond_1
    move-object v4, v0

    .line 4
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->IL1Iii:I

    if-lez v0, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2000

    const/16 v2, 0x2000

    .line 5
    :goto_0
    iget v0, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->ILil:I

    if-ltz v0, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v2

    .line 6
    :goto_1
    new-instance v0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    iget-object v5, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->I丨L:Ljava/nio/charset/CodingErrorAction;

    iget-object v6, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->Ilil:Ljava/nio/charset/CodingErrorAction;

    iget-object v7, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->l丨Li1LL:LIlil/IL1Iii/ILil/I丨Ii/ILil;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;-><init>(IILjava/nio/charset/Charset;Ljava/nio/charset/CodingErrorAction;Ljava/nio/charset/CodingErrorAction;LIlil/IL1Iii/ILil/I丨Ii/ILil;)V

    return-object v0
.end method

.method public ILil(I)LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;
    .locals 0

    .line 1
    iput p1, p0, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii$IL1Iii;->IL1Iii:I

    return-object p0
.end method
