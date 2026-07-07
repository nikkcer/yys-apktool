.class public LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$ILil;
.super Ljava/lang/Object;
.source "Window.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;-><init>(Landroid/content/Context;LILil/L丨1丨1丨I/IL1Iii/Ll丨1/IL1Iii;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$ILil;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I$ILil;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;->ILil(LILil/L丨1丨1丨I/IL1Iii/Ll丨1/I1I;)Lcom/mix/baseui/ViewPagerEx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mix/baseui/ViewPagerEx;->IL1Iii(I)V

    return-void
.end method
