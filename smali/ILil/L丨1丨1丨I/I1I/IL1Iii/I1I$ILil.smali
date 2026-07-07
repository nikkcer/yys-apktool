.class public LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "GlobalActionAutomator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->iI丨LLL1(Landroid/accessibilityservice/GestureDescription;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;

.field public final synthetic ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    iput-object p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;->IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 1

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;->IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;->ILil(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-static {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;)V

    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 1

    .line 1
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;->IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/I1I/I1I/IL1Iii;->ILil(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$ILil;->ILil:LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;

    invoke-static {p1}, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->IL1Iii(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;)V

    return-void
.end method
