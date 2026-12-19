.class public final Lcom/quang2k6/locketwan/s/zh2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/jz1;
.implements Lcom/quang2k6/locketwan/s/tv0;
.implements Lcom/quang2k6/locketwan/s/eu1;
.implements Lcom/quang2k6/locketwan/s/hu1;
.implements Lcom/quang2k6/locketwan/s/tt2;


# static fields
.field public static final g0:Ljava/util/Map;

.field public static final h0:Lcom/quang2k6/locketwan/s/j61;


# instance fields
.field public final A:J

.field public final B:Lcom/quang2k6/locketwan/s/w7;

.field public final C:Lcom/quang2k6/locketwan/s/w7;

.field public final D:Lcom/quang2k6/locketwan/s/z70;

.field public final E:Lcom/quang2k6/locketwan/s/sh2;

.field public final F:Lcom/quang2k6/locketwan/s/sh2;

.field public final G:Landroid/os/Handler;

.field public H:Lcom/quang2k6/locketwan/s/iz1;

.field public I:Lcom/quang2k6/locketwan/s/qg1;

.field public J:[Lcom/quang2k6/locketwan/s/vh2;

.field public K:[Lcom/quang2k6/locketwan/s/ut2;

.field public L:[Lcom/quang2k6/locketwan/s/yh2;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Lcom/quang2k6/locketwan/s/bx2;

.field public R:Lcom/quang2k6/locketwan/s/dv2;

.field public S:J

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:J

.field public b0:J

.field public c0:Z

.field public d0:I

.field public e0:Z

.field public f0:Z

.field public final q:Landroid/net/Uri;

.field public final r:Lcom/quang2k6/locketwan/s/ye0;

.field public final s:Lcom/quang2k6/locketwan/s/sn0;

.field public final t:Lcom/quang2k6/locketwan/s/xd1;

.field public final u:Lcom/quang2k6/locketwan/s/pn0;

.field public final v:Lcom/quang2k6/locketwan/s/pn0;

.field public final w:Lcom/quang2k6/locketwan/s/ci2;

.field public final x:Lcom/quang2k6/locketwan/s/w7;

.field public final y:J

.field public final z:Lcom/quang2k6/locketwan/s/j61;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/zh2;->g0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/quang2k6/locketwan/s/i61;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/i61;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcom/quang2k6/locketwan/s/j61;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/quang2k6/locketwan/s/zh2;->h0:Lcom/quang2k6/locketwan/s/j61;

    .line 42
    .line 43
    return-void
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

.method public constructor <init>(Landroid/net/Uri;Lcom/quang2k6/locketwan/s/ye0;Lcom/quang2k6/locketwan/s/w7;Lcom/quang2k6/locketwan/s/sn0;Lcom/quang2k6/locketwan/s/pn0;Lcom/quang2k6/locketwan/s/xd1;Lcom/quang2k6/locketwan/s/pn0;Lcom/quang2k6/locketwan/s/ci2;Lcom/quang2k6/locketwan/s/w7;ILcom/quang2k6/locketwan/s/j61;JLcom/quang2k6/locketwan/s/jn2;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->q:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/zh2;->r:Lcom/quang2k6/locketwan/s/ye0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/quang2k6/locketwan/s/zh2;->s:Lcom/quang2k6/locketwan/s/sn0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/quang2k6/locketwan/s/zh2;->v:Lcom/quang2k6/locketwan/s/pn0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/quang2k6/locketwan/s/zh2;->u:Lcom/quang2k6/locketwan/s/pn0;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/quang2k6/locketwan/s/zh2;->w:Lcom/quang2k6/locketwan/s/ci2;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/quang2k6/locketwan/s/zh2;->x:Lcom/quang2k6/locketwan/s/w7;

    .line 19
    .line 20
    int-to-long p1, p10

    .line 21
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/zh2;->y:J

    .line 22
    .line 23
    iput-object p11, p0, Lcom/quang2k6/locketwan/s/zh2;->z:Lcom/quang2k6/locketwan/s/j61;

    .line 24
    .line 25
    if-eqz p14, :cond_21

    .line 26
    .line 27
    new-instance p1, Lcom/quang2k6/locketwan/s/w7;

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-direct {p1, p14, p2}, Lcom/quang2k6/locketwan/s/w7;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_28

    .line 34
    :cond_21
    new-instance p1, Lcom/quang2k6/locketwan/s/w7;

    .line 35
    .line 36
    const-string p2, "ProgressiveMediaPeriod"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lcom/quang2k6/locketwan/s/w7;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/zh2;->C:Lcom/quang2k6/locketwan/s/w7;

    .line 44
    .line 45
    iput-wide p12, p0, Lcom/quang2k6/locketwan/s/zh2;->A:J

    .line 46
    .line 47
    new-instance p1, Lcom/quang2k6/locketwan/s/z70;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/z70;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->D:Lcom/quang2k6/locketwan/s/z70;

    .line 53
    .line 54
    new-instance p1, Lcom/quang2k6/locketwan/s/sh2;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/sh2;-><init>(Lcom/quang2k6/locketwan/s/zh2;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->E:Lcom/quang2k6/locketwan/s/sh2;

    .line 61
    .line 62
    new-instance p1, Lcom/quang2k6/locketwan/s/sh2;

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-direct {p1, p0, p3}, Lcom/quang2k6/locketwan/s/sh2;-><init>(Lcom/quang2k6/locketwan/s/zh2;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->F:Lcom/quang2k6/locketwan/s/sh2;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/yn3;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->G:Landroid/os/Handler;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    new-array p3, p1, [Lcom/quang2k6/locketwan/s/yh2;

    .line 79
    .line 80
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/zh2;->L:[Lcom/quang2k6/locketwan/s/yh2;

    .line 81
    .line 82
    new-array p3, p1, [Lcom/quang2k6/locketwan/s/ut2;

    .line 83
    .line 84
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 85
    .line 86
    new-array p1, p1, [Lcom/quang2k6/locketwan/s/vh2;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->J:[Lcom/quang2k6/locketwan/s/vh2;

    .line 89
    .line 90
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 96
    .line 97
    iput p2, p0, Lcom/quang2k6/locketwan/s/zh2;->U:I

    .line 98
    .line 99
    return-void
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
.end method


# virtual methods
.method public final A(II)Lcom/quang2k6/locketwan/s/ig3;
    .registers 4

    .line 1
    new-instance p2, Lcom/quang2k6/locketwan/s/yh2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/quang2k6/locketwan/s/yh2;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/zh2;->D(Lcom/quang2k6/locketwan/s/yh2;)Lcom/quang2k6/locketwan/s/ig3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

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

.method public final B(I)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_2c

    .line 13
    .line 14
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/gg3;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/gg3;->a(I)Lcom/quang2k6/locketwan/s/fg3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/fg3;->d:[Lcom/quang2k6/locketwan/s/j61;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/c32;->h(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 35
    .line 36
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->u:Lcom/quang2k6/locketwan/s/pn0;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lcom/quang2k6/locketwan/s/pn0;->b(ILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput-boolean p0, v1, p1

    .line 44
    .line 45
    :cond_2c
    return-void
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

.method public final C(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->c0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_44

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->O:Z

    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_44

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ut2;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_21

    .line 32
    .line 33
    goto :goto_44

    .line 34
    :cond_21
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->c0:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 44
    .line 45
    iput v0, p0, Lcom/quang2k6/locketwan/s/zh2;->d0:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_32
    if-ge v2, v1, :cond_3c

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lcom/quang2k6/locketwan/s/ut2;->E(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_32

    .line 61
    :cond_3c
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->H:Lcom/quang2k6/locketwan/s/iz1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/jw2;->l(Lcom/quang2k6/locketwan/s/kw2;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    return-void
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

.method public final D(Lcom/quang2k6/locketwan/s/yh2;)Lcom/quang2k6/locketwan/s/ig3;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_18

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->L:[Lcom/quang2k6/locketwan/s/yh2;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/yh2;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->M:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3a

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lcom/quang2k6/locketwan/s/yh2;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mj3;->a0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/quang2k6/locketwan/s/jm0;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/jm0;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    new-instance v1, Lcom/quang2k6/locketwan/s/ut2;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->s:Lcom/quang2k6/locketwan/s/sn0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->x:Lcom/quang2k6/locketwan/s/w7;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/zh2;->v:Lcom/quang2k6/locketwan/s/pn0;

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v4}, Lcom/quang2k6/locketwan/s/ut2;-><init>(Lcom/quang2k6/locketwan/s/w7;Lcom/quang2k6/locketwan/s/sn0;Lcom/quang2k6/locketwan/s/pn0;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/quang2k6/locketwan/s/vh2;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/vh2;-><init>(Lcom/quang2k6/locketwan/s/ut2;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/ut2;->f:Lcom/quang2k6/locketwan/s/tt2;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->L:[Lcom/quang2k6/locketwan/s/yh2;

    .line 81
    .line 82
    add-int/lit8 v4, v0, 0x1

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, [Lcom/quang2k6/locketwan/s/yh2;

    .line 89
    .line 90
    aput-object p1, v3, v0

    .line 91
    .line 92
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->L:[Lcom/quang2k6/locketwan/s/yh2;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 95
    .line 96
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Lcom/quang2k6/locketwan/s/ut2;

    .line 101
    .line 102
    aput-object v1, p1, v0

    .line 103
    .line 104
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->J:[Lcom/quang2k6/locketwan/s/vh2;

    .line 107
    .line 108
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [Lcom/quang2k6/locketwan/s/vh2;

    .line 113
    .line 114
    aput-object v2, p1, v0

    .line 115
    .line 116
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->J:[Lcom/quang2k6/locketwan/s/vh2;

    .line 117
    .line 118
    return-object v2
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
.end method

.method public final E(Lcom/quang2k6/locketwan/s/dv2;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->I:Lcom/quang2k6/locketwan/s/qg1;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_10

    .line 12
    :cond_b
    new-instance v0, Lcom/quang2k6/locketwan/s/gk;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/gk;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dv2;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Z:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_27

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/dv2;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v0, 0x0

    .line 41
    :goto_28
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->T:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2d
    iput v3, p0, Lcom/quang2k6/locketwan/s/zh2;->U:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3b

    .line 51
    .line 52
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->w:Lcom/quang2k6/locketwan/s/ci2;

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/quang2k6/locketwan/s/ci2;->y(JLcom/quang2k6/locketwan/s/dv2;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->z()V

    .line 61
    .line 62
    .line 63
    return-void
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

.method public final F()V
    .registers 10

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/wh2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/zh2;->C:Lcom/quang2k6/locketwan/s/w7;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/zh2;->D:Lcom/quang2k6/locketwan/s/z70;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->q:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->r:Lcom/quang2k6/locketwan/s/ye0;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/wh2;-><init>(Lcom/quang2k6/locketwan/s/zh2;Landroid/net/Uri;Lcom/quang2k6/locketwan/s/ye0;Lcom/quang2k6/locketwan/s/w7;Lcom/quang2k6/locketwan/s/zh2;Lcom/quang2k6/locketwan/s/z70;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 17
    .line 18
    if-eqz p0, :cond_5d

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/zh2;->y()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p0, v2, v4

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz p0, :cond_31

    .line 38
    .line 39
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 40
    .line 41
    cmp-long p0, v7, v2

    .line 42
    .line 43
    if-lez p0, :cond_31

    .line 44
    .line 45
    iput-boolean v6, v1, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 56
    .line 57
    invoke-interface {p0, v2, v3}, Lcom/quang2k6/locketwan/s/dv2;->d(J)Lcom/quang2k6/locketwan/s/cv2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cv2;->a:Lcom/quang2k6/locketwan/s/fv2;

    .line 62
    .line 63
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/fv2;->b:J

    .line 64
    .line 65
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 66
    .line 67
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/wh2;->v:Lcom/quang2k6/locketwan/s/i01;

    .line 68
    .line 69
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 70
    .line 71
    iput-wide v7, v0, Lcom/quang2k6/locketwan/s/wh2;->y:J

    .line 72
    .line 73
    iput-boolean v6, v0, Lcom/quang2k6/locketwan/s/wh2;->x:Z

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v0, Lcom/quang2k6/locketwan/s/wh2;->B:Z

    .line 77
    .line 78
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    :goto_50
    if-ge p0, v3, :cond_5b

    .line 82
    .line 83
    aget-object v6, v2, p0

    .line 84
    .line 85
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 86
    .line 87
    iput-wide v7, v6, Lcom/quang2k6/locketwan/s/ut2;->t:J

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    goto :goto_50

    .line 92
    :cond_5b
    iput-wide v4, v1, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 93
    .line 94
    :cond_5d
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/zh2;->w()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v1, Lcom/quang2k6/locketwan/s/zh2;->d0:I

    .line 99
    .line 100
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 101
    .line 102
    iget v2, v1, Lcom/quang2k6/locketwan/s/zh2;->U:I

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/xd1;->k(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1, p0}, Lcom/quang2k6/locketwan/s/w7;->O(Lcom/quang2k6/locketwan/s/gu1;Lcom/quang2k6/locketwan/s/eu1;I)V

    .line 111
    .line 112
    .line 113
    return-void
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

.method public final G()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->y()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->G:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->E:Lcom/quang2k6/locketwan/s/sh2;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
.end method

.method public final b(JLcom/quang2k6/locketwan/s/ev2;)J
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/dv2;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/quang2k6/locketwan/s/dv2;->d(J)Lcom/quang2k6/locketwan/s/cv2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/cv2;->a:Lcom/quang2k6/locketwan/s/fv2;

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/quang2k6/locketwan/s/fv2;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cv2;->b:Lcom/quang2k6/locketwan/s/fv2;

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/quang2k6/locketwan/s/fv2;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/ev2;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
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

.method public final c(Lcom/quang2k6/locketwan/s/ou1;)Z
    .registers 3

    .line 1
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 2
    .line 3
    if-nez p1, :cond_2f

    .line 4
    .line 5
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/w7;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2f

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->c0:Z

    .line 14
    .line 15
    if-nez v0, :cond_2f

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 18
    .line 19
    if-nez v0, :cond_18

    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->z:Lcom/quang2k6/locketwan/s/j61;

    .line 22
    .line 23
    if-eqz v0, :cond_1d

    .line 24
    .line 25
    :cond_18
    iget v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 26
    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_2f

    .line 30
    :cond_1d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->D:Lcom/quang2k6/locketwan/s/z70;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/z70;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/w7;->G()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2e

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->F()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    return v0

    .line 48
    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    .line 49
    return p0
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

.method public final d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_e

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/ut2;->D()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->C:Lcom/quang2k6/locketwan/s/w7;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/quang2k6/locketwan/s/rv0;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/rv0;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1c
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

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
.end method

.method public final e()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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

.method public final f(Lcom/quang2k6/locketwan/s/iz1;J)V
    .registers 9

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->H:Lcom/quang2k6/locketwan/s/iz1;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->z:Lcom/quang2k6/locketwan/s/j61;

    .line 4
    .line 5
    if-eqz p1, :cond_2d

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/zh2;->A(II)Lcom/quang2k6/locketwan/s/ig3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/ig3;->e(Lcom/quang2k6/locketwan/s/j61;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/quang2k6/locketwan/s/pk1;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lcom/quang2k6/locketwan/s/pk1;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/zh2;->E(Lcom/quang2k6/locketwan/s/dv2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->t()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->D:Lcom/quang2k6/locketwan/s/z70;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/z70;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->F()V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public final g(Lcom/quang2k6/locketwan/s/gu1;JJZ)V
    .registers 19

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/wh2;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/wh2;->r:Lcom/quang2k6/locketwan/s/p63;

    .line 4
    .line 5
    new-instance v1, Lcom/quang2k6/locketwan/s/du1;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/wh2;->z:Lcom/quang2k6/locketwan/s/bf0;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 14
    .line 15
    move-wide v5, p2

    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-wide v8, p1, Lcom/quang2k6/locketwan/s/wh2;->y:J

    .line 27
    .line 28
    iget-wide v10, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->u:Lcom/quang2k6/locketwan/s/pn0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v1 .. v11}, Lcom/quang2k6/locketwan/s/pn0;->c(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    if-nez p6, :cond_45

    .line 42
    .line 43
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    const/4 v1, 0x0

    .line 47
    move v2, v1

    .line 48
    :goto_2f
    if-ge v2, v0, :cond_39

    .line 49
    .line 50
    aget-object v3, p1, v2

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/ut2;->E(Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_2f

    .line 58
    :cond_39
    iget p1, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 59
    .line 60
    if-lez p1, :cond_45

    .line 61
    .line 62
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->H:Lcom/quang2k6/locketwan/s/iz1;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/jw2;->l(Lcom/quang2k6/locketwan/s/kw2;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void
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

.method public final h([Lcom/quang2k6/locketwan/s/vu0;[Z[Lcom/quang2k6/locketwan/s/vt2;[ZJ)J
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/quang2k6/locketwan/s/gg3;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_11
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_37

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_34

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_21

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_34

    .line 33
    .line 34
    :cond_21
    check-cast v5, Lcom/quang2k6/locketwan/s/xh2;

    .line 35
    .line 36
    iget v5, v5, Lcom/quang2k6/locketwan/s/xh2;->q:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_11

    .line 56
    :cond_37
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/zh2;->V:Z

    .line 57
    .line 58
    if-eqz p2, :cond_41

    .line 59
    .line 60
    if-nez v2, :cond_3f

    .line 61
    .line 62
    :goto_3d
    move p2, v6

    .line 63
    goto :goto_4c

    .line 64
    :cond_3f
    move p2, v3

    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3f

    .line 71
    .line 72
    iget-boolean p2, p0, Lcom/quang2k6/locketwan/s/zh2;->P:Z

    .line 73
    .line 74
    if-nez p2, :cond_3f

    .line 75
    .line 76
    goto :goto_3d

    .line 77
    :goto_4c
    move v2, v3

    .line 78
    :goto_4d
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_b1

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_ae

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_ae

    .line 88
    .line 89
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/vu0;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_60

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v5, v3

    .line 98
    :goto_61
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Lcom/quang2k6/locketwan/s/vu0;->j(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6c

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move v5, v3

    .line 110
    :goto_6d
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/vu0;->d()Lcom/quang2k6/locketwan/s/fg3;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/gg3;->b(Lcom/quang2k6/locketwan/s/fg3;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget-boolean v7, v0, v5

    .line 122
    .line 123
    xor-int/2addr v7, v6

    .line 124
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 125
    .line 126
    .line 127
    iget v7, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 128
    .line 129
    add-int/2addr v7, v6

    .line 130
    iput v7, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 131
    .line 132
    aput-boolean v6, v0, v5

    .line 133
    .line 134
    iget-boolean v7, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 135
    .line 136
    invoke-interface {v4}, Lcom/quang2k6/locketwan/s/vu0;->n()Lcom/quang2k6/locketwan/s/j61;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-boolean v4, v4, Lcom/quang2k6/locketwan/s/j61;->t:Z

    .line 141
    .line 142
    or-int/2addr v4, v7

    .line 143
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 144
    .line 145
    new-instance v4, Lcom/quang2k6/locketwan/s/xh2;

    .line 146
    .line 147
    invoke-direct {v4, p0, v5}, Lcom/quang2k6/locketwan/s/xh2;-><init>(Lcom/quang2k6/locketwan/s/zh2;I)V

    .line 148
    .line 149
    .line 150
    aput-object v4, p3, v2

    .line 151
    .line 152
    aput-boolean v6, p4, v2

    .line 153
    .line 154
    if-nez p2, :cond_ae

    .line 155
    .line 156
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 157
    .line 158
    aget-object p2, p2, v5

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/ut2;->t()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_ad

    .line 165
    .line 166
    invoke-virtual {p2, p5, p6, v6}, Lcom/quang2k6/locketwan/s/ut2;->G(JZ)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_ad

    .line 171
    .line 172
    move p2, v6

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move p2, v3

    .line 175
    :cond_ae
    :goto_ae
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_4d

    .line 178
    :cond_b1
    iget p1, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 179
    .line 180
    if-nez p1, :cond_e4

    .line 181
    .line 182
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/zh2;->c0:Z

    .line 183
    .line 184
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 185
    .line 186
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 187
    .line 188
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/w7;->G()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_d4

    .line 195
    .line 196
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 197
    .line 198
    array-length p3, p2

    .line 199
    :goto_c6
    if-ge v3, p3, :cond_d0

    .line 200
    .line 201
    aget-object p4, p2, v3

    .line 202
    .line 203
    invoke-virtual {p4}, Lcom/quang2k6/locketwan/s/ut2;->k()V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_c6

    .line 209
    :cond_d0
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/w7;->m()V

    .line 210
    .line 211
    .line 212
    goto :goto_f6

    .line 213
    :cond_d4
    iput-boolean v3, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 214
    .line 215
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 216
    .line 217
    array-length p2, p1

    .line 218
    move p3, v3

    .line 219
    :goto_da
    if-ge p3, p2, :cond_f6

    .line 220
    .line 221
    aget-object p4, p1, p3

    .line 222
    .line 223
    invoke-virtual {p4, v3}, Lcom/quang2k6/locketwan/s/ut2;->E(Z)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 227
    .line 228
    goto :goto_da

    .line 229
    :cond_e4
    if-eqz p2, :cond_f6

    .line 230
    .line 231
    invoke-virtual {p0, p5, p6}, Lcom/quang2k6/locketwan/s/zh2;->j(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide p5

    .line 235
    :goto_ea
    array-length p1, p3

    .line 236
    if-ge v3, p1, :cond_f6

    .line 237
    .line 238
    aget-object p1, p3, v3

    .line 239
    .line 240
    if-eqz p1, :cond_f3

    .line 241
    .line 242
    aput-boolean v6, p4, v3

    .line 243
    .line 244
    :cond_f3
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_ea

    .line 247
    :cond_f6
    :goto_f6
    iput-boolean v6, p0, Lcom/quang2k6/locketwan/s/zh2;->V:Z

    .line 248
    .line 249
    return-wide p5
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

.method public final i()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 2
    .line 3
    iget v1, p0, Lcom/quang2k6/locketwan/s/zh2;->U:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/xd1;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_38

    .line 16
    .line 17
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/quang2k6/locketwan/s/fu1;

    .line 20
    .line 21
    if-eqz v1, :cond_26

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_1c

    .line 26
    .line 27
    iget v0, v1, Lcom/quang2k6/locketwan/s/fu1;->q:I

    .line 28
    .line 29
    :cond_1c
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/fu1;->u:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_26

    .line 32
    .line 33
    iget v1, v1, Lcom/quang2k6/locketwan/s/fu1;->v:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    throw v2

    .line 39
    :cond_26
    :goto_26
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_37

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 44
    .line 45
    if-eqz p0, :cond_2f

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/xa2;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/quang2k6/locketwan/s/xa2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_37
    :goto_37
    return-void

    .line 57
    :cond_38
    throw v2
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

.method public final j(J)J
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/dv2;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_14
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_20

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v2, v1

    .line 34
    :goto_21
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->y()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2c

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 43
    .line 44
    return-wide p1

    .line 45
    :cond_2c
    iget v4, p0, Lcom/quang2k6/locketwan/s/zh2;->U:I

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 49
    .line 50
    if-eq v4, v5, :cond_81

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 53
    .line 54
    if-nez v4, :cond_3d

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/w7;->G()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_81

    .line 61
    .line 62
    :cond_3d
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    move v5, v1

    .line 66
    :goto_41
    if-ge v5, v4, :cond_7e

    .line 67
    .line 68
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 69
    .line 70
    aget-object v7, v7, v5

    .line 71
    .line 72
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/zh2;->J:[Lcom/quang2k6/locketwan/s/vh2;

    .line 73
    .line 74
    aget-object v8, v8, v5

    .line 75
    .line 76
    iget-object v8, v8, Lcom/quang2k6/locketwan/s/vh2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v9, Lcom/quang2k6/locketwan/s/uh2;->PASS_THROUGH:Lcom/quang2k6/locketwan/s/uh2;

    .line 83
    .line 84
    if-ne v8, v9, :cond_7b

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/ut2;->t()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_5e

    .line 91
    .line 92
    if-eqz v2, :cond_5e

    .line 93
    .line 94
    goto :goto_7b

    .line 95
    :cond_5e
    iget-boolean v8, p0, Lcom/quang2k6/locketwan/s/zh2;->P:Z

    .line 96
    .line 97
    if-eqz v8, :cond_69

    .line 98
    .line 99
    iget v8, v7, Lcom/quang2k6/locketwan/s/ut2;->q:I

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/quang2k6/locketwan/s/ut2;->F(I)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    goto :goto_6f

    .line 106
    :cond_69
    iget-boolean v8, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 107
    .line 108
    invoke-virtual {v7, p1, p2, v8}, Lcom/quang2k6/locketwan/s/ut2;->G(JZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    :goto_6f
    if-nez v7, :cond_7b

    .line 113
    .line 114
    aget-boolean v7, v0, v5

    .line 115
    .line 116
    if-nez v7, :cond_79

    .line 117
    .line 118
    iget-boolean v7, p0, Lcom/quang2k6/locketwan/s/zh2;->O:Z

    .line 119
    .line 120
    if-nez v7, :cond_7b

    .line 121
    .line 122
    :cond_79
    move v3, v1

    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    :goto_7b
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_41

    .line 127
    :cond_7e
    :goto_7e
    if-eqz v3, :cond_81

    .line 128
    .line 129
    goto :goto_b1

    .line 130
    :cond_81
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->c0:Z

    .line 131
    .line 132
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/w7;->G()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a0

    .line 143
    .line 144
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 145
    .line 146
    array-length v0, p0

    .line 147
    :goto_92
    if-ge v1, v0, :cond_9c

    .line 148
    .line 149
    aget-object v2, p0, v1

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/ut2;->k()V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_92

    .line 157
    :cond_9c
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/w7;->m()V

    .line 158
    .line 159
    .line 160
    return-wide p1

    .line 161
    :cond_a0
    const/4 v0, 0x0

    .line 162
    iput-object v0, v6, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 165
    .line 166
    array-length v0, p0

    .line 167
    move v2, v1

    .line 168
    :goto_a7
    if-ge v2, v0, :cond_b1

    .line 169
    .line 170
    aget-object v3, p0, v2

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lcom/quang2k6/locketwan/s/ut2;->E(Z)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_a7

    .line 178
    :cond_b1
    :goto_b1
    return-wide p1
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
.end method

.method public final k(J)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_27

    .line 6
    :cond_5
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_27

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v1, :cond_27

    .line 27
    .line 28
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, v4}, Lcom/quang2k6/locketwan/s/ut2;->j(JZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_19

    .line 40
    :cond_27
    :goto_27
    return-void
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

.method public final l()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/w7;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->D:Lcom/quang2k6/locketwan/s/z70;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_b
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_12

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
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
.end method

.method public final n()J
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_a
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1a

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->w()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/quang2k6/locketwan/s/zh2;->d0:I

    .line 24
    .line 25
    if-le v0, v2, :cond_1f

    .line 26
    .line 27
    :cond_1a
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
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

.method public final o()Lcom/quang2k6/locketwan/s/gg3;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/gg3;

    .line 9
    .line 10
    return-object p0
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

.method public final p(Lcom/quang2k6/locketwan/s/gu1;JJ)V
    .registers 19

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/wh2;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_2d

    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 16
    .line 17
    if-eqz v0, :cond_2d

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/zh2;->x(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_1f

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    :goto_22
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/zh2;->T:Z

    .line 40
    .line 41
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/zh2;->w:Lcom/quang2k6/locketwan/s/ci2;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lcom/quang2k6/locketwan/s/ci2;->y(JLcom/quang2k6/locketwan/s/dv2;Z)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/wh2;->r:Lcom/quang2k6/locketwan/s/p63;

    .line 47
    .line 48
    new-instance v2, Lcom/quang2k6/locketwan/s/du1;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/wh2;->z:Lcom/quang2k6/locketwan/s/bf0;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 55
    .line 56
    iget-wide v10, v0, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 57
    .line 58
    move-wide v6, p2

    .line 59
    move-wide/from16 v8, p4

    .line 60
    .line 61
    invoke-direct/range {v2 .. v11}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-wide v9, p1, Lcom/quang2k6/locketwan/s/wh2;->y:J

    .line 70
    .line 71
    iget-wide v11, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 72
    .line 73
    move-object v3, v2

    .line 74
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->u:Lcom/quang2k6/locketwan/s/pn0;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, -0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-virtual/range {v2 .. v12}, Lcom/quang2k6/locketwan/s/pn0;->e(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJ)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 85
    .line 86
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zh2;->H:Lcom/quang2k6/locketwan/s/iz1;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/jw2;->l(Lcom/quang2k6/locketwan/s/kw2;)V

    .line 92
    .line 93
    .line 94
    return-void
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

.method public final q()J
    .registers 12

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->l()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_68

    .line 9
    .line 10
    iget v0, p0, Lcom/quang2k6/locketwan/s/zh2;->Y:I

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_68

    .line 15
    :cond_e
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/zh2;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_17
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->O:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_57

    .line 33
    .line 34
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_26
    if-ge v6, v0, :cond_58

    .line 40
    .line 41
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_54

    .line 50
    .line 51
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_54

    .line 58
    .line 59
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_3f
    iget-boolean v10, v9, Lcom/quang2k6/locketwan/s/ut2;->w:Z
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_51

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_54

    .line 68
    .line 69
    iget-object v9, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/quang2k6/locketwan/s/ut2;->q()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_54

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    :try_start_52
    monitor-exit v9
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    .line 84
    throw p0

    .line 85
    :cond_54
    :goto_54
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_26

    .line 88
    :cond_57
    move-wide v7, v4

    .line 89
    :cond_58
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_60

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lcom/quang2k6/locketwan/s/zh2;->x(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_60
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_67

    .line 100
    .line 101
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_67
    return-wide v7

    .line 105
    :cond_68
    :goto_68
    return-wide v1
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

.method public final r(Lcom/quang2k6/locketwan/s/dv2;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/kd1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcom/quang2k6/locketwan/s/kd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->G:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public final s(Lcom/quang2k6/locketwan/s/gu1;JJLjava/io/IOException;I)Lcom/quang2k6/locketwan/s/cu1;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lcom/quang2k6/locketwan/s/wh2;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/wh2;->r:Lcom/quang2k6/locketwan/s/p63;

    .line 10
    .line 11
    new-instance v12, Lcom/quang2k6/locketwan/s/du1;

    .line 12
    .line 13
    iget-object v13, v1, Lcom/quang2k6/locketwan/s/wh2;->z:Lcom/quang2k6/locketwan/s/bf0;

    .line 14
    .line 15
    iget-object v14, v2, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v15, v2, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v2, v2, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 20
    .line 21
    move-wide/from16 v16, p2

    .line 22
    .line 23
    move-wide/from16 v18, p4

    .line 24
    .line 25
    move-wide/from16 v20, v2

    .line 26
    .line 27
    invoke-direct/range {v12 .. v21}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v2, v11, Lcom/quang2k6/locketwan/s/xa2;

    .line 38
    .line 39
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-nez v2, :cond_5c

    .line 46
    .line 47
    instance-of v2, v11, Ljava/io/FileNotFoundException;

    .line 48
    .line 49
    if-nez v2, :cond_5c

    .line 50
    .line 51
    instance-of v2, v11, Lcom/quang2k6/locketwan/s/sf1;

    .line 52
    .line 53
    if-nez v2, :cond_5c

    .line 54
    .line 55
    instance-of v2, v11, Lcom/quang2k6/locketwan/s/iu1;

    .line 56
    .line 57
    if-nez v2, :cond_5c

    .line 58
    .line 59
    move-object v2, v11

    .line 60
    :goto_3b
    if-eqz v2, :cond_50

    .line 61
    .line 62
    instance-of v6, v2, Lcom/quang2k6/locketwan/s/ze0;

    .line 63
    .line 64
    if-eqz v6, :cond_4b

    .line 65
    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lcom/quang2k6/locketwan/s/ze0;

    .line 68
    .line 69
    iget v6, v6, Lcom/quang2k6/locketwan/s/ze0;->q:I

    .line 70
    .line 71
    const/16 v7, 0x7d8

    .line 72
    .line 73
    if-ne v6, v7, :cond_4b

    .line 74
    .line 75
    goto :goto_5c

    .line 76
    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_3b

    .line 81
    :cond_50
    add-int/lit8 v2, p7, -0x1

    .line 82
    .line 83
    mul-int/lit16 v2, v2, 0x3e8

    .line 84
    .line 85
    const/16 v6, 0x1388

    .line 86
    .line 87
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v6, v2

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    :goto_5c
    move-wide v6, v3

    .line 94
    :goto_5d
    cmp-long v2, v6, v3

    .line 95
    .line 96
    if-nez v2, :cond_65

    .line 97
    .line 98
    sget-object v2, Lcom/quang2k6/locketwan/s/w7;->B:Lcom/quang2k6/locketwan/s/cu1;

    .line 99
    .line 100
    :goto_63
    move-object v13, v2

    .line 101
    goto :goto_bc

    .line 102
    :cond_65
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/zh2;->w()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget v8, v0, Lcom/quang2k6/locketwan/s/zh2;->d0:I

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    if-le v2, v8, :cond_70

    .line 110
    .line 111
    move v8, v5

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v8, v9

    .line 114
    :goto_71
    iget-boolean v10, v0, Lcom/quang2k6/locketwan/s/zh2;->Z:Z

    .line 115
    .line 116
    if-nez v10, :cond_b4

    .line 117
    .line 118
    iget-object v10, v0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 119
    .line 120
    if-eqz v10, :cond_82

    .line 121
    .line 122
    invoke-interface {v10}, Lcom/quang2k6/locketwan/s/dv2;->f()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    cmp-long v3, v13, v3

    .line 127
    .line 128
    if-eqz v3, :cond_82

    .line 129
    .line 130
    goto :goto_b4

    .line 131
    :cond_82
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 132
    .line 133
    if-eqz v2, :cond_91

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/zh2;->G()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_91

    .line 140
    .line 141
    iput-boolean v5, v0, Lcom/quang2k6/locketwan/s/zh2;->c0:Z

    .line 142
    .line 143
    sget-object v2, Lcom/quang2k6/locketwan/s/w7;->A:Lcom/quang2k6/locketwan/s/cu1;

    .line 144
    .line 145
    goto :goto_63

    .line 146
    :cond_91
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 147
    .line 148
    iput-boolean v2, v0, Lcom/quang2k6/locketwan/s/zh2;->W:Z

    .line 149
    .line 150
    const-wide/16 v2, 0x0

    .line 151
    .line 152
    iput-wide v2, v0, Lcom/quang2k6/locketwan/s/zh2;->a0:J

    .line 153
    .line 154
    iput v9, v0, Lcom/quang2k6/locketwan/s/zh2;->d0:I

    .line 155
    .line 156
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 157
    .line 158
    array-length v10, v4

    .line 159
    move v13, v9

    .line 160
    :goto_9f
    if-ge v13, v10, :cond_a9

    .line 161
    .line 162
    aget-object v14, v4, v13

    .line 163
    .line 164
    invoke-virtual {v14, v9}, Lcom/quang2k6/locketwan/s/ut2;->E(Z)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 168
    .line 169
    goto :goto_9f

    .line 170
    :cond_a9
    iget-object v4, v1, Lcom/quang2k6/locketwan/s/wh2;->v:Lcom/quang2k6/locketwan/s/i01;

    .line 171
    .line 172
    iput-wide v2, v4, Lcom/quang2k6/locketwan/s/i01;->a:J

    .line 173
    .line 174
    iput-wide v2, v1, Lcom/quang2k6/locketwan/s/wh2;->y:J

    .line 175
    .line 176
    iput-boolean v5, v1, Lcom/quang2k6/locketwan/s/wh2;->x:Z

    .line 177
    .line 178
    iput-boolean v9, v1, Lcom/quang2k6/locketwan/s/wh2;->B:Z

    .line 179
    .line 180
    goto :goto_b6

    .line 181
    :cond_b4
    :goto_b4
    iput v2, v0, Lcom/quang2k6/locketwan/s/zh2;->d0:I

    .line 182
    .line 183
    :goto_b6
    new-instance v2, Lcom/quang2k6/locketwan/s/cu1;

    .line 184
    .line 185
    invoke-direct {v2, v8, v6, v7, v9}, Lcom/quang2k6/locketwan/s/cu1;-><init>(IJZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_63

    .line 189
    :goto_bc
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/cu1;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    xor-int/2addr v2, v5

    .line 194
    iget-wide v7, v1, Lcom/quang2k6/locketwan/s/wh2;->y:J

    .line 195
    .line 196
    iget-wide v9, v0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 197
    .line 198
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/zh2;->u:Lcom/quang2k6/locketwan/s/pn0;

    .line 199
    .line 200
    move-object v1, v12

    .line 201
    move v12, v2

    .line 202
    const/4 v2, 0x1

    .line 203
    const/4 v3, -0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-virtual/range {v0 .. v12}, Lcom/quang2k6/locketwan/s/pn0;->f(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 208
    .line 209
    .line 210
    return-object v13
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

.method public final t()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zh2;->M:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->G:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->E:Lcom/quang2k6/locketwan/s/sh2;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final u(Lcom/quang2k6/locketwan/s/gu1;JJI)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/wh2;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/wh2;->r:Lcom/quang2k6/locketwan/s/p63;

    .line 8
    .line 9
    if-nez p6, :cond_15

    .line 10
    .line 11
    new-instance v2, Lcom/quang2k6/locketwan/s/du1;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/wh2;->z:Lcom/quang2k6/locketwan/s/bf0;

    .line 14
    .line 15
    move-wide/from16 v8, p2

    .line 16
    .line 17
    invoke-direct {v2, v3, v8, v9}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;J)V

    .line 18
    .line 19
    .line 20
    move-object v6, v2

    .line 21
    goto :goto_27

    .line 22
    :cond_15
    move-wide/from16 v8, p2

    .line 23
    .line 24
    new-instance v4, Lcom/quang2k6/locketwan/s/du1;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/wh2;->z:Lcom/quang2k6/locketwan/s/bf0;

    .line 27
    .line 28
    iget-object v6, v2, Lcom/quang2k6/locketwan/s/p63;->s:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v7, v2, Lcom/quang2k6/locketwan/s/p63;->t:Ljava/util/Map;

    .line 31
    .line 32
    iget-wide v12, v2, Lcom/quang2k6/locketwan/s/p63;->r:J

    .line 33
    .line 34
    move-wide/from16 v10, p4

    .line 35
    .line 36
    invoke-direct/range {v4 .. v13}, Lcom/quang2k6/locketwan/s/du1;-><init>(Lcom/quang2k6/locketwan/s/bf0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 37
    .line 38
    .line 39
    move-object v6, v4

    .line 40
    :goto_27
    iget-wide v12, v1, Lcom/quang2k6/locketwan/s/wh2;->y:J

    .line 41
    .line 42
    iget-wide v14, v0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 43
    .line 44
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/zh2;->u:Lcom/quang2k6/locketwan/s/pn0;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, -0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    move/from16 v16, p6

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v16}, Lcom/quang2k6/locketwan/s/pn0;->h(Lcom/quang2k6/locketwan/s/du1;IILcom/quang2k6/locketwan/s/j61;ILjava/lang/Object;JJI)V

    .line 54
    .line 55
    .line 56
    return-void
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

.method public final v(J)V
    .registers 3

    .line 1
    return-void
    .line 2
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final w()I
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_5
    if-ge v1, v0, :cond_12

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lcom/quang2k6/locketwan/s/ut2;->q:I

    .line 11
    .line 12
    iget v3, v3, Lcom/quang2k6/locketwan/s/ut2;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_12
    return v2
    .line 20
    .line 21
.end method

.method public final x(Z)J
    .registers 7

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_26

    .line 8
    .line 9
    if-nez p1, :cond_17

    .line 10
    .line 11
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_23

    .line 23
    .line 24
    :cond_17
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/ut2;->q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_26
    return-wide v0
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

.method public final y()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->b0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final z()V
    .registers 16

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->A:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/zh2;->f0:Z

    .line 4
    .line 5
    if-nez v2, :cond_121

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 8
    .line 9
    if-nez v2, :cond_121

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/zh2;->M:Z

    .line 12
    .line 13
    if-eqz v2, :cond_121

    .line 14
    .line 15
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 16
    .line 17
    if-nez v2, :cond_14

    .line 18
    .line 19
    goto/16 :goto_121

    .line 20
    .line 21
    :cond_14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_19
    if-ge v5, v3, :cond_28

    .line 27
    .line 28
    aget-object v6, v2, v5

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/quang2k6/locketwan/s/ut2;->w()Lcom/quang2k6/locketwan/s/j61;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_25

    .line 35
    .line 36
    goto/16 :goto_121

    .line 37
    .line 38
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_19

    .line 41
    :cond_28
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->D:Lcom/quang2k6/locketwan/s/z70;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_2b
    iput-boolean v4, v2, Lcom/quang2k6/locketwan/s/z70;->b:Z
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_11e

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    new-array v3, v2, [Lcom/quang2k6/locketwan/s/fg3;

    .line 51
    .line 52
    new-array v5, v2, [Z

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_36
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-ge v6, v2, :cond_e7

    .line 62
    .line 63
    iget-object v10, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 64
    .line 65
    aget-object v10, v10, v6

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/ut2;->w()Lcom/quang2k6/locketwan/s/j61;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/c32;->i(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_5a

    .line 81
    .line 82
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/c32;->m(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_58

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move v13, v4

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    :goto_5a
    move v13, v9

    .line 92
    :goto_5b
    aput-boolean v13, v5, v6

    .line 93
    .line 94
    iget-boolean v14, p0, Lcom/quang2k6/locketwan/s/zh2;->O:Z

    .line 95
    .line 96
    or-int/2addr v13, v14

    .line 97
    iput-boolean v13, p0, Lcom/quang2k6/locketwan/s/zh2;->O:Z

    .line 98
    .line 99
    invoke-static {v11}, Lcom/quang2k6/locketwan/s/c32;->k(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    cmp-long v7, v0, v7

    .line 104
    .line 105
    if-eqz v7, :cond_70

    .line 106
    .line 107
    if-ne v2, v9, :cond_70

    .line 108
    .line 109
    if-eqz v11, :cond_70

    .line 110
    .line 111
    move v7, v9

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v7, v4

    .line 114
    :goto_71
    iput-boolean v7, p0, Lcom/quang2k6/locketwan/s/zh2;->P:Z

    .line 115
    .line 116
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/zh2;->I:Lcom/quang2k6/locketwan/s/qg1;

    .line 117
    .line 118
    if-eqz v7, :cond_bc

    .line 119
    .line 120
    iget v8, v7, Lcom/quang2k6/locketwan/s/qg1;->a:I

    .line 121
    .line 122
    if-nez v12, :cond_83

    .line 123
    .line 124
    iget-object v11, p0, Lcom/quang2k6/locketwan/s/zh2;->L:[Lcom/quang2k6/locketwan/s/yh2;

    .line 125
    .line 126
    aget-object v11, v11, v6

    .line 127
    .line 128
    iget-boolean v11, v11, Lcom/quang2k6/locketwan/s/yh2;->b:Z

    .line 129
    .line 130
    if-eqz v11, :cond_a4

    .line 131
    .line 132
    :cond_83
    iget-object v11, v10, Lcom/quang2k6/locketwan/s/j61;->l:Lcom/quang2k6/locketwan/s/s12;

    .line 133
    .line 134
    if-nez v11, :cond_91

    .line 135
    .line 136
    new-instance v11, Lcom/quang2k6/locketwan/s/s12;

    .line 137
    .line 138
    new-array v9, v9, [Lcom/quang2k6/locketwan/s/q12;

    .line 139
    .line 140
    aput-object v7, v9, v4

    .line 141
    .line 142
    invoke-direct {v11, v9}, Lcom/quang2k6/locketwan/s/s12;-><init>([Lcom/quang2k6/locketwan/s/q12;)V

    .line 143
    .line 144
    .line 145
    goto :goto_99

    .line 146
    :cond_91
    new-array v9, v9, [Lcom/quang2k6/locketwan/s/q12;

    .line 147
    .line 148
    aput-object v7, v9, v4

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lcom/quang2k6/locketwan/s/s12;->a([Lcom/quang2k6/locketwan/s/q12;)Lcom/quang2k6/locketwan/s/s12;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_99
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v11, v7, Lcom/quang2k6/locketwan/s/i61;->k:Lcom/quang2k6/locketwan/s/s12;

    .line 159
    .line 160
    new-instance v10, Lcom/quang2k6/locketwan/s/j61;

    .line 161
    .line 162
    invoke-direct {v10, v7}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    if-eqz v12, :cond_bc

    .line 166
    .line 167
    iget v7, v10, Lcom/quang2k6/locketwan/s/j61;->h:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v7, v9, :cond_bc

    .line 171
    .line 172
    iget v7, v10, Lcom/quang2k6/locketwan/s/j61;->i:I

    .line 173
    .line 174
    if-ne v7, v9, :cond_bc

    .line 175
    .line 176
    if-eq v8, v9, :cond_bc

    .line 177
    .line 178
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput v8, v7, Lcom/quang2k6/locketwan/s/i61;->h:I

    .line 183
    .line 184
    new-instance v10, Lcom/quang2k6/locketwan/s/j61;

    .line 185
    .line 186
    invoke-direct {v10, v7}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/zh2;->s:Lcom/quang2k6/locketwan/s/sn0;

    .line 190
    .line 191
    invoke-interface {v7, v10}, Lcom/quang2k6/locketwan/s/sn0;->d(Lcom/quang2k6/locketwan/s/j61;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v10}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput v7, v8, Lcom/quang2k6/locketwan/s/i61;->N:I

    .line 200
    .line 201
    new-instance v7, Lcom/quang2k6/locketwan/s/j61;

    .line 202
    .line 203
    invoke-direct {v7, v8}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lcom/quang2k6/locketwan/s/fg3;

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    filled-new-array {v7}, [Lcom/quang2k6/locketwan/s/j61;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-direct {v8, v9, v10}, Lcom/quang2k6/locketwan/s/fg3;-><init>(Ljava/lang/String;[Lcom/quang2k6/locketwan/s/j61;)V

    .line 217
    .line 218
    .line 219
    aput-object v8, v3, v6

    .line 220
    .line 221
    iget-boolean v8, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 222
    .line 223
    iget-boolean v7, v7, Lcom/quang2k6/locketwan/s/j61;->t:Z

    .line 224
    .line 225
    or-int/2addr v7, v8

    .line 226
    iput-boolean v7, p0, Lcom/quang2k6/locketwan/s/zh2;->X:Z

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto/16 :goto_36

    .line 231
    .line 232
    :cond_e7
    new-instance v2, Lcom/quang2k6/locketwan/s/bx2;

    .line 233
    .line 234
    new-instance v4, Lcom/quang2k6/locketwan/s/gg3;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lcom/quang2k6/locketwan/s/gg3;-><init>([Lcom/quang2k6/locketwan/s/fg3;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v4, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/gg3;[Z)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/zh2;->Q:Lcom/quang2k6/locketwan/s/bx2;

    .line 243
    .line 244
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/zh2;->P:Z

    .line 245
    .line 246
    if-eqz v2, :cond_108

    .line 247
    .line 248
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 249
    .line 250
    cmp-long v2, v2, v7

    .line 251
    .line 252
    if-nez v2, :cond_108

    .line 253
    .line 254
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 255
    .line 256
    new-instance v0, Lcom/quang2k6/locketwan/s/th2;

    .line 257
    .line 258
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/th2;-><init>(Lcom/quang2k6/locketwan/s/zh2;Lcom/quang2k6/locketwan/s/dv2;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 264
    .line 265
    :cond_108
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->w:Lcom/quang2k6/locketwan/s/ci2;

    .line 266
    .line 267
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/zh2;->S:J

    .line 268
    .line 269
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/zh2;->R:Lcom/quang2k6/locketwan/s/dv2;

    .line 270
    .line 271
    iget-boolean v4, p0, Lcom/quang2k6/locketwan/s/zh2;->T:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/quang2k6/locketwan/s/ci2;->y(JLcom/quang2k6/locketwan/s/dv2;Z)V

    .line 274
    .line 275
    .line 276
    iput-boolean v9, p0, Lcom/quang2k6/locketwan/s/zh2;->N:Z

    .line 277
    .line 278
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->H:Lcom/quang2k6/locketwan/s/iz1;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, p0}, Lcom/quang2k6/locketwan/s/iz1;->a(Lcom/quang2k6/locketwan/s/jz1;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_11e
    move-exception p0

    .line 288
    :try_start_11f
    monitor-exit v2
    :try_end_120
    .catchall {:try_start_11f .. :try_end_120} :catchall_11e

    .line 289
    throw p0

    .line 290
    :cond_121
    :goto_121
    return-void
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
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method
