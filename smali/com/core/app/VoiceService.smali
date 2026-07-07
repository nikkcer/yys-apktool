.class public Lcom/core/app/VoiceService;
.super Landroid/service/voice/VoiceInteractionService;
.source "VoiceService.java"


# static fields
.field public static IL1Iii:Lcom/core/app/VoiceService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/voice/VoiceInteractionService;-><init>()V

    return-void
.end method

.method public static IL1Iii()Lcom/core/app/VoiceService;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/app/VoiceService;->IL1Iii:Lcom/core/app/VoiceService;

    return-object v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/core/app/VoiceService;->IL1Iii:Lcom/core/app/VoiceService;

    .line 2
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x9

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "948f6c"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    const/16 v4, 0x53

    aput-byte v4, v2, v5

    const-string v4, "cb3293"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd4

    invoke-direct {v1, v4, v3, v2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0}, Landroid/service/voice/VoiceInteractionService;->onDestroy()V

    return-void
.end method

.method public onReady()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/service/voice/VoiceInteractionService;->onReady()V

    .line 2
    sput-object p0, Lcom/core/app/VoiceService;->IL1Iii:Lcom/core/app/VoiceService;

    .line 3
    invoke-static {}, LIlil/ILil/IL1Iii/I1I;->I1I()LIlil/ILil/IL1Iii/I1I;

    move-result-object v0

    new-instance v1, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x52

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-string v4, "c0758a"

    invoke-static {v3, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [B

    const/16 v4, 0x55

    aput-byte v4, v2, v5

    const-string v4, "e5f582"

    invoke-static {v2, v4}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xd4

    invoke-direct {v1, v4, v3, v2}, LILil/iI丨LLL1/IL1Iii/iiIIi丨11;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LIlil/ILil/IL1Iii/I1I;->Ll丨1(Ljava/lang/Object;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/service/voice/VoiceInteractionService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
