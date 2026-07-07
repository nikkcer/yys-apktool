.class public LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;
    }
.end annotation


# static fields
.field public static volatile I1I:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

.field public static final ILil:Ljava/lang/String;


# instance fields
.field public IL1Iii:Landroid/app/Dialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "328f87"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ILil:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x75t
        0x5et
        0x57t
        0x7t
        0x4ct
        0x60t
        0x5at
        0x5ct
        0x5ct
        0x9t
        0x4ft
        0x7at
        0x52t
        0x5ct
        0x59t
        0x1t
        0x5dt
        0x45t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Ilil(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const-class v0, Landroid/provider/Settings;

    const/16 v1, 0x20

    new-array v1, v1, [B

    .line 2
    fill-array-data v1, :array_0

    const-string v2, "029e6e"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "4caa3d"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x71t
        0x71t
        0x6dt
        0x2ct
        0x79t
        0x2bt
        0x6ft
        0x7ft
        0x78t
        0x2bt
        0x77t
        0x22t
        0x75t
        0x6dt
        0x76t
        0x33t
        0x73t
        0x37t
        0x7ct
        0x73t
        0x60t
        0x3at
        0x66t
        0x20t
        0x62t
        0x7ft
        0x70t
        0x36t
        0x65t
        0x2ct
        0x7ft
        0x7ct
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x2t
        0x2t
        0xat
        0x52t
        0x3t
        0x51t
        0x59t
    .end array-data
.end method

.method public static iI丨LLL1()LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;
    .locals 2

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I1I:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I1I:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    invoke-direct {v1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;-><init>()V

    sput-object v1, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I1I:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I1I:LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;

    return-object v0
.end method


# virtual methods
.method public I1I(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_4

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->I丨L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->Ll丨1(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->I1I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->丨il(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->ILil()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I丨iL(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 8
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->LlLI1(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 10
    :cond_3
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->Ilil()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->Lil(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 12
    :cond_4
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->l丨Li1LL(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final IL1Iii(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$IL1Iii;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$IL1Iii;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    return-void
.end method

.method public final ILL(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I1I;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I1I;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    return-void
.end method

.method public ILil(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_4

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->I丨L()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->lIi丨I(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->I1I()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ILL(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->ILil()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->L丨1丨1丨I(Landroid/content/Context;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->IL1Iii()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->IL1Iii(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->Ilil()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->IL丨丨l(Landroid/content/Context;)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->I丨L(Landroid/content/Context;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final IL丨丨l(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$l丨Li1LL;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$l丨Li1LL;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    return-void
.end method

.method public final I丨L(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->I1I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ILL(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$iI丨LLL1;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$iI丨LLL1;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final I丨iL(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/IL1Iii;->ILil(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final Lil(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I丨L;->ILil(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final LlLI1(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/l丨Li1LL;->ILil(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final Ll丨1(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/I1I;->ILil(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public final L丨1丨1丨I(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$ILil;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$ILil;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    return-void
.end method

.method public final lIi丨I(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I丨L;

    invoke-direct {v0, p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I丨L;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    return-void
.end method

.method public final lI丨lii(Landroid/content/Context;Ljava/lang/String;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->IL1Iii:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->IL1Iii:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/16 p2, 0xf

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-string v0, "643825"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$L丨1丨1丨I;

    invoke-direct {v0, p0, p3}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$L丨1丨1丨I;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/16 p2, 0xc

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    const-string v0, "e5be8b"

    invoke-static {p2, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I丨iL;

    invoke-direct {v0, p0, p3}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$I丨iL;-><init>(LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->IL1Iii:Landroid/app/Dialog;

    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :array_0
    .array-data 1
        -0x2ft
        -0x46t
        -0x7dt
        -0x23t
        -0x52t
        -0x63t
        -0x2dt
        -0x46t
        -0x78t
        -0x23t
        -0x72t
        -0x4bt
        -0x2dt
        -0x5ct
        -0x64t
    .end array-data

    :array_1
    .array-data 1
        -0x7dt
        -0x51t
        -0x20t
        -0x7ft
        -0x80t
        -0x11t
        -0x80t
        -0x77t
        -0x1et
        -0x80t
        -0x58t
        -0x33t
    .end array-data
.end method

.method public final ll丨L1ii(Landroid/content/Context;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V
    .locals 2

    const/16 v0, 0x3c

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "e4f513"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->lI丨lii(Landroid/content/Context;Ljava/lang/String;LILil/iI丨LLL1/I1I/lI丨II/IL1Iii$丨il;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x7dt
        -0x4at
        -0x32t
        -0x2et
        -0x55t
        -0x49t
        -0x7dt
        -0x43t
        -0x13t
        -0x2dt
        -0x53t
        -0x77t
        -0x7dt
        -0x7at
        -0x39t
        -0x2dt
        -0x53t
        -0x46t
        -0x7dt
        -0x46t
        -0x12t
        -0x2ft
        -0x75t
        -0x45t
        -0x7dt
        -0x4at
        -0x36t
        -0x2dt
        -0x7ct
        -0x63t
        -0x7et
        -0x62t
        -0xft
        -0x2dt
        -0x54t
        -0x50t
        -0x74t
        -0x53t
        -0xat
        -0x26t
        -0x73t
        -0x41t
        -0x73t
        -0x65t
        -0x2ft
        -0x30t
        -0x73t
        -0x4dt
        -0x80t
        -0x5ct
        -0x37t
        -0x30t
        -0x5ft
        -0x43t
        -0x80t
        -0x4et
        -0x15t
        -0x23t
        -0x62t
        -0x5at
    .end array-data
.end method

.method public final l丨Li1LL(Landroid/content/Context;)Z
    .locals 10

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/lI丨II/ILil/iI丨LLL1;->I1I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->丨il(Landroid/content/Context;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 5
    :try_start_0
    const-class v1, Landroid/provider/Settings;

    const/16 v2, 0xf

    new-array v2, v2, [B

    const/16 v3, 0x50

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v6, 0x2

    const/16 v7, 0x8

    aput-byte v7, v2, v6

    const/4 v6, 0x3

    const/16 v8, 0x71

    aput-byte v8, v2, v6

    const/4 v6, 0x4

    const/16 v8, 0x44

    aput-byte v8, v2, v6

    const/4 v9, 0x5

    aput-byte v6, v2, v9

    const/4 v6, 0x6

    aput-byte v8, v2, v6

    const/4 v6, 0x7

    const/16 v9, 0x2e

    aput-byte v9, v2, v6

    const/16 v6, 0x10

    aput-byte v6, v2, v7

    const/16 v6, 0x9

    aput-byte v3, v2, v6

    const/16 v3, 0xa

    aput-byte v8, v2, v3

    const/16 v3, 0xb

    aput-byte v6, v2, v3

    const/16 v3, 0xc

    const/16 v6, 0x52

    aput-byte v6, v2, v3

    const/16 v3, 0xd

    const/16 v6, 0x18

    aput-byte v6, v2, v3

    const/16 v3, 0xe

    const/16 v6, 0x15

    aput-byte v6, v2, v3

    const-string v3, "3af56e"

    .line 6
    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    aput-object p1, v3, v4

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    sget-object v1, LILil/iI丨LLL1/I1I/lI丨II/IL1Iii;->ILil:Ljava/lang/String;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final 丨il(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LILil/iI丨LLL1/I1I/lI丨II/ILil/ILil;->ILil(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method
