.class public LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;
.super Ljava/lang/Object;
.source "DefaultHttpResponseWriterFactory.java"

# interfaces
.implements LIlil/IL1Iii/ILil/丨丨丨丨/l丨Li1LL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/l\u4e28Li1LL<",
        "LIlil/IL1Iii/ILil/iIi1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;


# instance fields
.field public final IL1Iii:LIlil/IL1Iii/ILil/L11丨/iIlLiL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;

    invoke-direct {v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;-><init>()V

    sput-object v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;->ILil:LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;-><init>(LIlil/IL1Iii/ILil/L11丨/iIlLiL;)V

    return-void
.end method

.method public constructor <init>(LIlil/IL1Iii/ILil/L11丨/iIlLiL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, LIlil/IL1Iii/ILil/L11丨/丨il;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/丨il;

    :goto_0
    iput-object p1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/iIlLiL;

    return-void
.end method


# virtual methods
.method public IL1Iii(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;)LIlil/IL1Iii/ILil/丨丨丨丨/I丨L;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/L\u4e281\u4e281\u4e28I;",
            ")",
            "LIlil/IL1Iii/ILil/\u4e28\u4e28\u4e28\u4e28/I\u4e28L<",
            "LIlil/IL1Iii/ILil/iIi1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/丨il;

    iget-object v1, p0, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/ILL;->IL1Iii:LIlil/IL1Iii/ILil/L11丨/iIlLiL;

    invoke-direct {v0, p1, v1}, LIlil/IL1Iii/ILil/il丨l丨/lIi丨I/丨il;-><init>(LIlil/IL1Iii/ILil/丨丨丨丨/L丨1丨1丨I;LIlil/IL1Iii/ILil/L11丨/iIlLiL;)V

    return-object v0
.end method
