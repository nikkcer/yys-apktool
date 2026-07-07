.class public LILil/I丨L/IL1Iii/丨il/I1I;
.super Ljava/lang/Object;
.source "PreferencesHandler.java"


# instance fields
.field public final IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final ILil:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/evrencoskun/tableview/TableView;)V
    .locals 1
    .param p1    # Lcom/evrencoskun/tableview/TableView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/TableView;->getScrollHandler()LILil/I丨L/IL1Iii/丨il/I丨L;

    move-result-object v0

    iput-object v0, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    .line 3
    invoke-virtual {p1}, Lcom/evrencoskun/tableview/TableView;->getSelectionHandler()LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    move-result-object p1

    iput-object p1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->ILil:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    return-void
.end method


# virtual methods
.method public IL1Iii(Lcom/evrencoskun/tableview/preference/Preferences;)V
    .locals 3
    .param p1    # Lcom/evrencoskun/tableview/preference/Preferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    iget v1, p1, Lcom/evrencoskun/tableview/preference/Preferences;->I1I:I

    iget v2, p1, Lcom/evrencoskun/tableview/preference/Preferences;->I丨L:I

    invoke-virtual {v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/I丨L;->iI丨LLL1(II)V

    .line 2
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    iget v1, p1, Lcom/evrencoskun/tableview/preference/Preferences;->IL1Iii:I

    iget v2, p1, Lcom/evrencoskun/tableview/preference/Preferences;->ILil:I

    invoke-virtual {v0, v1, v2}, LILil/I丨L/IL1Iii/丨il/I丨L;->I丨iL(II)V

    .line 3
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I1I;->ILil:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    iget v1, p1, Lcom/evrencoskun/tableview/preference/Preferences;->l丨Li1LL:I

    invoke-virtual {v0, v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->I11L(I)V

    .line 4
    iget-object v0, p0, LILil/I丨L/IL1Iii/丨il/I1I;->ILil:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    iget p1, p1, Lcom/evrencoskun/tableview/preference/Preferences;->Ilil:I

    invoke-virtual {v0, p1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨l丨(I)V

    return-void
.end method

.method public ILil()Lcom/evrencoskun/tableview/preference/Preferences;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/evrencoskun/tableview/preference/Preferences;

    invoke-direct {v0}, Lcom/evrencoskun/tableview/preference/Preferences;-><init>()V

    .line 2
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I丨L;->IL1Iii()I

    move-result v1

    iput v1, v0, Lcom/evrencoskun/tableview/preference/Preferences;->I1I:I

    .line 3
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I丨L;->ILil()I

    move-result v1

    iput v1, v0, Lcom/evrencoskun/tableview/preference/Preferences;->I丨L:I

    .line 4
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I丨L;->I1I()I

    move-result v1

    iput v1, v0, Lcom/evrencoskun/tableview/preference/Preferences;->IL1Iii:I

    .line 5
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->IL1Iii:LILil/I丨L/IL1Iii/丨il/I丨L;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/I丨L;->I丨L()I

    move-result v1

    iput v1, v0, Lcom/evrencoskun/tableview/preference/Preferences;->ILil:I

    .line 6
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->ILil:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->L丨1丨1丨I()I

    move-result v1

    iput v1, v0, Lcom/evrencoskun/tableview/preference/Preferences;->l丨Li1LL:I

    .line 7
    iget-object v1, p0, LILil/I丨L/IL1Iii/丨il/I1I;->ILil:LILil/I丨L/IL1Iii/丨il/l丨Li1LL;

    invoke-virtual {v1}, LILil/I丨L/IL1Iii/丨il/l丨Li1LL;->丨il()I

    move-result v1

    iput v1, v0, Lcom/evrencoskun/tableview/preference/Preferences;->Ilil:I

    return-object v0
.end method
