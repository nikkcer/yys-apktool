.class public LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;
.super Ljava/lang/Object;
.source "UiObjectCollection.java"


# static fields
.field public static final ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;


# instance fields
.field public IL1Iii:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/l\u4e28Li1LL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->I丨L(Ljava/util/List;)LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;

    move-result-object v0

    sput-object v0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/l\u4e28Li1LL;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Ljava/util/List;

    return-void
.end method

.method public static I丨L(Ljava/util/List;)LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/l\u4e28Li1LL;",
            ">;)",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/IL1Iii/iI\u4e28LLL1;"
        }
    .end annotation

    .line 1
    new-instance v0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;

    invoke-direct {v0, p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public I1I(I)LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    return-object p1
.end method

.method public final IL1Iii([LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {v3, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;->IL1Iii(Landroid/os/Bundle;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public ILil()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->l丨Li1LL()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public varargs Ilil(I[LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->IL1Iii([LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;)Landroid/os/Bundle;

    move-result-object p2

    .line 2
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    .line 3
    invoke-virtual {v2, p1, p2}, LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;->i1(ILandroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method public iI丨LLL1()[LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LILil/L丨1丨1丨I/I1I/IL1Iii/l丨Li1LL;

    return-object v0
.end method

.method public l丨Li1LL()I
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/iI丨LLL1;->IL1Iii:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
