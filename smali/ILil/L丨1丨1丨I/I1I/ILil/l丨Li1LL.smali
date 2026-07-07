.class public LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;
.super Ljava/lang/Object;
.source "AccessibilityNotificationObserver.java"

# interfaces
.implements LILil/L丨1丨1丨I/I1I/ILil/I丨iL;
.implements LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$ILil;,
        LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$IL1Iii;
    }
.end annotation


# static fields
.field public static final Ilil:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final l丨Li1LL:Ljava/lang/String;


# instance fields
.field public I1I:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/ILil/I\u4e28iL;",
            ">;"
        }
    .end annotation
.end field

.field public ILil:Landroid/content/Context;

.field public I丨L:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/ILil/l\u4e28Li1LL$ILil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "448f47"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->l丨Li1LL:Ljava/lang/String;

    const/16 v0, 0x40

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->Ilil:Ljava/util/Set;

    return-void

    :array_0
    .array-data 1
        0x7at
        0x5bt
        0x4ct
        0xft
        0x52t
        0x5et
        0x57t
        0x55t
        0x4ct
        0xft
        0x5bt
        0x59t
        0x7bt
        0x56t
        0x4bt
        0x3t
        0x46t
        0x41t
        0x51t
        0x46t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->I1I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->I丨L:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->ILil:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public I1I()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->Ilil:Ljava/util/Set;

    return-object v0
.end method

.method public IL1Iii(Landroid/accessibilityservice/AccessibilityService;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object p1

    instance-of p1, p1, Lcom/mix/mxto/notification/Notification;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x10

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    .line 3
    sget-object v3, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->l丨Li1LL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v5, "e9c2c0"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "aedd5d"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/mix/mxto/notification/Notification;->ILil(Landroid/app/Notification;Ljava/lang/String;)Lcom/mix/mxto/notification/Notification;

    move-result-object p1

    invoke-virtual {p0, p1}, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->ILil(Lcom/mix/mxto/notification/Notification;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    .line 6
    sget-object v3, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->l丨Li1LL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    const-string v5, "ff3d43"

    invoke-static {v2, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const-string v2, "12b572"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->ILil:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    new-instance v1, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$IL1Iii;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$IL1Iii;-><init>(LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2, v1}, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->I丨L(Landroid/view/accessibility/AccessibilityEvent;LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$IL1Iii;)V

    :cond_2
    :goto_0
    return v0

    :array_0
    .array-data 1
        0xat
        0x57t
        0x2dt
        0x5dt
        0x17t
        0x59t
        0x3t
        0x50t
        0x0t
        0x53t
        0x17t
        0x59t
        0xat
        0x57t
        0x59t
        0x12t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x45t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x9t
        0x8t
        0x7dt
        0xbt
        0x40t
        0x5at
        0x0t
        0xft
        0x50t
        0x5t
        0x40t
        0x5at
        0x9t
        0x8t
        0x9t
        0x44t
    .end array-data

    :array_3
    .array-data 1
        0xat
        0x12t
    .end array-data
.end method

.method public ILil(Lcom/mix/mxto/notification/Notification;)V
    .locals 7

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->I1I:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LILil/L丨1丨1丨I/I1I/ILil/I丨iL;

    .line 2
    :try_start_0
    invoke-interface {v1, p1}, LILil/L丨1丨1丨I/I1I/ILil/I丨iL;->ILil(Lcom/mix/mxto/notification/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 3
    sget-object v3, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->l丨Li1LL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x16

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const-string v6, "d8706e"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0xb

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    const-string v6, "740b41"

    invoke-static {v5, v6}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        0x4at
        0x45t
        0x5ft
        0x44t
        0x45t
        0xbt
        0x56t
        0x79t
        0x5ft
        0x42t
        0xct
        0x2t
        0x51t
        0x54t
        0x51t
        0x42t
        0xct
        0xbt
        0x56t
        0xdt
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0x78t
        0x59t
        0x11t
        0x40t
        0x54t
        0x59t
        0x51t
        0x42t
        0x58t
        0x14t
    .end array-data
.end method

.method public final I丨L(Landroid/view/accessibility/AccessibilityEvent;LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$IL1Iii;)V
    .locals 6

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->I丨L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$ILil;

    .line 2
    :try_start_0
    invoke-interface {v0, p2}, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$ILil;->IL1Iii(LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL$IL1Iii;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    sget-object v2, LILil/L丨1丨1丨I/I1I/ILil/l丨Li1LL;->l丨Li1LL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x16

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "62b209"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0xb

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    const-string v5, "34fd97"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x73t
        0x40t
        0x10t
        0x5dt
        0x42t
        0x19t
        0x59t
        0x5ct
        0x2ct
        0x5dt
        0x44t
        0x50t
        0x50t
        0x5bt
        0x1t
        0x53t
        0x44t
        0x50t
        0x59t
        0x5ct
        0x58t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x13t
        0x78t
        0xft
        0x17t
        0x4dt
        0x52t
        0x5dt
        0x51t
        0x14t
        0x5et
        0x19t
    .end array-data
.end method
