.class public final Lcom/quang2k6/locketwan/s/c11;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w01;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/mf0;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/jf0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/mf0;Lcom/quang2k6/locketwan/s/jf0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c11;->q:Lcom/quang2k6/locketwan/s/mf0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/c11;->r:Lcom/quang2k6/locketwan/s/jf0;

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
.method public final collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p2, Lcom/quang2k6/locketwan/s/b11;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/b11;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/b11;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/b11;->r:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/b11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/quang2k6/locketwan/s/b11;-><init>(Lcom/quang2k6/locketwan/s/c11;Lcom/quang2k6/locketwan/s/w80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lcom/quang2k6/locketwan/s/b11;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/b11;->r:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_51

    .line 36
    .line 37
    if-eq v2, v5, :cond_42

    .line 38
    .line 39
    if-eq v2, v4, :cond_3a

    .line 40
    .line 41
    if-ne v2, v3, :cond_34

    .line 42
    .line 43
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/b11;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/quang2k6/locketwan/s/et2;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    .line 48
    .line 49
    .line 50
    goto :goto_7c

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    goto :goto_84

    .line 53
    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_3a
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/b11;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_9c

    .line 67
    :cond_42
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/b11;->u:Lcom/quang2k6/locketwan/s/x01;

    .line 68
    .line 69
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/b11;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/quang2k6/locketwan/s/c11;

    .line 72
    .line 73
    :try_start_48
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_63

    .line 77
    :catchall_4c
    move-exception p1

    .line 78
    move-object v7, p1

    .line 79
    move-object p1, p0

    .line 80
    move-object p0, v7

    .line 81
    goto :goto_88

    .line 82
    :cond_51
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_54
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/c11;->q:Lcom/quang2k6/locketwan/s/mf0;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/b11;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/b11;->u:Lcom/quang2k6/locketwan/s/x01;

    .line 90
    .line 91
    iput v5, v0, Lcom/quang2k6/locketwan/s/b11;->r:I

    .line 92
    .line 93
    invoke-virtual {p2, p1, v0}, Lcom/quang2k6/locketwan/s/mf0;->collect(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_60
    .catchall {:try_start_54 .. :try_end_60} :catchall_4c

    .line 97
    if-ne p2, v1, :cond_63

    .line 98
    .line 99
    goto :goto_9b

    .line 100
    :cond_63
    :goto_63
    new-instance p2, Lcom/quang2k6/locketwan/s/et2;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p2, p1, v2}, Lcom/quang2k6/locketwan/s/et2;-><init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/m90;)V

    .line 107
    .line 108
    .line 109
    :try_start_6c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/c11;->r:Lcom/quang2k6/locketwan/s/jf0;

    .line 110
    .line 111
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/b11;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/b11;->u:Lcom/quang2k6/locketwan/s/x01;

    .line 114
    .line 115
    iput v3, v0, Lcom/quang2k6/locketwan/s/b11;->r:I

    .line 116
    .line 117
    invoke-virtual {p0, p2, v6, v0}, Lcom/quang2k6/locketwan/s/jf0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_78
    .catchall {:try_start_6c .. :try_end_78} :catchall_82

    .line 121
    if-ne p0, v1, :cond_7b

    .line 122
    .line 123
    goto :goto_9b

    .line 124
    :cond_7b
    move-object p0, p2

    .line 125
    :goto_7c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x80;->releaseIntercepted()V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_82
    move-exception p1

    .line 132
    move-object p0, p2

    .line 133
    :goto_84
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/x80;->releaseIntercepted()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :goto_88
    new-instance p2, Lcom/quang2k6/locketwan/s/de3;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/quang2k6/locketwan/s/de3;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/c11;->r:Lcom/quang2k6/locketwan/s/jf0;

    .line 143
    .line 144
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/b11;->t:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/b11;->u:Lcom/quang2k6/locketwan/s/x01;

    .line 147
    .line 148
    iput v4, v0, Lcom/quang2k6/locketwan/s/b11;->r:I

    .line 149
    .line 150
    invoke-static {p2, p1, p0, v0}, Lcom/quang2k6/locketwan/s/xl1;->a(Lcom/quang2k6/locketwan/s/de3;Lcom/quang2k6/locketwan/s/jf0;Ljava/lang/Throwable;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_9c

    .line 155
    .line 156
    :goto_9b
    return-object v1

    .line 157
    :cond_9c
    :goto_9c
    throw p0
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
