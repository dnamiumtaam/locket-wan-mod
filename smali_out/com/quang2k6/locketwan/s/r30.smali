.class public final Lcom/quang2k6/locketwan/s/r30;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/jk;

.field public final b:Lcom/quang2k6/locketwan/s/ig3;

.field public final c:I

.field public final d:I

.field public final e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:[J

.field public n:[I


# direct methods
.method public constructor <init>(ILcom/quang2k6/locketwan/s/jk;Lcom/quang2k6/locketwan/s/ig3;)V
    .registers 15

    .line 1
    iget v0, p2, Lcom/quang2k6/locketwan/s/jk;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r30;->a:Lcom/quang2k6/locketwan/s/jk;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/jk;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_13

    .line 15
    .line 16
    if-ne v1, v2, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v3, 0x0

    .line 20
    :cond_13
    :goto_13
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_1b

    .line 24
    .line 25
    const/high16 v3, 0x63640000

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/high16 v3, 0x62770000

    .line 29
    .line 30
    :goto_1d
    div-int/lit8 v4, p1, 0xa

    .line 31
    .line 32
    rem-int/lit8 p1, p1, 0xa

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    shl-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    or-int/2addr p1, v4

    .line 41
    or-int/2addr v3, p1

    .line 42
    iput v3, p0, Lcom/quang2k6/locketwan/s/r30;->c:I

    .line 43
    .line 44
    int-to-long v4, v0

    .line 45
    iget v3, p2, Lcom/quang2k6/locketwan/s/jk;->b:I

    .line 46
    .line 47
    int-to-long v6, v3

    .line 48
    const-wide/32 v8, 0xf4240

    .line 49
    .line 50
    .line 51
    mul-long/2addr v6, v8

    .line 52
    iget p2, p2, Lcom/quang2k6/locketwan/s/jk;->c:I

    .line 53
    .line 54
    int-to-long v8, p2

    .line 55
    sget-object p2, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    .line 59
    invoke-static/range {v4 .. v10}, Lcom/quang2k6/locketwan/s/yn3;->W(JJJLjava/math/RoundingMode;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lcom/quang2k6/locketwan/s/r30;->e:J

    .line 64
    .line 65
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/r30;->b:Lcom/quang2k6/locketwan/s/ig3;

    .line 66
    .line 67
    if-ne v1, v2, :cond_48

    .line 68
    .line 69
    const/high16 p2, 0x62640000

    .line 70
    .line 71
    or-int/2addr p1, p2

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    const/4 p1, -0x1

    .line 74
    :goto_49
    iput p1, p0, Lcom/quang2k6/locketwan/s/r30;->d:I

    .line 75
    .line 76
    const-wide/16 p1, -0x1

    .line 77
    .line 78
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/r30;->l:J

    .line 79
    .line 80
    const/16 p1, 0x200

    .line 81
    .line 82
    new-array p2, p1, [J

    .line 83
    .line 84
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/r30;->m:[J

    .line 85
    .line 86
    new-array p1, p1, [I

    .line 87
    .line 88
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/r30;->n:[I

    .line 89
    .line 90
    iput v0, p0, Lcom/quang2k6/locketwan/s/r30;->f:I

    .line 91
    .line 92
    return-void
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
.method public final a(I)Lcom/quang2k6/locketwan/s/fv2;
    .registers 9

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/fv2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r30;->n:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget v3, p0, Lcom/quang2k6/locketwan/s/r30;->f:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    iget-wide v5, p0, Lcom/quang2k6/locketwan/s/r30;->e:J

    .line 12
    .line 13
    div-long/2addr v5, v3

    .line 14
    mul-long/2addr v5, v1

    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r30;->m:[J

    .line 16
    .line 17
    aget-wide v1, p0, p1

    .line 18
    .line 19
    invoke-direct {v0, v5, v6, v1, v2}, Lcom/quang2k6/locketwan/s/fv2;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b(J)Lcom/quang2k6/locketwan/s/cv2;
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/r30;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    new-instance p1, Lcom/quang2k6/locketwan/s/cv2;

    .line 6
    .line 7
    new-instance p2, Lcom/quang2k6/locketwan/s/fv2;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/r30;->l:J

    .line 12
    .line 13
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/fv2;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2, p2}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_13
    iget v0, p0, Lcom/quang2k6/locketwan/s/r30;->f:I

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/r30;->e:J

    .line 24
    .line 25
    div-long/2addr v2, v0

    .line 26
    div-long/2addr p1, v2

    .line 27
    long-to-int p1, p1

    .line 28
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/r30;->n:[I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p2, p1, v0, v0}, Lcom/quang2k6/locketwan/s/yn3;->e([IIZZ)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r30;->n:[I

    .line 36
    .line 37
    aget v1, v1, p2

    .line 38
    .line 39
    if-ne v1, p1, :cond_32

    .line 40
    .line 41
    new-instance p1, Lcom/quang2k6/locketwan/s/cv2;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/r30;->a(I)Lcom/quang2k6/locketwan/s/fv2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0, p0}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_32
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/r30;->a(I)Lcom/quang2k6/locketwan/s/fv2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    add-int/2addr p2, v0

    .line 56
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r30;->m:[J

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    if-ge p2, v0, :cond_46

    .line 60
    .line 61
    new-instance v0, Lcom/quang2k6/locketwan/s/cv2;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/r30;->a(I)Lcom/quang2k6/locketwan/s/fv2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p1, p0}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_46
    new-instance p0, Lcom/quang2k6/locketwan/s/cv2;

    .line 72
    .line 73
    invoke-direct {p0, p1, p1}, Lcom/quang2k6/locketwan/s/cv2;-><init>(Lcom/quang2k6/locketwan/s/fv2;Lcom/quang2k6/locketwan/s/fv2;)V

    .line 74
    .line 75
    .line 76
    return-object p0
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
