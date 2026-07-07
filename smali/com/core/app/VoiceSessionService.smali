.class public Lcom/core/app/VoiceSessionService;
.super Landroid/service/voice/VoiceInteractionSessionService;
.source "VoiceSessionService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/voice/VoiceInteractionSessionService;-><init>()V

    return-void
.end method


# virtual methods
.method public onNewSession(Landroid/os/Bundle;)Landroid/service/voice/VoiceInteractionSession;
    .locals 0

    .line 1
    new-instance p1, LILil/I1I/IL1Iii/Ll丨1;

    invoke-direct {p1, p0}, LILil/I1I/IL1Iii/Ll丨1;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
