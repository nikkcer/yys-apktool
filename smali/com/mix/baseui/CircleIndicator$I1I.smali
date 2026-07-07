.class public Lcom/mix/baseui/CircleIndicator$I1I;
.super Ljava/lang/Object;
.source "CircleIndicator.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mix/baseui/CircleIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "I1I"
.end annotation


# direct methods
.method public constructor <init>(Lcom/mix/baseui/CircleIndicator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mix/baseui/CircleIndicator;Lcom/mix/baseui/CircleIndicator$IL1Iii;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mix/baseui/CircleIndicator$I1I;-><init>(Lcom/mix/baseui/CircleIndicator;)V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method
