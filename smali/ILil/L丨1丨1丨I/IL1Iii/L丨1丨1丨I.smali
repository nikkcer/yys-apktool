.class public LILil/L丨1丨1丨I/IL1Iii/L丨1丨1丨I;
.super Ljava/lang/ClassLoader;
.source "PluginProxyClassloader.java"


# instance fields
.field public final IL1Iii:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/ClassLoader;-><init>(Ljava/lang/ClassLoader;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    const-string v1, "a5f242"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    .line 3
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/L丨1丨1丨I;->IL1Iii:Ljava/lang/ClassLoader;

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x5at
        0xbt
        0x1ct
        0x5at
        0x4at
    .end array-data
.end method


# virtual methods
.method public loadClass(Ljava/lang/String;Z)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, LILil/L丨1丨1丨I/IL1Iii/L丨1丨1丨I;->IL1Iii:Ljava/lang/ClassLoader;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method
