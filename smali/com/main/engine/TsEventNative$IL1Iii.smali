.class public final Lcom/main/engine/TsEventNative$IL1Iii;
.super Ljava/lang/Object;
.source "TsEventNative.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/main/engine/TsEventNative;->setITsEventListener(ILILil/iI丨LLL1/IL1Iii/LLL;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/main/engine/TsEventNative$IL1Iii;->IL1Iii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/main/engine/TsEventNative$IL1Iii;->IL1Iii:I

    invoke-static {v0}, Lcom/main/engine/TsEventNative;->removeITsEventListener(I)V

    return-void
.end method
