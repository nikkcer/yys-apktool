.class public final synthetic LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic IL1Iii:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

.field public final synthetic ILil:Landroid/view/KeyEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;->IL1Iii:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    iput-object p2, p0, LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;->ILil:Landroid/view/KeyEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;->IL1Iii:Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;

    iget-object v1, p0, LILil/l丨Li1LL/IL1Iii/IL1Iii/IL1Iii/IL1Iii;->ILil:Landroid/view/KeyEvent;

    invoke-virtual {v0, v1}, Lcom/google/android/accessibility/selecttospeak/SelectToSpeakService;->ILil(Landroid/view/KeyEvent;)V

    return-void
.end method
