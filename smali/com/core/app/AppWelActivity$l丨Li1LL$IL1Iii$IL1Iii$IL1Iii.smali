.class public Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii$IL1Iii;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;->ILil(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;

    iget-object v1, v0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;->ILil:Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;

    iget-object v1, v1, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity$l丨Li1LL;

    iget-object v1, v1, Lcom/core/app/AppWelActivity$l丨Li1LL;->IL1Iii:Lcom/core/app/AppWelActivity;

    iget-object v0, v0, Lcom/core/app/AppWelActivity$l丨Li1LL$IL1Iii$IL1Iii;->IL1Iii:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LILil/iI丨LLL1/I1I/丨l丨;->丨IiIi(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
