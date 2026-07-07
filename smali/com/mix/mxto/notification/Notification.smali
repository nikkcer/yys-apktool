.class public Lcom/mix/mxto/notification/Notification;
.super Landroid/app/Notification;
.source "Notification.java"


# instance fields
.field public IL1Iii:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Notification;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mix/mxto/notification/Notification;->IL1Iii:Ljava/lang/String;

    return-void
.end method

.method public static IL1Iii(Landroid/app/Notification;Landroid/app/Notification;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroid/app/Notification;->when:J

    iput-wide v0, p1, Landroid/app/Notification;->when:J

    .line 2
    iget v0, p0, Landroid/app/Notification;->icon:I

    iput v0, p1, Landroid/app/Notification;->icon:I

    .line 3
    iget v0, p0, Landroid/app/Notification;->iconLevel:I

    iput v0, p1, Landroid/app/Notification;->iconLevel:I

    .line 4
    iget v0, p0, Landroid/app/Notification;->number:I

    iput v0, p1, Landroid/app/Notification;->number:I

    .line 5
    iget-object v0, p0, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object v0, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 6
    iget-object v0, p0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iput-object v0, p1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 7
    iget-object v0, p0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    iput-object v0, p1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    .line 8
    iget-object v0, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iput-object v0, p1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 9
    iget-object v0, p0, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    iput-object v0, p1, Landroid/app/Notification;->tickerView:Landroid/widget/RemoteViews;

    .line 10
    iget-object v0, p0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    iput-object v0, p1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 11
    iget-object v0, p0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    iput-object v0, p1, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    iput-object v1, p1, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 14
    iget-object v1, p0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    iput-object v1, p1, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 15
    iget v1, p0, Landroid/app/Notification;->color:I

    iput v1, p1, Landroid/app/Notification;->color:I

    .line 16
    iget v1, p0, Landroid/app/Notification;->visibility:I

    iput v1, p1, Landroid/app/Notification;->visibility:I

    .line 17
    iget-object v1, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    iput-object v1, p1, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    iput-object v1, p1, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 19
    :cond_0
    iget-object v1, p0, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    iput-object v1, p1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    .line 20
    iget-object v1, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput-object v1, p1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 21
    iget v1, p0, Landroid/app/Notification;->audioStreamType:I

    iput v1, p1, Landroid/app/Notification;->audioStreamType:I

    .line 22
    iget-object v1, p0, Landroid/app/Notification;->vibrate:[J

    iput-object v1, p1, Landroid/app/Notification;->vibrate:[J

    .line 23
    iget v1, p0, Landroid/app/Notification;->ledARGB:I

    iput v1, p1, Landroid/app/Notification;->ledARGB:I

    .line 24
    iget v1, p0, Landroid/app/Notification;->ledOnMS:I

    iput v1, p1, Landroid/app/Notification;->ledOnMS:I

    .line 25
    iget v1, p0, Landroid/app/Notification;->ledOffMS:I

    iput v1, p1, Landroid/app/Notification;->ledOffMS:I

    .line 26
    iget v1, p0, Landroid/app/Notification;->defaults:I

    iput v1, p1, Landroid/app/Notification;->defaults:I

    .line 27
    iget v1, p0, Landroid/app/Notification;->flags:I

    iput v1, p1, Landroid/app/Notification;->flags:I

    .line 28
    iget v1, p0, Landroid/app/Notification;->priority:I

    iput v1, p1, Landroid/app/Notification;->priority:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    .line 29
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iput-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 30
    iget-object p0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    iput-object p0, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    :cond_1
    return-void
.end method

.method public static ILil(Landroid/app/Notification;Ljava/lang/String;)Lcom/mix/mxto/notification/Notification;
    .locals 1

    .line 1
    new-instance v0, Lcom/mix/mxto/notification/Notification;

    invoke-direct {v0, p1}, Lcom/mix/mxto/notification/Notification;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0, v0}, Lcom/mix/mxto/notification/Notification;->IL1Iii(Landroid/app/Notification;Landroid/app/Notification;)V

    return-object v0
.end method


# virtual methods
.method public I1I()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "5e4af9"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x54t
        0xbt
        0x50t
        0x13t
        0x9t
        0x50t
        0x51t
        0x4bt
        0x40t
        0x4t
        0x1et
        0x4dt
    .end array-data
.end method

.method public I丨L()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "b5b9bd"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x3t
        0x5bt
        0x6t
        0x4bt
        0xdt
        0xdt
        0x6t
        0x1bt
        0x16t
        0x50t
        0x16t
        0x8t
        0x7t
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x1a

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "8581a2"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mix/mxto/notification/Notification;->IL1Iii:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-string v2, "185a7b"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/mix/mxto/notification/Notification;->I丨L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    const-string v2, "b4bef4"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/mix/mxto/notification/Notification;->I1I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    const-string v2, "cdbdd7"

    invoke-static {v1, v2}, LILil/IL1Iii;->IL1Iii([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-super {p0}, Landroid/app/Notification;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x76t
        0x5at
        0x4ct
        0x58t
        0x7t
        0x5bt
        0x5bt
        0x54t
        0x4ct
        0x58t
        0xet
        0x5ct
        0x43t
        0x45t
        0x59t
        0x52t
        0xat
        0x53t
        0x5ft
        0x50t
        0x76t
        0x50t
        0xct
        0x57t
        0x5t
        0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x16t
        0x14t
        0x15t
        0x15t
        0x5et
        0x16t
        0x5dt
        0x5dt
        0x8t
        0x46t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x4et
        0x14t
        0x16t
        0x0t
        0x1et
        0x40t
        0x5ft
        0x13t
    .end array-data

    :array_3
    .array-data 1
        0x44t
        0x19t
        0x42t
    .end array-data
.end method
