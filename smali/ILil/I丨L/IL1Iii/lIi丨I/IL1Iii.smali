.class public LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;
.super Ljava/lang/Object;
.source "ColumnSortHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;
    }
.end annotation


# static fields
.field public static final ILil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field public final IL1Iii:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LILil/I\u4e28L/IL1Iii/lIi\u4e28I/IL1Iii$IL1Iii;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;

    sget-object v1, LILil/I丨L/IL1Iii/lIi丨I/I1I;->UNSORTED:LILil/I丨L/IL1Iii/lIi丨I/I1I;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;-><init>(ILILil/I丨L/IL1Iii/lIi丨I/I1I;)V

    sput-object v0, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->ILil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;

    return-void
.end method

.method public constructor <init>(Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;)V
    .locals 0
    .param p1    # Lcom/evrencoskun/tableview/layoutmanager/ColumnHeaderLayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->IL1Iii:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final IL1Iii(I)LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->IL1Iii:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;

    .line 3
    invoke-static {v1}, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;->ILil(LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;)I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->ILil:LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;

    return-object p1
.end method

.method public ILil(I)LILil/I丨L/IL1Iii/lIi丨I/I1I;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii;->IL1Iii(I)LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;

    move-result-object p1

    invoke-static {p1}, LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;->IL1Iii(LILil/I丨L/IL1Iii/lIi丨I/IL1Iii$IL1Iii;)LILil/I丨L/IL1Iii/lIi丨I/I1I;

    move-result-object p1

    return-object p1
.end method
