.class public final Lcom/quang2k6/locketwan/s/vq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ho2;


# instance fields
.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:Lcom/quang2k6/locketwan/s/es;

.field public t:Lcom/quang2k6/locketwan/s/v60;

.field public u:Lcom/quang2k6/locketwan/s/v60;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vq;->q:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vq;->r:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/quang2k6/locketwan/s/es;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/es;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vq;->s:Lcom/quang2k6/locketwan/s/es;

    .line 24
    .line 25
    return-void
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


# virtual methods
.method public final E(Lcom/quang2k6/locketwan/s/oo2;JLcom/quang2k6/locketwan/s/t5;)V
    .registers 8

    .line 1
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/vq;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_3
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/vq;->t:Lcom/quang2k6/locketwan/s/v60;

    .line 5
    .line 6
    if-eqz p3, :cond_39

    .line 7
    .line 8
    const-string p4, "Camera2CameraControl.tag"

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/quang2k6/locketwan/s/nc3;->a:Lcom/quang2k6/locketwan/s/r12;

    .line 19
    .line 20
    sget-object v2, Lcom/quang2k6/locketwan/s/mc3;->b:Lcom/quang2k6/locketwan/s/mc3;

    .line 21
    .line 22
    invoke-interface {p1, v1, v2}, Lcom/quang2k6/locketwan/s/v12;->b(Lcom/quang2k6/locketwan/s/r12;Lcom/quang2k6/locketwan/s/mc3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/quang2k6/locketwan/s/mc3;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mc3;->a:Landroid/util/ArrayMap;

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_39

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p3, p1}, Lcom/quang2k6/locketwan/s/yn1;->Q(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vq;->t:Lcom/quang2k6/locketwan/s/v60;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/vq;->u:Lcom/quang2k6/locketwan/s/v60;

    .line 47
    .line 48
    if-eqz p3, :cond_39

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lcom/quang2k6/locketwan/s/yn1;->Q(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/vq;->u:Lcom/quang2k6/locketwan/s/v60;
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_37

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    :goto_39
    monitor-exit p2

    .line 59
    return-void

    .line 60
    :goto_3b
    monitor-exit p2

    .line 61
    throw p0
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

.method public final a(Lcom/quang2k6/locketwan/s/dm3;Z)Lcom/quang2k6/locketwan/s/v60;
    .registers 8

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/v60;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/vq;->q:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_8
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/vq;->s:Lcom/quang2k6/locketwan/s/es;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/es;->a()Lcom/quang2k6/locketwan/s/fs;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_58

    .line 15
    monitor-exit v1

    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/vq;->r:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    if-eqz p1, :cond_44

    .line 20
    .line 21
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/vq;->t:Lcom/quang2k6/locketwan/s/v60;

    .line 22
    .line 23
    if-eqz p2, :cond_25

    .line 24
    .line 25
    if-eqz v3, :cond_2d

    .line 26
    .line 27
    :try_start_1a
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 28
    .line 29
    new-instance v4, Lcom/quang2k6/locketwan/s/ut;

    .line 30
    .line 31
    invoke-direct {v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_2d

    .line 38
    :cond_25
    if-eqz v3, :cond_2d

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/quang2k6/locketwan/s/o00;->E(Lcom/quang2k6/locketwan/s/pk0;Lcom/quang2k6/locketwan/s/v60;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_56

    .line 46
    :cond_2d
    :goto_2d
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vq;->t:Lcom/quang2k6/locketwan/s/v60;

    .line 47
    .line 48
    const-string p0, "Camera2CameraControl.tag"

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2, p0}, Lcom/quang2k6/locketwan/s/dm3;->m(Lcom/quang2k6/locketwan/s/fs;Ljava/util/Map;)Lcom/quang2k6/locketwan/s/pk0;

    .line 66
    .line 67
    .line 68
    goto :goto_54

    .line 69
    :cond_44
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/vq;->u:Lcom/quang2k6/locketwan/s/v60;

    .line 70
    .line 71
    if-eqz p1, :cond_52

    .line 72
    .line 73
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 74
    .line 75
    new-instance v2, Lcom/quang2k6/locketwan/s/ut;

    .line 76
    .line 77
    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    :cond_52
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/vq;->u:Lcom/quang2k6/locketwan/s/v60;
    :try_end_54
    .catchall {:try_start_1a .. :try_end_54} :catchall_2b

    .line 84
    .line 85
    :goto_54
    monitor-exit v1

    .line 86
    return-object v0

    .line 87
    :goto_56
    monitor-exit v1

    .line 88
    throw p0

    .line 89
    :catchall_58
    move-exception p0

    .line 90
    monitor-exit v1

    .line 91
    throw p0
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
