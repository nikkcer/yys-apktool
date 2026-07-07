.class public LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;
.super Ljava/lang/Object;
.source "VirtualDisplayService.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->llliI(IIILandroid/view/Surface;LILil/iI丨LLL1/IL1Iii/I丨Ii;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/iI丨LLL1/IL1Iii/I丨Ii;

.field public final synthetic ILil:LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;


# direct methods
.method public constructor <init>(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;LILil/iI丨LLL1/IL1Iii/I丨Ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;->ILil:LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;

    iput-object p2, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/I丨Ii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/I丨Ii;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;->ILil:LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll$I1I;->IL1Iii:LILil/iI丨LLL1/IL1Iii/I丨Ii;

    invoke-static {v0, v1}, LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;->lI丨II(LILil/iI丨LLL1/IL1Iii/iI1L1丨Ll;LILil/iI丨LLL1/IL1Iii/I丨Ii;)V

    return-void
.end method
