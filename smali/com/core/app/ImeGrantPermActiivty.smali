.class public Lcom/core/app/ImeGrantPermActiivty;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ImeGrantPermActiivty.java"


# static fields
.field public static final ILL:Ljava/lang/String;


# instance fields
.field public final I1I:Landroid/os/Handler;

.field public IL1Iii:J

.field public ILil:Z

.field public final Ilil:Ljava/lang/Runnable;

.field public final I丨L:Ljava/lang/Runnable;

.field public I丨iL:Z

.field public L丨1丨1丨I:Z

.field public iI丨LLL1:Z

.field public final l丨Li1LL:Ljava/lang/Runnable;

.field public 丨il:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "7bf050"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x7et
        0xft
        0x3t
        0x77t
        0x47t
        0x51t
        0x59t
        0x16t
        0x36t
        0x55t
        0x47t
        0x5dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    .line 3
    new-instance v0, LILil/I1I/IL1Iii/l丨Li1LL;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/l丨Li1LL;-><init>(Lcom/core/app/ImeGrantPermActiivty;)V

    iput-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨L:Ljava/lang/Runnable;

    .line 4
    new-instance v0, LILil/I1I/IL1Iii/IL1Iii;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/IL1Iii;-><init>(Lcom/core/app/ImeGrantPermActiivty;)V

    iput-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->Ilil:Ljava/lang/Runnable;

    .line 5
    new-instance v0, LILil/I1I/IL1Iii/ILil;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/ILil;-><init>(Lcom/core/app/ImeGrantPermActiivty;)V

    iput-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->l丨Li1LL:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->iI丨LLL1:Z

    .line 7
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨iL:Z

    .line 8
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->L丨1丨1丨I:Z

    return-void
.end method

.method public static synthetic ILL(Lcom/core/app/ImeGrantPermActiivty;)V
    .locals 0

    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11L()V

    return-void
.end method

.method public static synthetic IL丨丨l(Lcom/core/app/ImeGrantPermActiivty;)V
    .locals 0

    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->L丨1丨1丨I()V

    return-void
.end method

