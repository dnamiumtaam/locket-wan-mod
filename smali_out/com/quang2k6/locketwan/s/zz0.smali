.class public final synthetic Lcom/quang2k6/locketwan/s/zz0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ia1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/zz0;

.field private static final descriptor:Lcom/quang2k6/locketwan/s/sw2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/zz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/zz0;->a:Lcom/quang2k6/locketwan/s/zz0;

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/cf2;

    .line 9
    .line 10
    const-string v2, "com.quang2k6.locketwan.model.FirestoreDate"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ia1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "_seconds"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "_nanoseconds"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/quang2k6/locketwan/s/zz0;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 28
    .line 29
    return-void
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
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/zz0;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/e7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v5, v1

    .line 12
    move-wide v6, v2

    .line 13
    move-wide v8, v6

    .line 14
    move v2, v0

    .line 15
    :goto_e
    if-eqz v2, :cond_31

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->d(Lcom/quang2k6/locketwan/s/sw2;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_2f

    .line 23
    .line 24
    if-eqz v3, :cond_28

    .line 25
    .line 26
    if-ne v3, v0, :cond_22

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lcom/quang2k6/locketwan/s/e7;->h(Lcom/quang2k6/locketwan/s/sw2;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    or-int/lit8 v5, v5, 0x2

    .line 33
    .line 34
    goto :goto_e

    .line 35
    :cond_22
    new-instance p0, Lcom/quang2k6/locketwan/s/uo1;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/quang2k6/locketwan/s/uo1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_28
    invoke-virtual {p1, p0, v1}, Lcom/quang2k6/locketwan/s/e7;->h(Lcom/quang2k6/locketwan/s/sw2;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    or-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_e

    .line 48
    :cond_2f
    move v2, v1

    .line 49
    goto :goto_e

    .line 50
    :cond_31
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->o(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/quang2k6/locketwan/s/b01;

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/b01;-><init>(IJJ)V

    .line 56
    .line 57
    .line 58
    return-object v4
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 9

    .line 1
    check-cast p2, Lcom/quang2k6/locketwan/s/b01;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lcom/quang2k6/locketwan/s/b01;->b:J

    .line 7
    .line 8
    iget-wide v2, p2, Lcom/quang2k6/locketwan/s/b01;->a:J

    .line 9
    .line 10
    sget-object p0, Lcom/quang2k6/locketwan/s/zz0;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/ul0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-eqz p2, :cond_18

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    cmp-long p2, v2, v4

    .line 26
    .line 27
    if-eqz p2, :cond_20

    .line 28
    .line 29
    :goto_1c
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p0, p2, v2, v3}, Lcom/quang2k6/locketwan/s/ul0;->k(Lcom/quang2k6/locketwan/s/sw2;IJ)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_27

    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    cmp-long p2, v0, v4

    .line 41
    .line 42
    if-eqz p2, :cond_2f

    .line 43
    .line 44
    :goto_2b
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p1, p0, p2, v0, v1}, Lcom/quang2k6/locketwan/s/ul0;->k(Lcom/quang2k6/locketwan/s/sw2;IJ)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->r(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final c()[Lcom/quang2k6/locketwan/s/sp1;
    .registers 3

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lcom/quang2k6/locketwan/s/sp1;

    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/dw1;->a:Lcom/quang2k6/locketwan/s/dw1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    return-object p0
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

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/zz0;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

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
