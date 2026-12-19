.class public final synthetic Lcom/quang2k6/locketwan/s/ni1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/si1;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/si1;II)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/ni1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ni1;->r:Lcom/quang2k6/locketwan/s/si1;

    .line 4
    .line 5
    iput p2, p0, Lcom/quang2k6/locketwan/s/ni1;->s:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ni1;->q:I

    .line 2
    .line 3
    const-string v1, "flutter_image_picker_pending_image_uri"

    .line 4
    .line 5
    const-string v2, "flutter_image_picker_shared_preference"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget v4, p0, Lcom/quang2k6/locketwan/s/ni1;->s:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni1;->r:Lcom/quang2k6/locketwan/s/si1;

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_86

    .line 17
    .line 18
    .line 19
    if-ne v4, v3, :cond_48

    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->z:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/si1;->v:Lcom/quang2k6/locketwan/s/za1;

    .line 24
    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_2b

    .line 28
    :cond_1b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2b
    new-instance v1, Lcom/quang2k6/locketwan/s/oi1;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/oi1;-><init>(Lcom/quang2k6/locketwan/s/si1;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v0, :cond_3b

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3b
    filled-new-array {v5}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcom/quang2k6/locketwan/s/pi1;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/pi1;-><init>(Lcom/quang2k6/locketwan/s/oi1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0, v6, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/si1;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    return-void

    .line 77
    :pswitch_4c
    if-ne v4, v3, :cond_81

    .line 78
    .line 79
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->z:Landroid/net/Uri;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/si1;->v:Lcom/quang2k6/locketwan/s/za1;

    .line 82
    .line 83
    if-eqz v0, :cond_55

    .line 84
    .line 85
    goto :goto_65

    .line 86
    :cond_55
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->t:Lcom/quang2k6/locketwan/s/dn;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/dn;->q:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_65
    new-instance v1, Lcom/quang2k6/locketwan/s/oi1;

    .line 103
    .line 104
    invoke-direct {v1, p0, v7}, Lcom/quang2k6/locketwan/s/oi1;-><init>(Lcom/quang2k6/locketwan/s/si1;I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v3, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Landroid/app/Activity;

    .line 110
    .line 111
    if-eqz v0, :cond_74

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_74
    filled-new-array {v5}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lcom/quang2k6/locketwan/s/pi1;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/pi1;-><init>(Lcom/quang2k6/locketwan/s/oi1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v0, v6, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_84

    .line 130
    :cond_81
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/si1;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
    .line 136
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
    .line 179
    .line 180
.end method
