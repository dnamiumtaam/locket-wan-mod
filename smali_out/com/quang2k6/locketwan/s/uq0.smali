.class public final synthetic Lcom/quang2k6/locketwan/s/uq0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/wq0;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/gq;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/wq0;Lcom/quang2k6/locketwan/s/gq;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/uq0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uq0;->r:Lcom/quang2k6/locketwan/s/wq0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/uq0;->s:Lcom/quang2k6/locketwan/s/gq;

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
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/uq0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/uq0;->s:Lcom/quang2k6/locketwan/s/gq;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uq0;->r:Lcom/quang2k6/locketwan/s/wq0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_6c

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq0;->t:Lcom/quang2k6/locketwan/s/br0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/wq0;->r:Lcom/quang2k6/locketwan/s/ho;

    .line 13
    .line 14
    sget-object v3, Lcom/quang2k6/locketwan/s/ho;->ACTIVE:Lcom/quang2k6/locketwan/s/ho;

    .line 15
    .line 16
    if-ne v2, v3, :cond_3e

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/br0;->a()Lcom/quang2k6/locketwan/s/et1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v2, v1, v3}, Lcom/quang2k6/locketwan/s/xl1;->L(ZLcom/quang2k6/locketwan/s/et1;Lcom/quang2k6/locketwan/s/gq;Lcom/quang2k6/locketwan/s/im0;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/quang2k6/locketwan/s/vq0;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, p0, v2, v5}, Lcom/quang2k6/locketwan/s/vq0;-><init>(Lcom/quang2k6/locketwan/s/wq0;Lcom/quang2k6/locketwan/s/et1;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/gq;->c:Lcom/quang2k6/locketwan/s/fp2;

    .line 41
    .line 42
    if-eqz v1, :cond_2e

    .line 43
    .line 44
    invoke-virtual {v1, v3, v5}, Lcom/quang2k6/locketwan/s/z1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/wq0;->s:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/quang2k6/locketwan/s/vq0;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v4}, Lcom/quang2k6/locketwan/s/vq0;-><init>(Lcom/quang2k6/locketwan/s/wq0;Lcom/quang2k6/locketwan/s/et1;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/br0;->h:Lcom/quang2k6/locketwan/s/rw2;

    .line 58
    .line 59
    invoke-interface {v2, v1, p0}, Lcom/quang2k6/locketwan/s/et1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    goto :goto_65

    .line 63
    :cond_3e
    sget-object v0, Lcom/quang2k6/locketwan/s/ho;->INACTIVE:Lcom/quang2k6/locketwan/s/ho;

    .line 64
    .line 65
    if-ne v2, v0, :cond_4d

    .line 66
    .line 67
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "BufferProvider is not active."

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_65

    .line 78
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Unknown state: "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq0;->r:Lcom/quang2k6/locketwan/s/ho;

    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/gq;->c(Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    :goto_65
    return-void

    .line 103
    :pswitch_66
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq0;->r:Lcom/quang2k6/locketwan/s/ho;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_66
    .end packed-switch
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
    .line 179
    .line 180
.end method
