.class public final Lcom/quang2k6/locketwan/s/ni0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/eu1;


# static fields
.field public static final E:Lcom/quang2k6/locketwan/s/ah0;


# instance fields
.field public A:Landroid/net/Uri;

.field public B:Lcom/quang2k6/locketwan/s/ze1;

.field public C:Z

.field public D:J

.field public final q:Lcom/quang2k6/locketwan/s/za1;

.field public final r:Lcom/quang2k6/locketwan/s/hf1;

.field public final s:Lcom/quang2k6/locketwan/s/xd1;

.field public final t:Ljava/util/HashMap;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public v:Lcom/quang2k6/locketwan/s/pn0;

.field public w:Lcom/quang2k6/locketwan/s/w7;

.field public x:Landroid/os/Handler;

.field public y:Lcom/quang2k6/locketwan/s/af1;

.field public z:Lcom/quang2k6/locketwan/s/df1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ah0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/ah0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/ni0;->E:Lcom/quang2k6/locketwan/s/ah0;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/za1;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/hf1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ni0;->q:Lcom/quang2k6/locketwan/s/za1;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ni0;->r:Lcom/quang2k6/locketwan/s/hf1;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ni0;->s:Lcom/quang2k6/locketwan/s/xd1;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ni0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ni0;->t:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ni0;->D:J

    .line 30
    .line 31
    return-void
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
.method public final a(Landroid/net/Uri;Z)Lcom/quang2k6/locketwan/s/ze1;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ni0;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/mi0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/mi0;->t:Lcom/quang2k6/locketwan/s/ze1;

    .line 10
    .line 11
    if-eqz v1, :cond_74

    .line 12
    .line 13
    if-eqz p2, :cond_74

    .line 14
    .line 15
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ni0;->A:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_5b

    .line 22
    .line 23
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ni0;->z:Lcom/quang2k6/locketwan/s/df1;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/df1;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_1b
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_5b

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/quang2k6/locketwan/s/cf1;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/cf1;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_58

    .line 47
    .line 48
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/ni0;->B:Lcom/quang2k6/locketwan/s/ze1;

    .line 49
    .line 50
    if-eqz p2, :cond_38

    .line 51
    .line 52
    iget-boolean p2, p2, Lcom/quang2k6/locketwan/s/ze1;->o:Z

    .line 53
    .line 54
    if-eqz p2, :cond_38

    .line 55
    .line 56
    goto :goto_5b

    .line 57
    :cond_38
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ni0;->A:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/quang2k6/locketwan/s/mi0;

    .line 64
    .line 65
    iget-object v2, p2, Lcom/quang2k6/locketwan/s/mi0;->t:Lcom/quang2k6/locketwan/s/ze1;

    .line 66
    .line 67
    if-eqz v2, :cond_50

    .line 68
    .line 69
    iget-boolean v3, v2, Lcom/quang2k6/locketwan/s/ze1;->o:Z

    .line 70
    .line 71
    if-eqz v3, :cond_50

    .line 72
    .line 73
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/ni0;->B:Lcom/quang2k6/locketwan/s/ze1;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni0;->y:Lcom/quang2k6/locketwan/s/af1;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/af1;->y(Lcom/quang2k6/locketwan/s/ze1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5b

    .line 81
    :cond_50
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ni0;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/mi0;->e(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1b

    .line 92
    :cond_5b
    :goto_5b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/quang2k6/locketwan/s/mi0;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mi0;->t:Lcom/quang2k6/locketwan/s/ze1;

    .line 99
    .line 100
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/mi0;->A:Z

    .line 101
    .line 102
    if-eqz p2, :cond_68

    .line 103
    .line 104
    goto :goto_74

    .line 105
    :cond_68
    const/4 p2, 0x1

    .line 106
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/mi0;->A:Z

    .line 107
    .line 108
    if-eqz p1, :cond_74

    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/ze1;->o:Z

    .line 111
    .line 112
    if-nez p1, :cond_74

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/mi0;->c(Z)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    return-object v1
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

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni0;->B:Lcom/quang2k6/locketwan/s/ze1;

    .line 2
    .line 3
    if-eqz p0, :cond_38

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ze1;->v:Lcom/quang2k6/locketwan/s/ye1;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ye1;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_38

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ze1;->t:Lcom/quang2k6/locketwan/s/dk1;

    .line 12
    .line 13
    check-cast p0, Lcom/quang2k6/locketwan/s/fn2;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fn2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/quang2k6/locketwan/s/ve1;

    .line 20
    .line 21
    if-eqz p0, :cond_38

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ve1;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "_HLS_msn"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Lcom/quang2k6/locketwan/s/ve1;->c:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq p0, v0, :cond_33

    .line 42
    .line 43
    const-string v0, "_HLS_part"

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_38
    return-object p1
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
.end method

.method public final c(Landroid/net/Uri;)Z
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni0;->t:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/mi0;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mi0;->t:Lcom/quang2k6/locketwan/s/ze1;

    .line 10
    .line 11
    if-nez p1, :cond_d

    .line 12
    .line 13
    goto :goto_35

    .line 14
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mi0;->t:Lcom/quang2k6/locketwan/s/ze1;

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/ze1;->u:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/quang2k6/locketwan/s/yn3;->b0(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mi0;->t:Lcom/quang2k6/locketwan/s/ze1;

    .line 33
    .line 34
    iget-boolean v4, p1, Lcom/quang2k6/locketwan/s/ze1;->o:Z

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v4, :cond_37

    .line 38
    .line 39
    iget p1, p1, Lcom/quang2k6/locketwan/s/ze1;->d:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq p1, v4, :cond_37

    .line 43
    .line 44
    if-eq p1, v5, :cond_37

    .line 45
    .line 46
    iget-wide p0, p0, Lcom/quang2k6/locketwan/s/mi0;->u:J

    .line 47
    .line 48
    add-long/2addr p0, v2

    .line 49
    cmp-long p0, p0, v0

    .line 50
    .line 51
    if-lez p0, :cond_35

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    :goto_35
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_37
    :goto_37
    return v5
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
.end method

.method public final g(Lcom/quang2k6/locketwan/s/gu1;JJZ)V
    .registers 18

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/za2;

    .line 2
    .line 3
    new-instance v0, Lcom/quang2k6/locketwan/s/du1;

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 6
    .line 7
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v8, p1, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 16
    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ni0;->s:Lcom/quang2k6/locketwan/s/xd1;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni0;->v:Lcom/quang2k6/locketwan/s/pn0;

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v3, -0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, v0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v10}, Lcom/quang2k6/locketwan/s/pn0;->c(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJ)V

    .line 47
    .line 48
    .line 49
    return-void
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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

.method public final p(Lcom/quang2k6/locketwan/s/gu1;JJ)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/za2;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/za2;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/quang2k6/locketwan/s/ef1;

    .line 10
    .line 11
    instance-of v3, v2, Lcom/quang2k6/locketwan/s/ze1;

    .line 12
    .line 13
    if-eqz v3, :cond_50

    .line 14
    .line 15
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/ef1;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lcom/quang2k6/locketwan/s/df1;->n:Lcom/quang2k6/locketwan/s/df1;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lcom/quang2k6/locketwan/s/i61;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lcom/quang2k6/locketwan/s/i61;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Lcom/quang2k6/locketwan/s/j61;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/quang2k6/locketwan/s/cf1;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v6 .. v12}, Lcom/quang2k6/locketwan/s/cf1;-><init>(Landroid/net/Uri;Lcom/quang2k6/locketwan/s/j61;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v7, Lcom/quang2k6/locketwan/s/df1;

    .line 59
    .line 60
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object v11, v9

    .line 72
    move-object v12, v9

    .line 73
    move-object v13, v9

    .line 74
    move-object v14, v9

    .line 75
    move-object/from16 v19, v9

    .line 76
    .line 77
    invoke-direct/range {v7 .. v19}, Lcom/quang2k6/locketwan/s/df1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/quang2k6/locketwan/s/j61;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_53

    .line 81
    :cond_50
    move-object v7, v2

    .line 82
    check-cast v7, Lcom/quang2k6/locketwan/s/df1;

    .line 83
    .line 84
    :goto_53
    iput-object v7, v0, Lcom/quang2k6/locketwan/s/ni0;->z:Lcom/quang2k6/locketwan/s/df1;

    .line 85
    .line 86
    iget-object v4, v7, Lcom/quang2k6/locketwan/s/df1;->e:Ljava/util/List;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/quang2k6/locketwan/s/cf1;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/cf1;->a:Landroid/net/Uri;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/quang2k6/locketwan/s/ni0;->A:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ni0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    new-instance v6, Lcom/quang2k6/locketwan/s/li0;

    .line 102
    .line 103
    invoke-direct {v6, v0}, Lcom/quang2k6/locketwan/s/li0;-><init>(Lcom/quang2k6/locketwan/s/ni0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v4, v7, Lcom/quang2k6/locketwan/s/df1;->d:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move v7, v5

    .line 116
    :goto_73
    if-ge v7, v6, :cond_88

    .line 117
    .line 118
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroid/net/Uri;

    .line 123
    .line 124
    new-instance v9, Lcom/quang2k6/locketwan/s/mi0;

    .line 125
    .line 126
    invoke-direct {v9, v0, v8}, Lcom/quang2k6/locketwan/s/mi0;-><init>(Lcom/quang2k6/locketwan/s/ni0;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/ni0;->t:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_73

    .line 137
    :cond_88
    new-instance v8, Lcom/quang2k6/locketwan/s/du1;

    .line 138
    .line 139
    iget-object v9, v1, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 142
    .line 143
    iget-object v10, v1, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 144
    .line 145
    iget-object v11, v1, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 146
    .line 147
    iget-wide v6, v1, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 148
    .line 149
    move-wide/from16 v12, p2

    .line 150
    .line 151
    move-wide/from16 v14, p4

    .line 152
    .line 153
    move-wide/from16 v16, v6

    .line 154
    .line 155
    invoke-direct/range {v8 .. v17}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ni0;->t:Ljava/util/HashMap;

    .line 159
    .line 160
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/ni0;->A:Landroid/net/Uri;

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/quang2k6/locketwan/s/mi0;

    .line 167
    .line 168
    if-eqz v3, :cond_af

    .line 169
    .line 170
    check-cast v2, Lcom/quang2k6/locketwan/s/ze1;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v8}, Lcom/quang2k6/locketwan/s/mi0;->f(Lcom/quang2k6/locketwan/s/ze1;Lcom/quang2k6/locketwan/s/du1;)V

    .line 173
    .line 174
    .line 175
    goto :goto_b2

    .line 176
    :cond_af
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/mi0;->c(Z)V

    .line 177
    .line 178
    .line 179
    :goto_b2
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ni0;->s:Lcom/quang2k6/locketwan/s/xd1;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ni0;->v:Lcom/quang2k6/locketwan/s/pn0;

    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v0, v8, v1}, Lcom/quang2k6/locketwan/s/pn0;->d(Lcom/quang2k6/locketwan/s/du1;I)V

    .line 188
    .line 189
    .line 190
    return-void
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
.end method

.method public final s(Lcom/quang2k6/locketwan/s/gu1;JJLjava/io/IOException;I)Lcom/quang2k6/locketwan/s/cu1;
    .registers 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Lcom/quang2k6/locketwan/s/za2;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/du1;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 8
    .line 9
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 10
    .line 11
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 12
    .line 13
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 17
    .line 18
    iget-wide v9, v3, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 19
    .line 20
    move-wide v7, p4

    .line 21
    move-object v3, v5

    .line 22
    move-wide v5, p2

    .line 23
    invoke-direct/range {v1 .. v10}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ni0;->s:Lcom/quang2k6/locketwan/s/xd1;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/xa2;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_58

    .line 42
    .line 43
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 44
    .line 45
    if-nez v2, :cond_58

    .line 46
    .line 47
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/sf1;

    .line 48
    .line 49
    if-nez v2, :cond_58

    .line 50
    .line 51
    instance-of v2, v0, Lcom/quang2k6/locketwan/s/iu1;

    .line 52
    .line 53
    if-nez v2, :cond_58

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    :goto_37
    if-eqz v2, :cond_4c

    .line 57
    .line 58
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/ze0;

    .line 59
    .line 60
    if-eqz v6, :cond_47

    .line 61
    .line 62
    move-object v6, v2

    .line 63
    check-cast v6, Lcom/quang2k6/locketwan/s/ze0;

    .line 64
    .line 65
    iget v6, v6, Lcom/quang2k6/locketwan/s/ze0;->q:I

    .line 66
    .line 67
    const/16 v7, 0x7d8

    .line 68
    .line 69
    if-ne v6, v7, :cond_47

    .line 70
    .line 71
    goto :goto_58

    .line 72
    :cond_47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_37

    .line 77
    :cond_4c
    add-int/lit8 v2, p7, -0x1

    .line 78
    .line 79
    mul-int/lit16 v2, v2, 0x3e8

    .line 80
    .line 81
    const/16 v6, 0x1388

    .line 82
    .line 83
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-long v6, v2

    .line 88
    goto :goto_59

    .line 89
    :cond_58
    :goto_58
    move-wide v6, v4

    .line 90
    :goto_59
    cmp-long v2, v6, v4

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-nez v2, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v3, v4

    .line 97
    :goto_60
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ni0;->v:Lcom/quang2k6/locketwan/s/pn0;

    .line 98
    .line 99
    invoke-virtual {p0, v1, p1, v0, v3}, Lcom/quang2k6/locketwan/s/pn0;->g(Lcom/quang2k6/locketwan/s/du1;ILjava/io/IOException;Z)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_6a

    .line 103
    .line 104
    sget-object p0, Lcom/quang2k6/locketwan/s/w7;->B:Lcom/quang2k6/locketwan/s/cu1;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6a
    new-instance p0, Lcom/quang2k6/locketwan/s/cu1;

    .line 108
    .line 109
    invoke-direct {p0, v4, v6, v7, v4}, Lcom/quang2k6/locketwan/s/cu1;-><init>(IJZ)V

    .line 110
    .line 111
    .line 112
    return-object p0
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
.end method

.method public final u(Lcom/quang2k6/locketwan/s/gu1;JJI)V
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/za2;

    .line 4
    .line 5
    if-nez p6, :cond_15

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/du1;

    .line 8
    .line 9
    iget-wide v2, v0, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 10
    .line 11
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 12
    .line 13
    move-wide/from16 v7, p2

    .line 14
    .line 15
    invoke-direct {v1, v2, v7, v8}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;J)V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    :goto_12
    move-object/from16 v1, p0

    .line 20
    .line 21
    goto :goto_2c

    .line 22
    :cond_15
    move-wide/from16 v7, p2

    .line 23
    .line 24
    new-instance v3, Lcom/quang2k6/locketwan/s/du1;

    .line 25
    .line 26
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/za2;->q:J

    .line 27
    .line 28
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/za2;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/za2;->t:Lcom/quang2k6/locketwan/s/p63;

    .line 31
    .line 32
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 35
    .line 36
    iget-wide v11, v1, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 37
    .line 38
    move-wide/from16 v9, p4

    .line 39
    .line 40
    invoke-direct/range {v3 .. v12}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    move-object v5, v3

    .line 44
    goto :goto_12

    .line 45
    :goto_2c
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/ni0;->v:Lcom/quang2k6/locketwan/s/pn0;

    .line 46
    .line 47
    iget v6, v0, Lcom/quang2k6/locketwan/s/za2;->s:I

    .line 48
    .line 49
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    move/from16 v15, p6

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v15}, Lcom/quang2k6/locketwan/s/pn0;->h(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJI)V

    .line 66
    .line 67
    .line 68
    return-void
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
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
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
