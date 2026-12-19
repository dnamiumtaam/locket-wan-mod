.class public final Lcom/quang2k6/locketwan/s/yf3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/wl3;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/h63;

.field public b:Lcom/quang2k6/locketwan/s/dm3;

.field public final c:Z

.field public d:Lcom/quang2k6/locketwan/s/xf3;

.field public final e:Lcom/quang2k6/locketwan/s/v52;

.field public final f:Z

.field public final g:I

.field public final h:Lcom/quang2k6/locketwan/s/v52;

.field public i:Lcom/quang2k6/locketwan/s/v60;

.field public j:Lcom/quang2k6/locketwan/s/v60;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zv;Lcom/quang2k6/locketwan/s/h63;Lcom/quang2k6/locketwan/s/gn3;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/yf3;->a:Lcom/quang2k6/locketwan/s/h63;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/o00;->C(Lcom/quang2k6/locketwan/s/zv;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/yf3;->c:Z

    .line 20
    .line 21
    new-instance p2, Lcom/quang2k6/locketwan/s/v52;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Lcom/quang2k6/locketwan/s/ut1;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/yf3;->e:Lcom/quang2k6/locketwan/s/v52;

    .line 32
    .line 33
    sget-object p2, Lcom/quang2k6/locketwan/s/qv;->a:Lcom/quang2k6/locketwan/s/pv;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/zv;->b:Lcom/quang2k6/locketwan/s/qv;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/16 v1, 0x23

    .line 47
    .line 48
    if-lt p2, v1, :cond_38

    .line 49
    .line 50
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/x6;->d(Lcom/quang2k6/locketwan/s/qv;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_38

    .line 55
    .line 56
    move p3, v0

    .line 57
    :cond_38
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/yf3;->f:Z

    .line 58
    .line 59
    if-lt p2, v1, :cond_40

    .line 60
    .line 61
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/x6;->b(Lcom/quang2k6/locketwan/s/qv;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_40
    iput v0, p0, Lcom/quang2k6/locketwan/s/yf3;->g:I

    .line 66
    .line 67
    if-lt p2, v1, :cond_47

    .line 68
    .line 69
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/x6;->c(Lcom/quang2k6/locketwan/s/qv;)I

    .line 70
    .line 71
    .line 72
    :cond_47
    new-instance p1, Lcom/quang2k6/locketwan/s/v52;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/ut1;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yf3;->h:Lcom/quang2k6/locketwan/s/v52;

    .line 82
    .line 83
    return-void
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

.method public static a(Lcom/quang2k6/locketwan/s/yf3;ZI)Lcom/quang2k6/locketwan/s/v60;
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move p2, v0

    .line 9
    :goto_8
    invoke-virtual {p0, p1, p2, v0}, Lcom/quang2k6/locketwan/s/yf3;->c(IZZ)Lcom/quang2k6/locketwan/s/v60;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public static synthetic d(Lcom/quang2k6/locketwan/s/yf3;II)Lcom/quang2k6/locketwan/s/v60;
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move p2, v0

    .line 9
    :goto_8
    invoke-virtual {p0, p1, v0, p2}, Lcom/quang2k6/locketwan/s/yf3;->c(IZZ)Lcom/quang2k6/locketwan/s/v60;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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
.method public final b(Lcom/quang2k6/locketwan/s/dm3;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yf3;->b:Lcom/quang2k6/locketwan/s/dm3;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/yf3;->d:Lcom/quang2k6/locketwan/s/xf3;

    .line 4
    .line 5
    if-eqz p1, :cond_1e

    .line 6
    .line 7
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/yf3;->e:Lcom/quang2k6/locketwan/s/v52;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ut1;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    goto :goto_19

    .line 18
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    const/4 v0, 0x0

    .line 27
    :goto_1a
    const/4 p1, 0x4

    .line 28
    invoke-static {p0, v0, p1}, Lcom/quang2k6/locketwan/s/yf3;->a(Lcom/quang2k6/locketwan/s/yf3;ZI)Lcom/quang2k6/locketwan/s/v60;

    .line 29
    .line 30
    .line 31
    :cond_1e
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
.end method

.method public final c(IZZ)Lcom/quang2k6/locketwan/s/v60;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->a:Lcom/quang2k6/locketwan/s/h63;

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/v60;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_1d

    .line 14
    .line 15
    iget-boolean p3, p0, Lcom/quang2k6/locketwan/s/yf3;->c:Z

    .line 16
    .line 17
    if-nez p3, :cond_1d

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "No flash unit"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1d
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/yf3;->b:Lcom/quang2k6/locketwan/s/dm3;

    .line 31
    .line 32
    if-eqz p3, :cond_aa

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yf3;->e(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/yf3;->i:Lcom/quang2k6/locketwan/s/v60;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz p2, :cond_33

    .line 41
    .line 42
    if-eqz v2, :cond_30

    .line 43
    .line 44
    const-string p2, "There is a new enableTorch being set"

    .line 45
    .line 46
    invoke-static {p2, v2}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/yf3;->i:Lcom/quang2k6/locketwan/s/v60;

    .line 50
    .line 51
    goto :goto_38

    .line 52
    :cond_33
    if-eqz v2, :cond_38

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/o00;->E(Lcom/quang2k6/locketwan/s/pk0;Lcom/quang2k6/locketwan/s/v60;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/yf3;->i:Lcom/quang2k6/locketwan/s/v60;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez p1, :cond_40

    .line 62
    .line 63
    move v4, v2

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v4, p2

    .line 66
    :goto_41
    if-nez v4, :cond_47

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_47
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/h63;->d:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v4

    .line 75
    :try_start_4a
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/h63;->k:Ljava/lang/Integer;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_a7

    .line 76
    .line 77
    monitor-exit v4

    .line 78
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h63;->f()Lcom/quang2k6/locketwan/s/v60;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/quang2k6/locketwan/s/i4;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h63;->e()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->t(I)Lcom/quang2k6/locketwan/s/i4;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5f

    .line 92
    .line 93
    iget v0, v3, Lcom/quang2k6/locketwan/s/i4;->a:I

    .line 94
    .line 95
    goto :goto_69

    .line 96
    :cond_5f
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_68

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/h63;->e()I

    .line 103
    .line 104
    .line 105
    :cond_68
    move v0, v2

    .line 106
    :goto_69
    if-nez p1, :cond_6d

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move v3, p2

    .line 111
    :goto_6e
    if-nez v3, :cond_8e

    .line 112
    .line 113
    if-ne p1, v2, :cond_84

    .line 114
    .line 115
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/yf3;->h:Lcom/quang2k6/locketwan/s/v52;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/ut1;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz p1, :cond_89

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yf3;->f(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_89

    .line 133
    :cond_84
    iget p1, p0, Lcom/quang2k6/locketwan/s/yf3;->g:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yf3;->f(I)V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    invoke-interface {p3}, Lcom/quang2k6/locketwan/s/dm3;->d()Lcom/quang2k6/locketwan/s/pk0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    goto :goto_92

    .line 143
    :cond_8e
    invoke-interface {p3, v0}, Lcom/quang2k6/locketwan/s/dm3;->h(I)Lcom/quang2k6/locketwan/s/pk0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_92
    new-instance p1, Lcom/quang2k6/locketwan/s/y4;

    .line 148
    .line 149
    const/16 p3, 0x17

    .line 150
    .line 151
    invoke-direct {p1, p3}, Lcom/quang2k6/locketwan/s/y4;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance p3, Lcom/quang2k6/locketwan/s/i90;

    .line 158
    .line 159
    invoke-direct {p3, p0, v1, p1, p2}, Lcom/quang2k6/locketwan/s/i90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    check-cast p0, Lcom/quang2k6/locketwan/s/yn1;

    .line 163
    .line 164
    invoke-virtual {p0, p3}, Lcom/quang2k6/locketwan/s/yn1;->E(Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/wm0;

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :catchall_a7
    move-exception p0

    .line 169
    monitor-exit v4

    .line 170
    throw p0

    .line 171
    :cond_aa
    const-string p0, "Camera is not active."

    .line 172
    .line 173
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 174
    .line 175
    .line 176
    return-object v1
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

.method public final e(I)V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/xf3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/xf3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->d:Lcom/quang2k6/locketwan/s/xf3;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {}, Lcom/quang2k6/locketwan/s/mj3;->J()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yf3;->e:Lcom/quang2k6/locketwan/s/v52;

    .line 18
    .line 19
    if-eqz p1, :cond_1c

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ut1;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ut1;->h(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public final f(I)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/v60;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/v60;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    if-lt v1, v2, :cond_45

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/yf3;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_45

    .line 15
    .line 16
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/yf3;->j:Lcom/quang2k6/locketwan/s/v60;

    .line 17
    .line 18
    if-eqz v1, :cond_1d

    .line 19
    .line 20
    if-eqz v1, :cond_1a

    .line 21
    .line 22
    const-string v2, "There is a new torch strength being set"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/yf3;->j:Lcom/quang2k6/locketwan/s/v60;

    .line 29
    .line 30
    :cond_1d
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->j:Lcom/quang2k6/locketwan/s/v60;

    .line 31
    .line 32
    new-instance v1, Lcom/quang2k6/locketwan/s/l;

    .line 33
    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/l;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/yn1;->E(Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/wm0;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/quang2k6/locketwan/s/x6;->e(Ljava/util/LinkedHashMap;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yf3;->b:Lcom/quang2k6/locketwan/s/dm3;

    .line 51
    .line 52
    if-eqz p0, :cond_3f

    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/dm3;->b(Lcom/quang2k6/locketwan/s/dm3;Ljava/util/Map;)Lcom/quang2k6/locketwan/s/pk0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_3f

    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/o00;->E(Lcom/quang2k6/locketwan/s/pk0;Lcom/quang2k6/locketwan/s/v60;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    const-string p0, "Camera is not active."

    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    .line 72
    const-string p1, "Configuring torch strength is not supported on the device."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/v60;->g0(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
.end method

.method public final reset()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->i:Lcom/quang2k6/locketwan/s/v60;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->i:Lcom/quang2k6/locketwan/s/v60;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/yf3;->j:Lcom/quang2k6/locketwan/s/v60;

    .line 14
    .line 15
    if-eqz v1, :cond_15

    .line 16
    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/quang2k6/locketwan/s/zc2;->A(Ljava/lang/String;Lcom/quang2k6/locketwan/s/v60;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->j:Lcom/quang2k6/locketwan/s/v60;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/yf3;->d:Lcom/quang2k6/locketwan/s/xf3;

    .line 25
    .line 26
    if-eqz v1, :cond_25

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/yf3;->e(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-static {p0, v1, v2}, Lcom/quang2k6/locketwan/s/yf3;->a(Lcom/quang2k6/locketwan/s/yf3;ZI)Lcom/quang2k6/locketwan/s/v60;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/yf3;->d:Lcom/quang2k6/locketwan/s/xf3;

    .line 37
    .line 38
    :cond_25
    return-void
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
