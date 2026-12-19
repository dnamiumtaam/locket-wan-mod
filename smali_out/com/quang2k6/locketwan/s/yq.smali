.class public final Lcom/quang2k6/locketwan/s/yq;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x01;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/cr;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/cr;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/yq;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yq;->r:Lcom/quang2k6/locketwan/s/cr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public final emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget p2, p0, Lcom/quang2k6/locketwan/s/yq;->q:I

    .line 2
    .line 3
    sget-object v0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yq;->r:Lcom/quang2k6/locketwan/s/cr;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_4c

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/gk3;

    .line 11
    .line 12
    sget-object p1, Lcom/quang2k6/locketwan/s/vx;->a:Lcom/quang2k6/locketwan/s/vx;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/cr;->a(Lcom/quang2k6/locketwan/s/cr;Lcom/quang2k6/locketwan/s/yx;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    check-cast p1, Lcom/quang2k6/locketwan/s/yx;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/cr;->d:Lcom/quang2k6/locketwan/s/ru;

    .line 21
    .line 22
    instance-of v1, p1, Lcom/quang2k6/locketwan/s/ux;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, "Check failed."

    .line 26
    .line 27
    if-eqz v1, :cond_32

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lcom/quang2k6/locketwan/s/ux;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ux;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/ru;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2d

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/cr;->a(Lcom/quang2k6/locketwan/s/cr;Lcom/quang2k6/locketwan/s/yx;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4b

    .line 46
    :cond_2d
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    move-object v0, v2

    .line 50
    goto :goto_4b

    .line 51
    :cond_32
    instance-of v1, p1, Lcom/quang2k6/locketwan/s/wx;

    .line 52
    .line 53
    if-eqz v1, :cond_4b

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/quang2k6/locketwan/s/wx;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/wx;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/ru;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, p2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_47

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/cr;->a(Lcom/quang2k6/locketwan/s/cr;Lcom/quang2k6/locketwan/s/yx;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_30

    .line 76
    :cond_4b
    :goto_4b
    return-object v0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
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
