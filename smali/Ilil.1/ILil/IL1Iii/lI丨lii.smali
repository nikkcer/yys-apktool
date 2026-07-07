.class public final LIlil/ILil/IL1Iii/lI丨lii;
.super Ljava/lang/Object;
.source "Subscription.java"


# instance fields
.field public volatile I1I:Z

.field public final IL1Iii:Ljava/lang/Object;

.field public final ILil:LIlil/ILil/IL1Iii/LlLI1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LIlil/ILil/IL1Iii/LlLI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LIlil/ILil/IL1Iii/lI丨lii;->IL1Iii:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LIlil/ILil/IL1Iii/lI丨lii;->ILil:LIlil/ILil/IL1Iii/LlLI1;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LIlil/ILil/IL1Iii/lI丨lii;->I1I:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LIlil/ILil/IL1Iii/lI丨lii;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, LIlil/ILil/IL1Iii/lI丨lii;

    .line 3
    iget-object v0, p0, LIlil/ILil/IL1Iii/lI丨lii;->IL1Iii:Ljava/lang/Object;

    iget-object v2, p1, LIlil/ILil/IL1Iii/lI丨lii;->IL1Iii:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LIlil/ILil/IL1Iii/lI丨lii;->ILil:LIlil/ILil/IL1Iii/LlLI1;

    iget-object p1, p1, LIlil/ILil/IL1Iii/lI丨lii;->ILil:LIlil/ILil/IL1Iii/LlLI1;

    .line 4
    invoke-virtual {v0, p1}, LIlil/ILil/IL1Iii/LlLI1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LIlil/ILil/IL1Iii/lI丨lii;->IL1Iii:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, LIlil/ILil/IL1Iii/lI丨lii;->ILil:LIlil/ILil/IL1Iii/LlLI1;

    iget-object v1, v1, LIlil/ILil/IL1Iii/LlLI1;->l丨Li1LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
