.class public Lcom/core/app/AppWelActivity$ILil$IL1Iii;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity$ILil;->ILil(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic I1I:Ljava/lang/String;

.field public final synthetic IL1Iii:Landroid/graphics/Bitmap;

.field public final synthetic ILil:Ljava/lang/String;

.field public final synthetic Ilil:Lcom/core/app/AppWelActivity$ILil;

.field public final synthetic I丨L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity$ILil;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->Ilil:Lcom/core/app/AppWelActivity$ILil;

    iput-object p2, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->IL1Iii:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->ILil:Ljava/lang/String;

    iput-object p4, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->I1I:Ljava/lang/String;

    iput-object p5, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->I丨L:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->Ilil:Lcom/core/app/AppWelActivity$ILil;

    iget-object v0, v0, Lcom/core/app/AppWelActivity$ILil;->IL1Iii:Lcom/core/app/AppWelActivity;

    iget-object v1, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->IL1Iii:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->ILil:Ljava/lang/String;

    iget-object v3, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->I1I:Ljava/lang/String;

    iget-object v4, p0, Lcom/core/app/AppWelActivity$ILil$IL1Iii;->I丨L:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/core/app/AppWelActivity;->I1I(Lcom/core/app/AppWelActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
