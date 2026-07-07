.class public LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;
.super Ljava/lang/Object;
.source "PluginInflaterFactory.java"

# interfaces
.implements Landroid/view/LayoutInflater$Factory;
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final I1I:Ljava/lang/ClassLoader;

.field public IL1Iii:Landroid/view/LayoutInflater$Factory;

.field public ILil:Landroid/view/LayoutInflater$Factory2;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater$Factory2;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->ILil:Landroid/view/LayoutInflater$Factory2;

    .line 6
    iput-object p2, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->I1I:Ljava/lang/ClassLoader;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater$Factory;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/view/LayoutInflater$Factory;

    .line 3
    iput-object p2, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->I1I:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final IL1Iii(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    :try_start_0
    iget-object v3, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->I1I:Ljava/lang/ClassLoader;

    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Class;

    .line 2
    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v1

    const-class v5, Landroid/util/AttributeSet;

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p2, v4, v1

    aput-object p3, v4, v0

    .line 3
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    nop

    .line 4
    instance-of v3, p2, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 5
    move-object v3, p2

    check-cast v3, Landroid/content/ContextWrapper;

    .line 6
    :try_start_1
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    const-class v5, Landroid/content/Context;

    aput-object v5, v3, v1

    const-class v5, Landroid/util/AttributeSet;

    aput-object v5, v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aput-object p3, v2, v0

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    :cond_0
    return-object v4
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 v0, 0x0

    const/16 v1, 0x4a

    aput-byte v1, p1, v0

    const-string v0, "dddd86"

    .line 1
    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->ILil:Landroid/view/LayoutInflater$Factory2;

    instance-of p1, p1, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/view/LayoutInflater$Factory;

    invoke-interface {p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x4a

    aput-byte v2, v0, v1

    const-string v1, "d3efd3"

    .line 5
    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 7
    :cond_1
    iget-object v0, p0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;->IL1Iii:Landroid/view/LayoutInflater$Factory;

    instance-of v2, v0, LILil/丨il/IL1Iii/IL1Iii/l丨Li1LL;

    if-nez v2, :cond_2

    .line 8
    invoke-interface {v0, p1, p2, p3}, Landroid/view/LayoutInflater$Factory;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method
