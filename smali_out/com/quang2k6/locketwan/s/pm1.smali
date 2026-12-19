.class public final Lcom/quang2k6/locketwan/s/pm1;
.super Lcom/quang2k6/locketwan/s/kk3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public r:Lcom/quang2k6/locketwan/s/t0;

.field public s:Ljava/lang/Object;

.field public final synthetic t:I

.field public final u:Ljava/util/Iterator;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/kk3;-><init>(I)V

    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/s/t0;->NOT_READY:Lcom/quang2k6/locketwan/s/t0;

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lcom/quang2k6/locketwan/s/jf2;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/pm1;->t:I

    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pm1;->u:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/pm1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/pm1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/pm1;->t:I

    .line 3
    .line 4
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/pm1;->v:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/pm1;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pm1;->u:Ljava/util/Iterator;

    .line 14
    .line 15
    return-void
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
.method public final hasNext()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/t0;->FAILED:Lcom/quang2k6/locketwan/s/t0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v2

    .line 12
    :goto_b
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_65

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_64

    .line 25
    .line 26
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 27
    .line 28
    iget v0, p0, Lcom/quang2k6/locketwan/s/pm1;->t:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/pm1;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/pm1;->u:Ljava/util/Iterator;

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_66

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3a

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v4

    .line 49
    check-cast v6, Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_25

    .line 56
    .line 57
    :goto_38
    move-object v1, v0

    .line 58
    goto :goto_57

    .line 59
    :cond_3a
    sget-object v0, Lcom/quang2k6/locketwan/s/t0;->DONE:Lcom/quang2k6/locketwan/s/t0;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 62
    .line 63
    goto :goto_57

    .line 64
    :cond_3f
    :pswitch_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_53

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v4

    .line 75
    check-cast v6, Lcom/quang2k6/locketwan/s/jf2;

    .line 76
    .line 77
    invoke-interface {v6, v0}, Lcom/quang2k6/locketwan/s/jf2;->apply(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3f

    .line 82
    .line 83
    goto :goto_38

    .line 84
    :cond_53
    sget-object v0, Lcom/quang2k6/locketwan/s/t0;->DONE:Lcom/quang2k6/locketwan/s/t0;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 87
    .line 88
    :goto_57
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/pm1;->s:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 91
    .line 92
    sget-object v1, Lcom/quang2k6/locketwan/s/t0;->DONE:Lcom/quang2k6/locketwan/s/t0;

    .line 93
    .line 94
    if-eq v0, v1, :cond_64

    .line 95
    .line 96
    sget-object v0, Lcom/quang2k6/locketwan/s/t0;->READY:Lcom/quang2k6/locketwan/s/t0;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 99
    .line 100
    return v3

    .line 101
    :cond_64
    return v2

    .line 102
    :cond_65
    return v3

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch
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

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/pm1;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    sget-object v0, Lcom/quang2k6/locketwan/s/t0;->NOT_READY:Lcom/quang2k6/locketwan/s/t0;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->r:Lcom/quang2k6/locketwan/s/t0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pm1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/pm1;->s:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_10
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
