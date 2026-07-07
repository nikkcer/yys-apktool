.class public LILil/iI丨LLL1/IL1Iii/丨IillIi;
.super Ljava/lang/Object;
.source "UiAutomationService.java"

# interfaces
.implements Landroid/app/UiAutomation$OnAccessibilityEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/丨IillIi$ILil;
    }
.end annotation


# instance fields
.field public I1I:Z

.field public IL1Iii:Landroid/app/UiAutomation;

.field public ILil:LILil/iI丨LLL1/IL1Iii/li;

.field public Ilil:I

.field public I丨L:Landroid/accessibilityservice/AccessibilityServiceInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I丨L:Landroid/accessibilityservice/AccessibilityServiceInfo;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->Ilil:I

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LILil/iI丨LLL1/IL1Iii/丨IillIi$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;-><init>()V

    return-void
.end method

.method public static I1I()LILil/iI丨LLL1/IL1Iii/丨IillIi;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/丨IillIi$ILil;->IL1Iii:LILil/iI丨LLL1/IL1Iii/丨IillIi;

    return-object v0
.end method


# virtual methods
.method public IL1Iii()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->Ilil()Z

    move-result v0

    .line 3
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 4
    :catch_0
    invoke-virtual {p0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->ILil()Z

    const/4 v0, 0x0

    return v0
.end method

.method public ILil()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->ILil:LILil/iI丨LLL1/IL1Iii/li;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/li;->ILil()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final Ilil()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, LILil/iI丨LLL1/IL1Iii/li;

    invoke-direct {v0}, LILil/iI丨LLL1/IL1Iii/li;-><init>()V

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->ILil:LILil/iI丨LLL1/IL1Iii/li;

    .line 3
    :try_start_0
    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/li;->IL1Iii()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->ILil:LILil/iI丨LLL1/IL1Iii/li;

    invoke-virtual {v0}, LILil/iI丨LLL1/IL1Iii/li;->I1I()Landroid/app/UiAutomation;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/app/UiAutomation;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    iput-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I丨L:Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 6
    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const/4 v2, -0x1

    or-int/2addr v1, v2

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    const-wide/16 v3, 0x64

    .line 7
    iput-wide v3, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 8
    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/lit8 v1, v1, 0x7a

    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 9
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v1, v0}, Landroid/app/UiAutomation;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 10
    iget v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->Ilil:I

    if-eq v0, v2, :cond_0

    .line 11
    invoke-virtual {p0, v0}, LILil/iI丨LLL1/IL1Iii/丨IillIi;->iI丨LLL1(I)I

    .line 12
    :cond_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v0, p0}, Landroid/app/UiAutomation;->setOnAccessibilityEventListener(Landroid/app/UiAutomation$OnAccessibilityEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    .line 13
    throw v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public I丨L()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/UiAutomation;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    return-object v0
.end method

.method public I丨iL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    .line 4
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v1}, Landroid/app/UiAutomation;->getWindows()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 5
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v1}, Landroid/app/UiAutomation;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public iI丨LLL1(I)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/app/UiAutomation;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object v0

    iget v0, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {p1}, Landroid/app/UiAutomation;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p1

    .line 4
    iget v0, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 5
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v0, p1}, Landroid/app/UiAutomation;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return v1

    :cond_0
    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {p1}, Landroid/app/UiAutomation;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p1

    .line 7
    iget v0, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    or-int/2addr v0, v2

    iput v0, p1, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 8
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v0, p1}, Landroid/app/UiAutomation;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    return v1

    .line 9
    :cond_1
    iget-object p1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {p1}, Landroid/app/UiAutomation;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    move-result-object p1

    .line 10
    iget-object v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->IL1Iii:Landroid/app/UiAutomation;

    invoke-virtual {v0, p1}, Landroid/app/UiAutomation;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    goto :goto_0

    .line 11
    :cond_2
    iput p1, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->Ilil:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public l丨Li1LL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LILil/iI丨LLL1/IL1Iii/丨IillIi;->I1I:Z

    return v0
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getParcelableData()Landroid/os/Parcelable;

    move-result-object v0

    .line 4
    :try_start_0
    instance-of v0, v0, Landroid/app/Notification;

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 8
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/lI1I1;->丨丨LLlI1()LILil/iI丨LLL1/IL1Iii/lI1I1;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v2, v3, v0, v0, p1}, LILil/iI丨LLL1/IL1Iii/lI1I1;->l1IIi1丨(IIILjava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [B

    const/16 v4, 0x28

    aput-byte v4, v3, v0

    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    const-string v4, "fef316"

    .line 9
    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1c

    new-array v7, v6, [B

    const/16 v8, 0xc

    aput-byte v8, v7, v0

    const/16 v0, 0x8

    aput-byte v0, v7, v5

    const/16 v5, 0x24

    aput-byte v5, v7, v2

    const/4 v2, 0x3

    const/4 v5, 0x5

    aput-byte v5, v7, v2

    const/16 v2, 0x55

    const/4 v9, 0x4

    aput-byte v2, v7, v9

    const/16 v2, 0x5d

    aput-byte v2, v7, v5

    const/4 v5, 0x6

    const/16 v10, 0x10

    aput-byte v10, v7, v5

    const/4 v5, 0x7

    const/16 v11, 0x15

    aput-byte v11, v7, v5

    aput-byte v8, v7, v0

    const/16 v0, 0x9

    aput-byte v9, v7, v0

    const/16 v0, 0xa

    const/16 v5, 0x5f

    aput-byte v5, v7, v0

    const/16 v9, 0x54

    const/16 v12, 0xb

    aput-byte v9, v7, v12

    aput-byte v0, v7, v8

    const/16 v0, 0xd

    const/16 v8, 0x12

    aput-byte v8, v7, v0

    const/16 v9, 0xe

    aput-byte v6, v7, v9

    const/16 v6, 0xf

    const/16 v9, 0x23

    aput-byte v9, v7, v6

    aput-byte v1, v7, v10

    const/16 v1, 0x11

    aput-byte v2, v7, v1

    aput-byte v0, v7, v8

    const/16 v0, 0x13

    aput-byte v8, v7, v0

    const/16 v0, 0x14

    const/16 v1, 0x45

    aput-byte v1, v7, v0

    aput-byte v12, v7, v11

    const/16 v0, 0x16

    aput-byte v1, v7, v0

    const/16 v0, 0x17

    aput-byte v5, v7, v0

    const/16 v0, 0x18

    const/16 v1, 0x5e

    aput-byte v1, v7, v0

    const/16 v0, 0x19

    const/16 v1, 0x58

    aput-byte v1, v7, v0

    const/16 v0, 0x1a

    aput-byte v5, v7, v0

    const/16 v0, 0x1b

    const/16 v1, 0x46

    aput-byte v1, v7, v0

    const-string v0, "cfef68"

    invoke-static {v7, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
