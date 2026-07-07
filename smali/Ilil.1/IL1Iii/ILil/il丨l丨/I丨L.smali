.class public LIlil/IL1Iii/ILil/il丨l丨/I丨L;
.super Ljava/lang/Object;
.source "DefaultBHttpServerConnectionFactory.java"

# interfaces
.implements LIlil/IL1Iii/ILil/ILL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIlil/IL1Iii/ILil/ILL<",
        "LIlil/IL1Iii/ILil/il\u4e28l\u4e28/I1I;",
        ">;"
    }
.end annotation


# static fields
.field public static final l丨Li1LL:LIlil/IL1Iii/ILil/il丨l丨/I丨L;


# instance fields
.field public final I1I:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

.field public final IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

.field public final ILil:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

.field public final Ilil:LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/l\u4e28Li1LL<",
            "LIlil/IL1Iii/ILil/iIi1;",
            ">;"
        }
    .end annotation
.end field

.field public final I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I1I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I1I<",
            "LIlil/IL1Iii/ILil/LlLI1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/I丨L;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->l丨Li1LL:LIlil/IL1Iii/ILil/il丨l丨/I丨L;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, LIlil/IL1Iii/ILil/il丨l丨/I丨L;-><init>(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/丨丨丨丨/I1I;LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 7
    invoke-direct/range {v0 .. v5}, LIlil/IL1Iii/ILil/il丨l丨/I丨L;-><init>(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/丨丨丨丨/I1I;LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/丨丨丨丨/I1I;LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/I\u4e28Ii/IL1Iii;",
            "LIlil/IL1Iii/ILil/LI\u4e28\u4e28l\u4e28l/I\u4e28L;",
            "LIlil/IL1Iii/ILil/LI\u4e28\u4e28l\u4e28l/I\u4e28L;",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I1I<",
            "LIlil/IL1Iii/ILil/LlLI1;",
            ">;",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/l\u4e28Li1LL<",
            "LIlil/IL1Iii/ILil/iIi1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->iI丨LLL1:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    :goto_0
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    .line 3
    iput-object p2, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->ILil:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    .line 4
    iput-object p3, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->I1I:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    .line 5
    iput-object p4, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I1I;

    .line 6
    iput-object p5, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->Ilil:LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;

    return-void
.end method


# virtual methods
.method public bridge synthetic IL1Iii(Ljava/net/Socket;)LIlil/IL1Iii/ILil/丨il;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->ILil(Ljava/net/Socket;)LIlil/IL1Iii/ILil/il丨l丨/I1I;

    move-result-object p1

    return-object p1
.end method

.method public ILil(Ljava/net/Socket;)LIlil/IL1Iii/ILil/il丨l丨/I1I;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v10, LIlil/IL1Iii/ILil/il丨l丨/I1I;

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    .line 2
    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->I1I()I

    move-result v1

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    .line 3
    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->Ilil()I

    move-result v2

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    .line 4
    invoke-static {v0}, LIlil/IL1Iii/ILil/il丨l丨/ILil;->IL1Iii(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    .line 5
    invoke-static {v0}, LIlil/IL1Iii/ILil/il丨l丨/ILil;->ILil(LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    iget-object v0, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->IL1Iii:LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;

    .line 6
    invoke-virtual {v0}, LIlil/IL1Iii/ILil/I丨Ii/IL1Iii;->iI丨LLL1()LIlil/IL1Iii/ILil/I丨Ii/ILil;

    move-result-object v5

    iget-object v6, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->ILil:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    iget-object v7, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->I1I:LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;

    iget-object v8, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->I丨L:LIlil/IL1Iii/ILil/丨丨丨丨/I1I;

    iget-object v9, p0, LIlil/IL1Iii/ILil/il丨l丨/I丨L;->Ilil:LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, LIlil/IL1Iii/ILil/il丨l丨/I1I;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;LIlil/IL1Iii/ILil/I丨Ii/ILil;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/LI丨丨l丨l/I丨L;LIlil/IL1Iii/ILil/丨丨丨丨/I1I;LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;)V

    .line 7
    invoke-virtual {v10, p1}, LIlil/IL1Iii/ILil/il丨l丨/I1I;->l1IIi1丨(Ljava/net/Socket;)V

    return-object v10
.end method
