.class public final synthetic Lcom/quang2k6/locketwan/s/ob;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/ob;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ob;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/ob;->r:Z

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
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ob;->q:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ob;->r:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ob;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_52

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/t22;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/video/QueueNativePlugin;->l(Lcom/quang2k6/locketwan/s/t22;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p0, Lcom/quang2k6/locketwan/s/zb;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zb;->q:Lcom/quang2k6/locketwan/s/bc;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/bc;->q:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bc;->g:Lcom/quang2k6/locketwan/s/ac;

    .line 23
    .line 24
    sget-object v1, Lcom/quang2k6/locketwan/s/ac;->STARTED:Lcom/quang2k6/locketwan/s/ac;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bc;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void

    .line 32
    :pswitch_1f
    check-cast p0, Lcom/quang2k6/locketwan/s/r22;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/quang2k6/locketwan/s/xl2;

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/xl2;->a0:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_30

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/xl2;->a0:Z

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/xl2;->N(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_35

    .line 49
    :cond_30
    const-string p0, "Recorder"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void

    .line 55
    :pswitch_36
    check-cast p0, Lcom/quang2k6/locketwan/s/pb;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pb;->b:Lcom/quang2k6/locketwan/s/hu0;

    .line 58
    .line 59
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hu0;->a:Lcom/quang2k6/locketwan/s/mu0;

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/mu0;->Y:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_43

    .line 66
    .line 67
    goto :goto_51

    .line 68
    :cond_43
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/mu0;->Y:Z

    .line 69
    .line 70
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mu0;->n:Lcom/quang2k6/locketwan/s/nt1;

    .line 71
    .line 72
    new-instance v0, Lcom/quang2k6/locketwan/s/gu0;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/gu0;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x17

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/nt1;->e(ILcom/quang2k6/locketwan/s/kt1;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    return-void

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_36
        :pswitch_1f
        :pswitch_f
    .end packed-switch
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
    .line 179
    .line 180
.end method
