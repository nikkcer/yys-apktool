.class public LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$IL1Iii;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "GlobalActionAutomator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;->l丨Li1LL(Landroid/accessibilityservice/GestureDescription;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/ILil;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/I1I/IL1Iii/I1I;LILil/L丨1丨1丨I/I1I/I1I/ILil;)V
    .locals 0

    .line 1
    iput-object p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/ILil;

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "207f01"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "f7f606"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/ILil;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/I1I/I1I/ILil;->ILil(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        0x7ct
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2t
        0x5et
        0x15t
        0x46t
        0x51t
        0x42t
        0x5t
        0x5ft
        0x46t
        0x50t
        0x51t
        0x5ft
        0xat
        0x52t
        0x2t
    .end array-data
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string v0, "6241d2"

    invoke-static {p1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "16caaa"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/I1I$IL1Iii;->IL1Iii:LILil/L丨1丨1丨I/I1I/I1I/ILil;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LILil/L丨1丨1丨I/I1I/I1I/ILil;->ILil(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        0x78t
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x55t
        0x5ft
        0x10t
        0x11t
        0x0t
        0x15t
        0x52t
        0x5et
        0x43t
        0xet
        0xat
    .end array-data
.end method
