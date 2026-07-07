.class public LILil/iI丨LLL1/ILil/l丨Li1LL;
.super Ljava/lang/Object;
.source "CheckRequestNew.java"


# instance fields
.field private I1I:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imei"
    .end annotation
.end field

.field private IL1Iii:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageName"
    .end annotation
.end field

.field private ILil:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uphash"
    .end annotation
.end field

.field private Ilil:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field

.field private I丨L:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LILil/iI丨LLL1/ILil/l丨Li1LL;->IL1Iii:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LILil/iI丨LLL1/ILil/l丨Li1LL;->ILil:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LILil/iI丨LLL1/ILil/l丨Li1LL;->I1I:Ljava/lang/String;

    if-eqz p4, :cond_0

    .line 5
    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p4

    .line 6
    :cond_0
    iput-object p4, p0, LILil/iI丨LLL1/ILil/l丨Li1LL;->I丨L:Ljava/lang/String;

    .line 7
    iput-object p5, p0, LILil/iI丨LLL1/ILil/l丨Li1LL;->Ilil:Ljava/lang/String;

    return-void
.end method
