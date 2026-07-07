.class public LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$L丨1丨1丨I;
.super Ljava/lang/Object;
.source "ConsoleSimpleEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->丨丨丨1丨(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;


# direct methods
.method public constructor <init>(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)V
    .locals 0

    .line 1
    iput-object p1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$L丨1丨1丨I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$L丨1丨1丨I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v0}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I11li1(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)Landroid/widget/ListView;

    move-result-object v0

    iget-object v1, p0, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$L丨1丨1丨I;->IL1Iii:LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;

    invoke-static {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;->I11L(LILil/L丨1丨1丨I/IL1Iii/ILL/I1I;)LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;

    move-result-object v1

    invoke-virtual {v1}, LILil/L丨1丨1丨I/IL1Iii/ILL/I1I$Ll丨1;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    return-void
.end method
