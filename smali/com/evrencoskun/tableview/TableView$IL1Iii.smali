.class public synthetic Lcom/evrencoskun/tableview/TableView$IL1Iii;
.super Ljava/lang/Object;
.source "TableView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/evrencoskun/tableview/TableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic IL1Iii:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->values()[LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/evrencoskun/tableview/TableView$IL1Iii;->IL1Iii:[I

    :try_start_0
    sget-object v1, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->TOP_LEFT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/evrencoskun/tableview/TableView$IL1Iii;->IL1Iii:[I

    sget-object v1, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->TOP_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/evrencoskun/tableview/TableView$IL1Iii;->IL1Iii:[I

    sget-object v1, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_LEFT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/evrencoskun/tableview/TableView$IL1Iii;->IL1Iii:[I

    sget-object v1, LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;->BOTTOM_RIGHT:LILil/I丨L/IL1Iii/IL1Iii$IL1Iii;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
