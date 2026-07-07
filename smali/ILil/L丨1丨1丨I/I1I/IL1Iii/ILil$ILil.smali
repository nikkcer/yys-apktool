.class public LILil/L丨1丨1丨I/I1I/IL1Iii/ILil$ILil;
.super LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;
.source "ActionArgument.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ILil"
.end annotation


# instance fields
.field public final ILil:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;-><init>(Ljava/lang/String;LILil/L丨1丨1丨I/I1I/IL1Iii/ILil$IL1Iii;)V

    .line 2
    iput-object p2, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/ILil$ILil;->ILil:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public IL1Iii(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/ILil;->IL1Iii:Ljava/lang/String;

    iget-object v1, p0, LILil/L丨1丨1丨I/I1I/IL1Iii/ILil$ILil;->ILil:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
