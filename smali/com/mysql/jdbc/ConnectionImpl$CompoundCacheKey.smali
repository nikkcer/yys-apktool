.class public Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;
.super Ljava/lang/Object;
.source "ConnectionImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mysql/jdbc/ConnectionImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompoundCacheKey"
.end annotation


# instance fields
.field public final componentOne:Ljava/lang/String;

.field public final componentTwo:Ljava/lang/String;

.field public final hashCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentOne:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentTwo:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x20f

    add-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0x1f

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    .line 6
    iput v1, p0, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->hashCode:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    const-class v2, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2
    check-cast p1, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;

    .line 3
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentOne:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentOne:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentOne:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentTwo:Ljava/lang/String;

    iget-object p1, p1, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->componentTwo:Ljava/lang/String;

    if-nez v2, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    return v0

    :cond_4
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mysql/jdbc/ConnectionImpl$CompoundCacheKey;->hashCode:I

    return v0
.end method
