.class public LILil/iI丨LLL1/IL1Iii/LIlLi$IL1Iii;
.super Ljava/lang/Object;
.source "TouchEngineLegacy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/iI丨LLL1/IL1Iii/LIlLi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IL1Iii"
.end annotation


# instance fields
.field public IL1Iii:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/IL1Iii/LIlLi$IL1Iii;->IL1Iii:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, LILil/iI丨LLL1/IL1Iii/LIlLi;->ILil()Landroid/app/Instrumentation;

    move-result-object v0

    iget-object v1, p0, LILil/iI丨LLL1/IL1Iii/LIlLi$IL1Iii;->IL1Iii:Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Landroid/app/Instrumentation;->sendPointerSync(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
