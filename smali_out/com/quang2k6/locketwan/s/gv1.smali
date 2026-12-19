.class public final Lcom/quang2k6/locketwan/s/gv1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/gv1;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/es0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/gv1;->a:I

    .line 11
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/m83;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/gv1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gv1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/quang2k6/locketwan/s/ub3;

    .line 11
    .line 12
    if-eqz v1, :cond_16

    .line 13
    .line 14
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ub3;->s:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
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
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gv1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_ac

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_11

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move-object p1, v1

    .line 19
    :goto_12
    const-string p2, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1b

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/quang2k6/locketwan/s/m83;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/quang2k6/locketwan/s/a71;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :pswitch_27
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/quang2k6/locketwan/s/ub3;

    .line 43
    .line 44
    if-nez p1, :cond_2e

    .line 45
    .line 46
    goto :goto_4e

    .line 47
    :cond_2e
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ub3;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_35

    .line 52
    .line 53
    goto :goto_4e

    .line 54
    :cond_35
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/quang2k6/locketwan/s/ub3;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/ub3;->s:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    invoke-static {p1, v2, v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/content/Context;

    .line 71
    .line 72
    if-eqz p1, :cond_4c

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/gv1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    :goto_4e
    return-void

    .line 80
    :pswitch_4f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gv1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/quang2k6/locketwan/s/es0;

    .line 83
    .line 84
    const-string v1, "android.location.PROVIDERS_CHANGED"

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_ab

    .line 95
    .line 96
    const-string p2, "location"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/location/LocationManager;

    .line 103
    .line 104
    const-string p2, "gps"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const-string v1, "network"

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p2, :cond_92

    .line 117
    .line 118
    if-eqz p1, :cond_78

    .line 119
    .line 120
    goto :goto_92

    .line 121
    :cond_78
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/quang2k6/locketwan/s/cx2;

    .line 124
    .line 125
    if-eqz p1, :cond_82

    .line 126
    .line 127
    sget-object p2, Lcom/quang2k6/locketwan/s/cx2;->enabled:Lcom/quang2k6/locketwan/s/cx2;

    .line 128
    .line 129
    if-ne p1, p2, :cond_ab

    .line 130
    .line 131
    :cond_82
    sget-object p1, Lcom/quang2k6/locketwan/s/cx2;->disabled:Lcom/quang2k6/locketwan/s/cx2;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/es0;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_ab

    .line 147
    :cond_92
    :goto_92
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/quang2k6/locketwan/s/cx2;

    .line 150
    .line 151
    if-eqz p1, :cond_9c

    .line 152
    .line 153
    sget-object p2, Lcom/quang2k6/locketwan/s/cx2;->disabled:Lcom/quang2k6/locketwan/s/cx2;

    .line 154
    .line 155
    if-ne p1, p2, :cond_ab

    .line 156
    .line 157
    :cond_9c
    sget-object p1, Lcom/quang2k6/locketwan/s/cx2;->enabled:Lcom/quang2k6/locketwan/s/cx2;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gv1;->c:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/es0;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    :goto_ab
    return-void

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_27
    .end packed-switch
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method
