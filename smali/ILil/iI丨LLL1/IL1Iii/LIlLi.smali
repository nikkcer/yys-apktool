.class public LILil/iI丨LLL1/IL1Iii/LIlLi;
.super Ljava/lang/Object;
.source "TouchEngineLegacy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LILil/iI丨LLL1/IL1Iii/LIlLi$IL1Iii;
    }
.end annotation


# static fields
.field public static final IL1Iii:Landroid/app/Instrumentation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/Instrumentation;

    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    sput-object v0, LILil/iI丨LLL1/IL1Iii/LIlLi;->IL1Iii:Landroid/app/Instrumentation;

    return-void
.end method

.method public static I1I(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/main/engine/ScriptMain;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/LIlLi$IL1Iii;

    invoke-direct {v1, p0}, LILil/iI丨LLL1/IL1Iii/LIlLi$IL1Iii;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static IL1Iii(FFI)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v0, v8

    move-wide v2, v8

    move v5, p0

    move v6, p1

    .line 2
    :try_start_0
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0}, LILil/iI丨LLL1/IL1Iii/LIlLi;->I1I(Landroid/view/MotionEvent;)V

    if-lez p2, :cond_0

    int-to-long v0, p2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-wide v0, v8

    move-wide v2, v8

    move v5, p0

    move v6, p1

    .line 4
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-static {p0}, LILil/iI丨LLL1/IL1Iii/LIlLi;->I1I(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic ILil()Landroid/app/Instrumentation;
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/IL1Iii/LIlLi;->IL1Iii:Landroid/app/Instrumentation;

    return-object v0
.end method