.method public static I丨L(LILil/I1I/IL1Iii/L丨1丨1丨I;)V
    .locals 1

    .line 1
    new-instance v0, LILil/I1I/IL1Iii/I1I;

    invoke-direct {v0, p0}, LILil/I1I/IL1Iii/I1I;-><init>(LILil/I1I/IL1Iii/L丨1丨1丨I;)V

    invoke-static {v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨I11(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic Lil(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v0, 0x1a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "8dc55c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->l丨Li1LL:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->iIi1()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x71t
        0xat
        0x13t
        0x40t
        0x41t
        0x43t
        0x55t
        0x1t
        0x17t
        0x5dt
        0x5at
        0x7t
        0x18t
        0x14t
        0xat
        0x56t
        0x5et
        0x6t
        0x4at
        0x44t
        0x0t
        0x59t
        0x5at
        0x10t
        0x5dt
        0x0t
    .end array-data
.end method

.method public static synthetic Ll丨1(Lcom/core/app/ImeGrantPermActiivty;)V
    .locals 0

    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->iI丨LLL1()V

    return-void
.end method

.method public static synthetic lIi丨I(LILil/I1I/IL1Iii/L丨1丨1丨I;)V
    .locals 5

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/丨l丨;->丨丨丨丨()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/core/app/ImeGrantPermActiivty;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10080000

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 4
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v2

    invoke-virtual {v2, p0}, LILil/iI丨LLL1/I1I/LlLI1;->IL1Iii(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 p0, 0x6

    new-array p0, p0, [B

    .line 5
    fill-array-data p0, :array_0

    const-string v4, "1c05a9"

    invoke-static {p0, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :array_0
    .array-data 1
        0x59t
        0x2t
        0x5et
        0x51t
        0xdt
        0x5ct
    .end array-data
.end method


# virtual methods
.method public final I11L()V
    .locals 6

    .line 1
    sget-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "fca062"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->ILil:Z

    const/16 v1, 0xc

    :try_start_0
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x50

    aput-byte v3, v1, v2

    const/16 v2, 0x5c

    aput-byte v2, v1, v0

    const/4 v0, 0x2

    const/16 v3, 0x43

    aput-byte v3, v1, v0

    const/4 v0, 0x3

    const/16 v3, 0x41

    aput-byte v3, v1, v0

    const/4 v0, 0x4

    const/16 v3, 0x4c

    aput-byte v3, v1, v0

    const/4 v0, 0x5

    const/16 v3, 0x6f

    aput-byte v3, v1, v0

    const/4 v0, 0x6

    const/16 v3, 0x54

    aput-byte v3, v1, v0

    const/4 v0, 0x7

    const/16 v4, 0x57

    aput-byte v4, v1, v0

    const/16 v0, 0x8

    const/16 v5, 0x47

    aput-byte v5, v1, v0

    const/16 v0, 0x9

    aput-byte v2, v1, v0

    const/16 v0, 0xa

    aput-byte v4, v1, v0

    const/16 v0, 0xb

    aput-byte v3, v1, v0

    const-string v0, "923480"

    .line 3
    invoke-static {v1, v0}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, LILil/I1I/IL1Iii/I丨L;

    invoke-direct {v1, p0}, LILil/I1I/IL1Iii/I丨L;-><init>(Lcom/core/app/ImeGrantPermActiivty;)V

    iput-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->丨il:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/core/app/ImeGrantPermActiivty;->丨il:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 7
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v2, 0x1f

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    const-string v3, "f446da"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x27t
        0x17t
        0x15t
        0x55t
        0x5bt
        0x42t
        0x12t
        0xat
        0xft
        0x57t
        0x16t
        0x46t
        0x9t
        0x43t
        0x12t
        0x58t
        0x59t
        0x45t
        0x46t
        0xat
        0xft
        0x40t
        0x43t
        0x46t
        0x46t
        0xet
        0x4t
        0x44t
        0x5et
        0x5dt
        0x2t
        0x43t
        0x11t
        0x59t
        0x55t
        0x59t
        0x3t
        0x11t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x35t
        0x5ct
        0x5bt
        0x41t
        0x44t
        0x8t
        0x8t
        0x44t
        0x41t
        0x42t
        0x44t
        0xct
        0x3t
        0x40t
        0x5ct
        0x59t
        0x0t
        0x41t
        0x16t
        0x5dt
        0x57t
        0x5dt
        0x1t
        0x13t
        0x46t
        0x52t
        0x55t
        0x5ft
        0x8t
        0x4t
        0x2t
    .end array-data
.end method

.method public final I11li1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->finish()V

    :cond_0
    return-void
.end method

.method public final I1I()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/core/app/ImeGrantPermActiivty;->IL1Iii:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v0

    iget-wide v4, p0, Lcom/core/app/ImeGrantPermActiivty;->IL1Iii:J

    invoke-virtual {v0, v4, v5}, LILil/iI丨LLL1/I1I/LlLI1;->I丨L(J)V

    .line 3
    iput-wide v2, p0, Lcom/core/app/ImeGrantPermActiivty;->IL1Iii:J

    :cond_0
    return-void
.end method

.method public final IL1Iii()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨L:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->Ilil:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->l丨Li1LL:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ILil()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->L丨1丨1丨I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->L丨1丨1丨I:Z

    .line 3
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->IL1Iii()V

    .line 4
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->丨l丨()V

    .line 5
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->Ilil()V

    .line 6
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I1I()V

    :cond_0
    return-void
.end method

.method public final Ilil()V
    .locals 6

    .line 1
    invoke-static {}, LILil/iI丨LLL1/I1I/LlLI1;->ILil()LILil/iI丨LLL1/I1I/LlLI1;

    move-result-object v0

    iget-wide v1, p0, Lcom/core/app/ImeGrantPermActiivty;->IL1Iii:J

    invoke-virtual {v0, v1, v2}, LILil/iI丨LLL1/I1I/LlLI1;->I1I(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LILil/I1I/IL1Iii/L丨1丨1丨I;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x19

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const-string v5, "7d86f9"

    invoke-static {v4, v5}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-interface {v0, v1}, LILil/I1I/IL1Iii/L丨1丨1丨I;->IL1Iii(Z)V

    :cond_1
    return-void

    :array_0
    .array-data 1
        0x64t
        0x1t
        0x56t
        0x52t
        0xft
        0x57t
        0x50t
        0x44t
        0x5bt
        0x57t
        0xat
        0x55t
        0x55t
        0x5t
        0x5bt
        0x5dt
        0x46t
        0x4bt
        0x52t
        0x17t
        0x4dt
        0x5at
        0x12t
        0x3t
        0x17t
    .end array-data
.end method

.method public final I丨iL()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->丨lL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->l丨Li1LL()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xb

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "d1b24a"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨iL:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨iL:Z

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨iL:Z

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x59t
        0xct
        0x5ft
        0x50t
        0x73t
        0x13t
        0x5t
        0x5ft
        0x16t
        0xft
        0x9t
    .end array-data
.end method

.method public synthetic LlLI1(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/core/app/ImeGrantPermActiivty;->Lil(Z)V

    return-void
.end method

.method public final L丨1丨1丨I()V
    .locals 3

    .line 1
    sget-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v1, 0x1e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "225c54"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    return-void

    :array_0
    .array-data 1
        0x7bt
        0x7ft
        0x70t
        0x43t
        0x45t
        0x51t
        0x40t
        0x5ft
        0x5ct
        0x10t
        0x46t
        0x5dt
        0x5dt
        0x5ct
        0x15t
        0x11t
        0x50t
        0x45t
        0x47t
        0x57t
        0x46t
        0x17t
        0x15t
        0x40t
        0x5bt
        0x5ft
        0x50t
        0xct
        0x40t
        0x40t
    .end array-data
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "b0501f"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->ILil()V

    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :array_0
    .array-data 1
        0x24t
        0x59t
        0x5bt
        0x59t
        0x42t
        0xet
        0xbt
        0x5et
        0x52t
        0x10t
        0x50t
        0x5t
        0x16t
        0x59t
        0x43t
        0x59t
        0x45t
        0x1ft
    .end array-data
.end method

.method public final iIi1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->丨il:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->丨il:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final iIlLiL(Landroid/content/Intent;)V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "eb5d4a"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    return-void

    .line 3
    :cond_0
    sget-object p1, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    const-string v1, "79e74c"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iput-wide v3, p0, Lcom/core/app/ImeGrantPermActiivty;->IL1Iii:J

    .line 5
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->llliI()V

    .line 6
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->丨lL()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 7
    iget-boolean p1, p0, Lcom/core/app/ImeGrantPermActiivty;->iI丨LLL1:Z

    if-nez p1, :cond_1

    .line 8
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->iI丨LLL1:Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11L()V

    return-void

    .line 10
    :cond_2
    iput-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨iL:Z

    .line 11
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->L11LlL(Landroid/content/Context;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0x3t
        0x5bt
        0x0t
        0x58t
        0x4t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x64t
        0x4dt
        0x4t
        0x45t
        0x40t
        0xat
        0x59t
        0x5et
        0x45t
        0x7et
        0x79t
        0x26t
        0x17t
        0x49t
        0x0t
        0x45t
        0x59t
        0xat
        0x44t
        0x4at
        0xct
        0x58t
        0x5at
        0x43t
        0x45t
        0x5ct
        0x14t
        0x42t
        0x51t
        0x10t
        0x43t
    .end array-data
.end method

.method public final iI丨LLL1()V
    .locals 5

    .line 1
    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->illl(Landroid/content/Context;)Z

    move-result v0

    .line 2
    sget-object v1, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const-string v4, "07c858"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    return-void

    nop

    :array_0
    .array-data 1
        0x79t
        0x7at
        0x26t
        0x18t
        0x50t
        0x56t
        0x51t
        0x55t
        0xft
        0x5dt
        0x51t
        0x2t
        0x10t
    .end array-data
.end method

.method public final lI丨lii()V
    .locals 1

    .line 1
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->丨il(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->LlLI1(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final llliI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->I丨L:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final ll丨L1ii(Landroid/content/Intent;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/ImeGrantPermActiivty;->iIlLiL(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final l丨Li1LL()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/core/app/ImInputService;->I1I()Lcom/core/app/ImInputService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "5ca442"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/core/app/ImeGrantPermActiivty;->I1I:Landroid/os/Handler;

    iget-object v1, p0, Lcom/core/app/ImeGrantPermActiivty;->Ilil:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    :goto_0
    return-void

    :array_0
    .array-data 1
        0x66t
        0x0t
        0x9t
        0x51t
        0x50t
        0x47t
        0x59t
        0xat
        0xft
        0x53t
        0x14t
        0x56t
        0x50t
        0xft
        0x0t
        0x4dt
        0x51t
        0x56t
        0x15t
        0xat
        0xft
        0x44t
        0x41t
        0x46t
        0x15t
        0xet
        0x4t
        0x40t
        0x5ct
        0x5dt
        0x51t
        0x43t
        0x11t
        0x5dt
        0x57t
        0x59t
        0x50t
        0x11t
    .end array-data
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->lI丨lii()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/core/app/ImeGrantPermActiivty;->ll丨L1ii(Landroid/content/Intent;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->ILil()V

    .line 2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onMessageEvent(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)V
    .locals 2
    .annotation runtime LIlil/ILil/IL1Iii/IL丨丨l;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/core/app/ImeGrantPermActiivty;->丨il(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "acc904"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I11li1()V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x33t
        0x6t
        0x0t
        0x5ct
        0x59t
        0x42t
        0x4t
        0x7t
        0x43t
        0x4ft
        0x51t
        0x58t
        0x8t
        0x7t
        0x43t
        0x70t
        0x7dt
        0x71t
        0x41t
        0x6t
        0x15t
        0x5ct
        0x5et
        0x40t
    .end array-data
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/core/app/ImeGrantPermActiivty;->ll丨L1ii(Landroid/content/Intent;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    sget-object v0, Lcom/core/app/ImeGrantPermActiivty;->ILL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const-string v3, "91f0e1"

    invoke-static {v2, v3}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/core/app/ImeGrantPermActiivty;->iI丨LLL1:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/core/app/ImeGrantPermActiivty;->I丨iL()V

    return-void

    :array_0
    .array-data 1
        0x4t
        0xct
        0x5bt
        0x5ft
        0xbt
        0x63t
        0x5ct
        0x42t
        0x13t
        0x5dt
        0x0t
        0xct
        0x4t
    .end array-data
.end method

.method public final 丨il(LILil/iI丨LLL1/IL1Iii/iiIIi丨11;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->I1I()I

    move-result v0

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;->IL1Iii()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final 丨lL()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/app/ImeGrantPermActiivty;->ILil:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LILil/iI丨LLL1/I1I/丨l丨;->illl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final 丨l丨()V
    .locals 1

    .line 1
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->丨il(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    invoke-virtual {v0, p0}, LIlil/ILil/IL1Iii/I1I;->lI丨lii(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
