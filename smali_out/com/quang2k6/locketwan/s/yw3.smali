.class public abstract Lcom/quang2k6/locketwan/s/yw3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "com.google.android.gms.chimera"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/yw3;->a:Landroid/net/Uri;

    .line 23
    .line 24
    return-void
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

.method public static a(Landroid/content/Context;Lcom/quang2k6/locketwan/s/zy3;)Landroid/content/Intent;
    .registers 6

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/zy3;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_f

    .line 5
    .line 6
    new-instance p0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    iget-boolean v2, p1, Lcom/quang2k6/locketwan/s/zy3;->c:Z

    .line 17
    .line 18
    if-eqz v2, :cond_87

    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "serviceActionBundleKey"

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v3, Lcom/quang2k6/locketwan/s/yw3;->a:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_27} :catch_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_27} :catch_33

    .line 40
    if-eqz p0, :cond_3c

    .line 41
    .line 42
    :try_start_29
    const-string v3, "serviceIntentCall"

    .line 43
    .line 44
    invoke-virtual {p0, v3, v1, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_37

    .line 48
    :try_start_2f
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 49
    .line 50
    .line 51
    goto :goto_4e

    .line 52
    :catch_33
    move-exception p0

    .line 53
    goto :goto_44

    .line 54
    :catch_35
    move-exception p0

    .line 55
    goto :goto_44

    .line 56
    :catchall_37
    move-exception v2

    .line 57
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_3c
    new-instance p0, Landroid/os/RemoteException;

    .line 62
    .line 63
    const-string v2, "Failed to acquire ContentProviderClient"

    .line 64
    .line 65
    invoke-direct {p0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_44} :catch_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_44} :catch_33

    .line 69
    :goto_44
    const-string v2, "Dynamic intent resolution failed: "

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :goto_4e
    if-nez v2, :cond_51

    .line 80
    .line 81
    goto :goto_67

    .line 82
    :cond_51
    const-string p0, "serviceResponseIntentKey"

    .line 83
    .line 84
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/content/Intent;

    .line 89
    .line 90
    if-eqz p0, :cond_5d

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    goto :goto_67

    .line 94
    :cond_5d
    const-string p0, "serviceMissingResolutionIntentKey"

    .line 95
    .line 96
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/app/PendingIntent;

    .line 101
    .line 102
    if-nez p0, :cond_6f

    .line 103
    .line 104
    :goto_67
    if-nez v1, :cond_87

    .line 105
    .line 106
    const-string p0, "Dynamic lookup for intent failed for action: "

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    goto :goto_87

    .line 112
    :cond_6f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x48

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/quang2k6/locketwan/s/uw3;

    .line 124
    .line 125
    new-instance v0, Lcom/quang2k6/locketwan/s/f80;

    .line 126
    .line 127
    const/16 v2, 0x19

    .line 128
    .line 129
    invoke-direct {v0, v2, p0, v1}, Lcom/quang2k6/locketwan/s/f80;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/uw3;-><init>(Lcom/quang2k6/locketwan/s/f80;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_87
    :goto_87
    if-nez v1, :cond_95

    .line 137
    .line 138
    new-instance p0, Landroid/content/Intent;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/zy3;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_95
    return-object v1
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
