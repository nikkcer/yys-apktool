.class public Lcom/nx/assist/lua/SQL;
.super Ljava/lang/Object;
.source "SQL.java"


# static fields
.field public static final JDBC_DRIVER:Ljava/lang/String;


# instance fields
.field private connection:Ljava/sql/Connection;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const-string v1, "a130c8"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nx/assist/lua/SQL;->JDBC_DRIVER:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x2t
        0x5et
        0x5et
        0x1et
        0xet
        0x41t
        0x12t
        0x40t
        0x5ft
        0x1et
        0x9t
        0x5ct
        0x3t
        0x52t
        0x1dt
        0x74t
        0x11t
        0x51t
        0x17t
        0x54t
        0x41t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public connect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x27

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "0b7009"

    invoke-static {v0, v1}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, v1, p3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object p3, Lcom/nx/assist/lua/SQL;->JDBC_DRIVER:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    invoke-static {p1, p4, p5}, Ljava/sql/DriverManager;->getConnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/sql/Connection;

    move-result-object p1

    iput-object p1, p0, Lcom/nx/assist/lua/SQL;->connection:Ljava/sql/Connection;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    nop

    :array_0
    .array-data 1
        0x5at
        0x6t
        0x55t
        0x53t
        0xat
        0x54t
        0x49t
        0x11t
        0x46t
        0x5ct
        0xat
        0x16t
        0x1ft
        0x47t
        0x44t
        0xat
        0x15t
        0x5dt
        0x1ft
        0x47t
        0x44t
        0xft
        0x53t
        0x56t
        0x5et
        0xct
        0x52t
        0x53t
        0x44t
        0x6dt
        0x59t
        0xft
        0x52t
        0x5ft
        0x45t
        0x4dt
        0xdt
        0x47t
        0x53t
    .end array-data
.end method

.method public disconnect()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/nx/assist/lua/SQL;->connection:Ljava/sql/Connection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/sql/Connection;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/nx/assist/lua/SQL;->connection:Ljava/sql/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public execute(Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nx/assist/lua/SQL;->connection:Ljava/sql/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public executeQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/nx/assist/lua/SQL;->connection:Ljava/sql/Connection;

    invoke-interface {v1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    move-result-object v1

    .line 3
    invoke-interface {v1, p1}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/sql/ResultSet;->next()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/sql/ResultSet;->getMetaData()Ljava/sql/ResultSetMetaData;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/sql/ResultSetMetaData;->getColumnCount()I

    move-result v3

    .line 7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x1

    :goto_1
    if-gt v5, v3, :cond_1

    .line 8
    invoke-interface {v2, v5}, Ljava/sql/ResultSetMetaData;->getColumnName(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-interface {p1, v6}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 11
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 12
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    move v1, v2

    goto :goto_0

    .line 13
    :cond_2
    const-class p1, Lcom/nx/assist/lua/SQL;

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
