.class public Lcom/core/app/AppWelActivity$IL1Iii;
.super Ljava/lang/Object;
.source "AppWelActivity.java"

# interfaces
.implements LILil/iI丨LLL1/I1I/iI丨LLL1$I1I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/app/AppWelActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/core/app/AppWelActivity;


# direct methods
.method public constructor <init>(Lcom/core/app/AppWelActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/app/AppWelActivity$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public IL1Iii(LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;)V
    .locals 1

    .line 1
    sget-object v0, LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;->Ok:LILil/iI丨LLL1/I1I/iI丨LLL1$I丨L;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/core/app/AppWelActivity$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/core/app/AppWelActivity;->IL1Iii(Lcom/core/app/AppWelActivity;Z)Z

    .line 3
    iget-object p1, p0, Lcom/core/app/AppWelActivity$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {p1}, LILil/iI丨LLL1/I1I/丨l丨;->LLI(Landroid/app/Activity;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/core/app/AppWelActivity$IL1Iii;->IL1Iii:Lcom/core/app/AppWelActivity;

    invoke-static {p1}, Lcom/core/app/AppWelActivity;->ILil(Lcom/core/app/AppWelActivity;)V

    :goto_0
    return-void
.end method
