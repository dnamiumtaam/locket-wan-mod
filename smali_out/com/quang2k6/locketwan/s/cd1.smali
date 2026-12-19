.class public final Lcom/quang2k6/locketwan/s/cd1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/ig3;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ig3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cd1;->a:Lcom/quang2k6/locketwan/s/ig3;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a([BII)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/cd1;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    add-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    iget v1, p0, Lcom/quang2k6/locketwan/s/cd1;->f:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ge v0, p3, :cond_1c

    .line 11
    .line 12
    aget-byte p1, p1, v0

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0xc0

    .line 15
    .line 16
    shr-int/lit8 p1, p1, 0x6

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-nez p1, :cond_16

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move p1, p2

    .line 24
    :goto_17
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/cd1;->d:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/cd1;->c:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    sub-int/2addr p3, p2

    .line 30
    add-int/2addr p3, v1

    .line 31
    iput p3, p0, Lcom/quang2k6/locketwan/s/cd1;->f:I

    .line 32
    .line 33
    :cond_20
    return-void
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

.method public final b(IJZ)V
    .registers 14

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/cd1;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/quang2k6/locketwan/s/cd1;->e:I

    .line 19
    .line 20
    const/16 v1, 0xb6

    .line 21
    .line 22
    if-ne v0, v1, :cond_2d

    .line 23
    .line 24
    if-eqz p4, :cond_2d

    .line 25
    .line 26
    iget-boolean p4, p0, Lcom/quang2k6/locketwan/s/cd1;->b:Z

    .line 27
    .line 28
    if-eqz p4, :cond_2d

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/cd1;->g:J

    .line 31
    .line 32
    sub-long v0, p2, v0

    .line 33
    .line 34
    long-to-int v6, v0

    .line 35
    iget-boolean v5, p0, Lcom/quang2k6/locketwan/s/cd1;->d:Z

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/cd1;->h:J

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/cd1;->a:Lcom/quang2k6/locketwan/s/ig3;

    .line 41
    .line 42
    move v7, p1

    .line 43
    invoke-interface/range {v2 .. v8}, Lcom/quang2k6/locketwan/s/ig3;->b(JIIILcom/quang2k6/locketwan/s/hg3;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget p1, p0, Lcom/quang2k6/locketwan/s/cd1;->e:I

    .line 47
    .line 48
    const/16 p4, 0xb3

    .line 49
    .line 50
    if-eq p1, p4, :cond_35

    .line 51
    .line 52
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/cd1;->g:J

    .line 53
    .line 54
    :cond_35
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
.end method
