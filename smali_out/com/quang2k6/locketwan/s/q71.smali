.class public final Lcom/quang2k6/locketwan/s/q71;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final i:Lcom/quang2k6/locketwan/s/y9;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/quang2k6/locketwan/s/l71;

.field public final e:Lcom/quang2k6/locketwan/s/us1;

.field public final f:Lcom/quang2k6/locketwan/s/z9;

.field public final g:Lcom/quang2k6/locketwan/s/x9;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/y9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/quang2k6/locketwan/s/y9;->a:J

    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/s/q71;->i:Lcom/quang2k6/locketwan/s/y9;

    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/oo2;JJLjava/util/Set;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/q71;->a:J

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/quang2k6/locketwan/s/q71;->b:J

    .line 13
    .line 14
    sget-object p2, Lcom/quang2k6/locketwan/s/q71;->i:Lcom/quang2k6/locketwan/s/y9;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/quang2k6/locketwan/s/y9;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/q71;->c:J

    .line 26
    .line 27
    new-instance p2, Lcom/quang2k6/locketwan/s/l71;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/quang2k6/locketwan/s/l71;-><init>(Lcom/quang2k6/locketwan/s/q71;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/q71;->d:Lcom/quang2k6/locketwan/s/l71;

    .line 33
    .line 34
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->k()Lcom/quang2k6/locketwan/s/us1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/oo2;->K()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    const/4 p4, 0x0

    .line 55
    if-eqz p3, :cond_7e

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/quang2k6/locketwan/s/n73;

    .line 62
    .line 63
    iget p3, p3, Lcom/quang2k6/locketwan/s/n73;->a:I

    .line 64
    .line 65
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    :cond_44
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_56

    .line 74
    .line 75
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lcom/quang2k6/locketwan/s/ay;

    .line 81
    .line 82
    iget v1, v1, Lcom/quang2k6/locketwan/s/ay;->a:I

    .line 83
    .line 84
    if-ne v1, p3, :cond_44

    .line 85
    .line 86
    goto :goto_57

    .line 87
    :cond_56
    const/4 v0, 0x0

    .line 88
    :goto_57
    check-cast v0, Lcom/quang2k6/locketwan/s/ay;

    .line 89
    .line 90
    if-eqz v0, :cond_31

    .line 91
    .line 92
    iget-object p5, v0, Lcom/quang2k6/locketwan/s/ay;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xl1;->e(I)Lcom/quang2k6/locketwan/s/x9;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_69
    if-ge p4, v1, :cond_31

    .line 107
    .line 108
    new-instance v2, Lcom/quang2k6/locketwan/s/n71;

    .line 109
    .line 110
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/quang2k6/locketwan/s/l73;

    .line 115
    .line 116
    iget v3, v3, Lcom/quang2k6/locketwan/s/l73;->a:I

    .line 117
    .line 118
    invoke-direct {v2, p0, p3, v3, v0}, Lcom/quang2k6/locketwan/s/n71;-><init>(Lcom/quang2k6/locketwan/s/q71;IILcom/quang2k6/locketwan/s/x9;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Lcom/quang2k6/locketwan/s/us1;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_69

    .line 127
    :cond_7e
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/pw1;->d(Lcom/quang2k6/locketwan/s/us1;)Lcom/quang2k6/locketwan/s/us1;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/q71;->e:Lcom/quang2k6/locketwan/s/us1;

    .line 132
    .line 133
    sget-object p2, Lcom/quang2k6/locketwan/s/o71;->STARTED:Lcom/quang2k6/locketwan/s/o71;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/xl1;->f(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/z9;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/q71;->f:Lcom/quang2k6/locketwan/s/z9;

    .line 140
    .line 141
    new-instance p2, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 p3, 0xa

    .line 144
    .line 145
    invoke-static {p1, p3}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p4}, Lcom/quang2k6/locketwan/s/us1;->listIterator(I)Ljava/util/ListIterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_9b
    move-object p3, p1

    .line 157
    check-cast p3, Lcom/quang2k6/locketwan/s/ss1;

    .line 158
    .line 159
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/ss1;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-eqz p4, :cond_b5

    .line 164
    .line 165
    invoke-virtual {p3}, Lcom/quang2k6/locketwan/s/ss1;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lcom/quang2k6/locketwan/s/n71;

    .line 170
    .line 171
    iget p3, p3, Lcom/quang2k6/locketwan/s/n71;->c:I

    .line 172
    .line 173
    new-instance p4, Lcom/quang2k6/locketwan/s/n73;

    .line 174
    .line 175
    invoke-direct {p4, p3}, Lcom/quang2k6/locketwan/s/n73;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_9b

    .line 182
    :cond_b5
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/k50;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/k50;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/xl1;->e(I)Lcom/quang2k6/locketwan/s/x9;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/q71;->g:Lcom/quang2k6/locketwan/s/x9;

    .line 199
    .line 200
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/q71;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    .line 207
    return-void
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Frame-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "FrameId(value="

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/q71;->c:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/q71;->a:J

    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x40

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/q71;->b:J

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
