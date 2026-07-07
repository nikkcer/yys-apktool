.class public Lcom/mix/assist/log/standout/ConsoleWindow$ILil;
.super Ljava/lang/Object;
.source "ConsoleWindow.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mix/assist/log/standout/ConsoleWindow;->iI1i丨I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;


# direct methods
.method public constructor <init>(Lcom/mix/assist/log/standout/ConsoleWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$ILil;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    const/4 p1, 0x3

    const v0, 0x7f090153

    if-ne p2, v0, :cond_0

    new-array p1, p1, [B

    .line 1
    fill-array-data p1, :array_0

    const-string p2, "a4078e"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v0, 0x7f090155

    if-ne p2, v0, :cond_1

    new-array p1, p1, [B

    .line 2
    fill-array-data p1, :array_1

    const-string p2, "d05713"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const v0, 0x7f090157

    if-ne p2, v0, :cond_2

    new-array p1, p1, [B

    .line 3
    fill-array-data p1, :array_2

    const-string p2, "b4d075"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const v0, 0x7f090154

    if-ne p2, v0, :cond_3

    new-array p1, p1, [B

    .line 4
    fill-array-data p1, :array_3

    const-string p2, "71578d"

    invoke-static {p1, p2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, ""

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/mix/assist/log/standout/ConsoleWindow$ILil;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {p2}, Lcom/mix/assist/log/standout/ConsoleWindow;->IL1Iii(Lcom/mix/assist/log/standout/ConsoleWindow;)LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;

    move-result-object p2

    invoke-virtual {p2, p1}, LILil/L丨1丨1丨I/IL1Iii/ILL/Ilil/ILil/I1I/ILil;->I丨iL(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/mix/assist/log/standout/ConsoleWindow$ILil;->IL1Iii:Lcom/mix/assist/log/standout/ConsoleWindow;

    invoke-static {p1}, Lcom/mix/assist/log/standout/ConsoleWindow;->ILil(Lcom/mix/assist/log/standout/ConsoleWindow;)V

    return-void

    :array_0
    .array-data 1
        0x41t
        0x70t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x79t
        0x15t
    .end array-data

    :array_2
    .array-data 1
        0x42t
        0x63t
        0x44t
    .end array-data

    :array_3
    .array-data 1
        0x17t
        0x74t
        0x15t
    .end array-data
.end method
