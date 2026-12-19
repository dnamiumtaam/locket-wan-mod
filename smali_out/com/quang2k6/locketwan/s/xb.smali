.class public final synthetic Lcom/quang2k6/locketwan/s/xb;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/bc;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/bc;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/xb;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xb;->r:Lcom/quang2k6/locketwan/s/bc;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/xb;->s:Z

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
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/xb;->q:I

    .line 2
    .line 3
    const-string v1, "AudioSource is released"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/xb;->s:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xb;->r:Lcom/quang2k6/locketwan/s/bc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_6a

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    if-eq v0, v3, :cond_1e

    .line 23
    .line 24
    if-eq v0, v2, :cond_1a

    .line 25
    .line 26
    goto :goto_2e

    .line 27
    :cond_1a
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2e

    .line 31
    :cond_1e
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/bc;->r:Z

    .line 32
    .line 33
    if-ne v0, v4, :cond_23

    .line 34
    .line 35
    goto :goto_2e

    .line 36
    :cond_23
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/bc;->r:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 39
    .line 40
    sget-object v1, Lcom/quang2k6/locketwan/s/ac;->STARTED:Lcom/quang2k6/locketwan/s/ac;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bc;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void

    .line 48
    :pswitch_2f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3e

    .line 55
    .line 56
    if-eq v0, v2, :cond_3a

    .line 57
    .line 58
    goto :goto_68

    .line 59
    :cond_3a
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_68

    .line 63
    :cond_3e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/quang2k6/locketwan/s/ac;->STARTED:Lcom/quang2k6/locketwan/s/ac;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string v1, "AudioSource"

    .line 86
    .line 87
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->a:Lcom/quang2k6/locketwan/s/rw2;

    .line 93
    .line 94
    new-instance v1, Lcom/quang2k6/locketwan/s/xb;

    .line 95
    .line 96
    invoke-direct {v1, p0, v4, v3}, Lcom/quang2k6/locketwan/s/xb;-><init>(Lcom/quang2k6/locketwan/s/bc;ZI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/rw2;->execute(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bc;->e()V

    .line 103
    .line 104
    .line 105
    :goto_68
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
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
    .line 179
    .line 180
.end method
