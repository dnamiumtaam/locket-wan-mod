.class public final synthetic Lcom/quang2k6/locketwan/s/pi1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/oi1;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/oi1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pi1;->a:Lcom/quang2k6/locketwan/s/oi1;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pi1;->a:Lcom/quang2k6/locketwan/s/oi1;

    .line 2
    .line 3
    iget p2, p0, Lcom/quang2k6/locketwan/s/oi1;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oi1;->b:Lcom/quang2k6/locketwan/s/si1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_46

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/si1;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_41

    .line 14
    :pswitch_d
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/si1;->B:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/si1;->A:Lcom/quang2k6/locketwan/s/w7;

    .line 18
    .line 19
    if-eqz v0, :cond_19

    .line 20
    .line 21
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/quang2k6/locketwan/s/hj1;

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v0, 0x0

    .line 27
    :goto_1a
    monitor-exit p2
    :try_end_1b
    .catchall {:try_start_10 .. :try_end_1b} :catchall_42

    .line 28
    if-eqz v0, :cond_3e

    .line 29
    .line 30
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/si1;->s:Lcom/quang2k6/locketwan/s/op0;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hj1;->a:Ljava/lang/Double;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hj1;->b:Ljava/lang/Double;

    .line 35
    .line 36
    iget-wide v3, v0, Lcom/quang2k6/locketwan/s/hj1;->c:J

    .line 37
    .line 38
    long-to-int v0, v3

    .line 39
    invoke-virtual {p2, p1, v1, v2, v0}, Lcom/quang2k6/locketwan/s/op0;->b(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_3a

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3a

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/si1;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/si1;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    return-void

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    :try_start_43
    monitor-exit p2
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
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
.end method
