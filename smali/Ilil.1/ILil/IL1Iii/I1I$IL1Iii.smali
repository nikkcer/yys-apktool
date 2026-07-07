.class public LIlil/ILil/IL1Iii/I1I$IL1Iii;
.super Ljava/lang/ThreadLocal;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/ILil/IL1Iii/I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "LIlil/ILil/IL1Iii/I1I$I1I;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LIlil/ILil/IL1Iii/I1I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii()LIlil/ILil/IL1Iii/I1I$I1I;
    .locals 1

    .line 1
    new-instance v0, LIlil/ILil/IL1Iii/I1I$I1I;

    invoke-direct {v0}, LIlil/ILil/IL1Iii/I1I$I1I;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LIlil/ILil/IL1Iii/I1I$IL1Iii;->IL1Iii()LIlil/ILil/IL1Iii/I1I$I1I;

    move-result-object v0

    return-object v0
.end method
