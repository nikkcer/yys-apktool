.class public final LIlil/ILil/IL1Iii/I1I$I1I;
.super Ljava/lang/Object;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIlil/ILil/IL1Iii/I1I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I1I"
.end annotation


# instance fields
.field public I1I:Z

.field public final IL1Iii:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:Z

.field public Ilil:Ljava/lang/Object;

.field public I丨L:LIlil/ILil/IL1Iii/lI丨lii;

.field public l丨Li1LL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LIlil/ILil/IL1Iii/I1I$I1I;->IL1Iii:Ljava/util/List;

    return-void
.end method
