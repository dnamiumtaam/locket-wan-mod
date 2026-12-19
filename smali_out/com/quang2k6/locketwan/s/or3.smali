.class public final Lcom/quang2k6/locketwan/s/or3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/m83;

.field public final b:Lcom/quang2k6/locketwan/s/cc3;

.field public final c:Lcom/quang2k6/locketwan/s/cc3;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/quang2k6/locketwan/s/zb3;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/m83;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/m83;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/or3;->a:Lcom/quang2k6/locketwan/s/m83;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p3, p2, p1}, Lcom/quang2k6/locketwan/s/zb3;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/quang2k6/locketwan/s/cc3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/or3;->b:Lcom/quang2k6/locketwan/s/cc3;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p2, p1}, Lcom/quang2k6/locketwan/s/zb3;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/quang2k6/locketwan/s/cc3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/or3;->c:Lcom/quang2k6/locketwan/s/cc3;

    .line 32
    .line 33
    return-void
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
.method public final a(ZZ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/or3;->b:Lcom/quang2k6/locketwan/s/cc3;

    .line 2
    .line 3
    if-eqz p1, :cond_f

    .line 4
    .line 5
    if-eqz p2, :cond_f

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/nr3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/quang2k6/locketwan/s/nr3;-><init>(Lcom/quang2k6/locketwan/s/or3;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/cc3;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/or3;->a:Lcom/quang2k6/locketwan/s/m83;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/quang2k6/locketwan/s/t51;

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v2, v1, v3}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x3e8

    .line 29
    .line 30
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/or3;->c:Lcom/quang2k6/locketwan/s/cc3;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/cc3;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/quang2k6/locketwan/s/hk2;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/quang2k6/locketwan/s/hk2;-><init>(Lcom/quang2k6/locketwan/s/or3;Lcom/quang2k6/locketwan/s/t51;ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/cc3;->c(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public final b(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/or3;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/or3;->e:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/or3;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/or3;->a(ZZ)V

    .line 14
    .line 15
    .line 16
    :cond_f
    :goto_f
    return-void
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
