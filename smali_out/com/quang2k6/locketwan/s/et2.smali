.class public final Lcom/quang2k6/locketwan/s/et2;
.super Lcom/quang2k6/locketwan/s/x80;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x01;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/x01;

.field public final r:Lcom/quang2k6/locketwan/s/m90;

.field public final s:I

.field public t:Lcom/quang2k6/locketwan/s/m90;

.field public u:Lcom/quang2k6/locketwan/s/w80;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/x01;Lcom/quang2k6/locketwan/s/m90;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/y60;->s:Lcom/quang2k6/locketwan/s/y60;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/x80;-><init>(Lcom/quang2k6/locketwan/s/w80;Lcom/quang2k6/locketwan/s/m90;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/et2;->q:Lcom/quang2k6/locketwan/s/x01;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/et2;->r:Lcom/quang2k6/locketwan/s/m90;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/z50;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/z50;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Lcom/quang2k6/locketwan/s/m90;->A(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/u81;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/quang2k6/locketwan/s/et2;->s:I

    .line 34
    .line 35
    return-void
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
.method public final b(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw1;->r(Lcom/quang2k6/locketwan/s/m90;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/et2;->t:Lcom/quang2k6/locketwan/s/m90;

    .line 9
    .line 10
    if-eq v1, v0, :cond_7f

    .line 11
    .line 12
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/jn0;

    .line 13
    .line 14
    if-nez v2, :cond_52

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/quang2k6/locketwan/s/yz0;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v2, p0, v3}, Lcom/quang2k6/locketwan/s/yz0;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/quang2k6/locketwan/s/m90;->A(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/u81;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/quang2k6/locketwan/s/et2;->s:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_2b

    .line 40
    .line 41
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/et2;->t:Lcom/quang2k6/locketwan/s/m90;

    .line 42
    .line 43
    goto :goto_7f

    .line 44
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 49
    .line 50
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/et2;->r:Lcom/quang2k6/locketwan/s/m90;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ",\n\t\tbut emission happened in "

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_52
    check-cast v1, Lcom/quang2k6/locketwan/s/jn0;

    .line 84
    .line 85
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/jn0;->r:Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", but then emission attempt of value \'"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/q83;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_7f
    :goto_7f
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/et2;->u:Lcom/quang2k6/locketwan/s/w80;

    .line 129
    .line 130
    sget-object p1, Lcom/quang2k6/locketwan/s/gt2;->a:Lcom/quang2k6/locketwan/s/w81;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/et2;->q:Lcom/quang2k6/locketwan/s/x01;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0, p2, p0}, Lcom/quang2k6/locketwan/s/w81;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget-object p2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 142
    .line 143
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_97

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/et2;->u:Lcom/quang2k6/locketwan/s/w80;

    .line 151
    .line 152
    :cond_97
    return-object p1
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

.method public final emit(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;)Ljava/lang/Object;
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/et2;->b(Lcom/quang2k6/locketwan/s/w80;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_c

    .line 5
    sget-object p1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 6
    .line 7
    if-ne p0, p1, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 11
    .line 12
    return-object p0

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    new-instance v0, Lcom/quang2k6/locketwan/s/jn0;

    .line 15
    .line 16
    invoke-interface {p2}, Lcom/quang2k6/locketwan/s/w80;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, p2, p1}, Lcom/quang2k6/locketwan/s/jn0;-><init>(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/et2;->t:Lcom/quang2k6/locketwan/s/m90;

    .line 24
    .line 25
    throw p1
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

.method public final getCallerFrame()Lcom/quang2k6/locketwan/s/x90;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/et2;->u:Lcom/quang2k6/locketwan/s/w80;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/x90;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/x90;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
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

.method public final getContext()Lcom/quang2k6/locketwan/s/m90;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/et2;->t:Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/zp0;->q:Lcom/quang2k6/locketwan/s/zp0;

    .line 6
    .line 7
    :cond_6
    return-object p0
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

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/jn0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/et2;->getContext()Lcom/quang2k6/locketwan/s/m90;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, v0}, Lcom/quang2k6/locketwan/s/jn0;-><init>(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/et2;->t:Lcom/quang2k6/locketwan/s/m90;

    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/et2;->u:Lcom/quang2k6/locketwan/s/w80;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/w80;->resumeWith(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    sget-object p0, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 26
    .line 27
    return-object p0
    .line 28
.end method
