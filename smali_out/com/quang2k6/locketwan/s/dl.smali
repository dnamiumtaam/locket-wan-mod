.class public final Lcom/quang2k6/locketwan/s/dl;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/quang2k6/locketwan/s/p72;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/f61;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dl;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/p72;

    .line 7
    .line 8
    const-string v1, "geolocator_channel_01"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/p72;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, v0, Lcom/quang2k6/locketwan/s/p72;->k:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/dl;->b:Lcom/quang2k6/locketwan/s/p72;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/dl;->b(Lcom/quang2k6/locketwan/s/f61;Z)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_21

    .line 6
    .line 7
    new-instance v2, Lcom/quang2k6/locketwan/s/l82;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dl;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/quang2k6/locketwan/s/l82;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroid/app/NotificationChannel;

    .line 15
    .line 16
    new-instance p0, Landroid/app/NotificationChannel;

    .line 17
    .line 18
    const-string v3, "geolocator_channel_01"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {p0, v3, p1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-lt v0, v1, :cond_21

    .line 28
    .line 29
    iget-object p1, v2, Lcom/quang2k6/locketwan/s/l82;->b:Landroid/app/NotificationManager;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method

.method public final b(Lcom/quang2k6/locketwan/s/f61;Z)V
    .registers 9

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/f61;->d:Lcom/quang2k6/locketwan/s/v5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/v5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/v5;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/dl;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v1, v0, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_25

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "ic_launcher.png"

    .line 32
    .line 33
    const-string v5, "mipmap"

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/dl;->b:Lcom/quang2k6/locketwan/s/p72;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/f61;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/p72;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Lcom/quang2k6/locketwan/s/p72;->e:Ljava/lang/CharSequence;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/p72;->G:Landroid/app/Notification;

    .line 52
    .line 53
    iput v0, v3, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/f61;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/p72;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/p72;->f:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_5d

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const/high16 v4, 0x10200000

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0xc000000

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v2, v5, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object v0, v3

    .line 95
    :goto_5e
    iput-object v0, v1, Lcom/quang2k6/locketwan/s/p72;->g:Landroid/app/PendingIntent;

    .line 96
    .line 97
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/f61;->g:Z

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-virtual {v1, v4, v0}, Lcom/quang2k6/locketwan/s/p72;->c(IZ)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/dl;->b:Lcom/quang2k6/locketwan/s/p72;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/f61;->h:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz p1, :cond_74

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, v1, Lcom/quang2k6/locketwan/s/p72;->z:I

    .line 114
    .line 115
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/dl;->b:Lcom/quang2k6/locketwan/s/p72;

    .line 116
    .line 117
    :cond_74
    if-eqz p2, :cond_87

    .line 118
    .line 119
    new-instance p1, Lcom/quang2k6/locketwan/s/l82;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Lcom/quang2k6/locketwan/s/l82;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dl;->b:Lcom/quang2k6/locketwan/s/p72;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/p72;->a()Landroid/app/Notification;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const p2, 0x12697

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3, p2, p0}, Lcom/quang2k6/locketwan/s/l82;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    return-void
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method
