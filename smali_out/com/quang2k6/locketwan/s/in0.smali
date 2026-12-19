.class public final Lcom/quang2k6/locketwan/s/in0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/sp1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/in0;

.field public static final b:Lcom/quang2k6/locketwan/s/ng2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/in0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/in0;->a:Lcom/quang2k6/locketwan/s/in0;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/ng2;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/mg2;->A:Lcom/quang2k6/locketwan/s/mg2;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ng2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/mg2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/in0;->b:Lcom/quang2k6/locketwan/s/ng2;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/e7;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/ng3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ng3;->q()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_9
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_d} :catch_27

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double p1, v3, v5

    .line 24
    .line 25
    if-gtz p1, :cond_1f

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/e62;->V(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x27

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-static {p0, p1, v1, v2}, Lcom/quang2k6/locketwan/s/ng3;->t(Lcom/quang2k6/locketwan/s/ng3;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    throw v0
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 7

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/ul0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/quang2k6/locketwan/s/uy;

    .line 10
    .line 11
    iget-boolean p2, p1, Lcom/quang2k6/locketwan/s/ul0;->b:Z

    .line 12
    .line 13
    if-eqz p2, :cond_16

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/ul0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_21

    .line 23
    :cond_16
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/quang2k6/locketwan/s/t9;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/t9;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpg-double p1, p1, v2

    .line 44
    .line 45
    if-gtz p1, :cond_2f

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/quang2k6/locketwan/s/t9;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/t9;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/e62;->b(Ljava/lang/Number;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/oo1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0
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

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/in0;->b:Lcom/quang2k6/locketwan/s/ng2;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
