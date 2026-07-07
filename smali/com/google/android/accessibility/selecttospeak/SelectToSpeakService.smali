.class public Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SelectToSpeakService.java"


# static fields
.field private static final ENABLED:Ljava/util/concurrent/locks/Condition;

.field private static final LOCK:Ljava/util/concurrent/locks/ReentrantLock;

.field private static final TAG:Ljava/lang/String; = "NXAccessibilityService"

.field private static containsAllEventTypes:Z

.field private static final eventTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

.field private static mConnectListener:LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;

.field private static final mDelegates:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "LILil/L\u4e281\u4e281\u4e28I/I1I/ILil/IL1Iii;",
            ">;"
        }
    .end annotation
.end field

.field private static final stickOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;


# instance fields
.field private currentActivity:Ljava/lang/String;

.field private mFastRootInActiveWindow:Landroid/view/accessibility/AccessibilityNodeInfo;

.field private mFlags:I

.field private mKeyEventExecutor:Ljava/util/concurrent/ExecutorService;

.field private mOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mDelegates:Ljava/util/SortedMap;

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->ENABLED:Ljava/util/concurrent/locks/Condition;

    .line 4
    new-instance v0, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    invoke-direct {v0}, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;-><init>()V

    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->stickOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->containsAllEventTypes:Z

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->eventTypes:Ljava/util/Set;

    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mConnectListener:LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    new-instance v0, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    invoke-direct {v0}, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;-><init>()V

    iput-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->currentActivity:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mFlags:I

    return-void
.end method

.method private synthetic IL1Iii(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->stickOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;->IL1Iii(ILandroid/view/KeyEvent;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {v0, v1, p1}, LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;->IL1Iii(ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public static addDelegate(ILILil/L丨1丨1丨I/I1I/ILil/IL1Iii;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mDelegates:Ljava/util/SortedMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;->I1I()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 3
    sput-boolean p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->containsAllEventTypes:Z

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->eventTypes:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-void
.end method

.method public static disable()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private getActivity(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static getInstance()Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    return-object v0
.end method

.method public static getStickOnKeyObserver()LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->stickOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    return-object v0
.end method

.method public static setIAccessibilityConnected(LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mConnectListener:LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;

    return-void
.end method

.method public static waitForEnabled(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    :try_start_0
    sget-object v1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->ENABLED:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, p1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    .line 6
    sget-object p1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_0
    sget-object p1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    throw p0
.end method


# virtual methods
.method public synthetic ILil(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->IL1Iii(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public fastRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mFastRootInActiveWindow:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object v0
.end method

.method public getCurrentActivity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->currentActivity:Ljava/lang/String;

    return-object v0
.end method

.method public getOnKeyObserver()LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mOnKeyObserver:LILil/L丨1丨1丨I/I1I/ILil/L丨1丨1丨I$IL1Iii;

    return-object v0
.end method

.method public getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->containsAllEventTypes:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->eventTypes:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x20

    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x40

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v0

    .line 6
    :try_start_0
    instance-of v0, v0, Landroid/app/Notification;

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v2

    new-instance v3, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v4, 0x6c

    const-string v5, "1"

    invoke-direct {v3, v4, v0, v5}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    const-string v2, "NXAccessibilityService"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAccessibilityEvent msg=>: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mDelegates:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;

    .line 15
    invoke-interface {v2}, LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;->I1I()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 16
    invoke-interface {v2}, LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;->I1I()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-interface {v2, p0, p1}, LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;->IL1Iii(Landroid/accessibilityservice/AccessibilityService;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    :cond_4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 19
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 20
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->getActivity(Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->currentActivity:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    .line 2
    iget-object v1, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mKeyEventExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    :cond_0
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v1

    new-instance v2, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v3, 0x67

    const-string v4, "0"

    invoke-direct {v2, v3, v4, v4}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 5
    sget-object v1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mConnectListener:LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, v0}, LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;->IL1Iii(Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;)V

    .line 7
    :cond_1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    return-void
.end method

.method public onInterrupt()V
    .locals 0

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mKeyEventExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mKeyEventExecutor:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mKeyEventExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;

    invoke-direct {v1, p0, p1}, LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;-><init>(Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const-string v1, ""

    const/16 v2, 0x69

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v4, 0x18

    if-ne v0, v4, :cond_1

    .line 6
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 7
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const-string v3, "0"

    invoke-direct {v0, v2, v3, v1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_2

    .line 11
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI丨II;->I丨L()LILil/iI丨LLL1/IL1Iii/lI丨II;

    move-result-object p1

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/lI丨II;->Ilil()LILil/iI丨LLL1/IL1Iii/il丨l丨;

    move-result-object p1

    check-cast p1, LILil/iI丨LLL1/IL1Iii/ill1LI1l;

    .line 12
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/ill1LI1l;->llI()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object p1

    new-instance v0, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const-string v3, "1"

    invoke-direct {v0, v2, v3, v1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onServiceConnected()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServiceConnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NXAccessibilityService"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sput-object p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->instance:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    .line 3
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 4
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    sget-object v1, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->ENABLED:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 7
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    iget v0, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    iput v0, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mFlags:I

    .line 8
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/16 v2, 0x67

    const-string v3, "1"

    const-string v4, "0"

    invoke-direct {v1, v2, v3, v4}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 9
    sget-object v0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mConnectListener:LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p0}, LILil/L丨1丨1丨I/I1I/ILil/iI丨LLL1;->ILil(Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;)V

    :cond_0
    return-void
.end method

.method public setMode(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    if-nez p1, :cond_0

    .line 3
    iget p1, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mFlags:I

    iput p1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 4
    iget p1, p0, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->mFlags:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    :cond_2
    return-void
.end method
