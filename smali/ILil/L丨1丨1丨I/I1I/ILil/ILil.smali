.class public LILil/L丨1丨1丨I/I1I/ILil/ILil;
.super Ljava/lang/Object;
.source "AccessibilityInfoProvider.java"

# interfaces
.implements LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;


# instance fields
.field public I1I:Landroid/content/pm/PackageManager;

.field public volatile ILil:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/ILil;->ILil:Ljava/lang/String;

    .line 3
    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/ILil/ILil;->I1I:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public I1I()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, LILil/L丨1丨1丨I/I1I/ILil/IL1Iii;->IL1Iii:Ljava/util/Set;

    return-object v0
.end method

.method public IL1Iii(Landroid/accessibilityservice/AccessibilityService;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getClassName()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LILil/L丨1丨1丨I/I1I/ILil/ILil;->I丨L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ILil()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/ILil/ILil;->ILil:Ljava/lang/String;

    return-object v0
.end method

.method public final I丨L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xd

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_0

    const-string v2, "321f78"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "dbdef8"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, LILil/L丨1丨1丨I/I1I/ILil/ILil;->I1I:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LILil/L丨1丨1丨I/I1I/ILil/ILil;->ILil:Ljava/lang/String;

    :catch_0
    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x52t
        0x5ct
        0x55t
        0x14t
        0x58t
        0x51t
        0x57t
        0x1ct
        0x47t
        0xft
        0x52t
        0x4ft
        0x1dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5t
        0xct
        0x0t
        0x17t
        0x9t
        0x51t
        0x0t
        0x4ct
        0x13t
        0xct
        0x2t
        0x5ft
        0x1t
        0x16t
        0x4at
    .end array-data
.end method
