.class public final Lcom/quang2k6/locketwan/s/xh2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/vt2;


# instance fields
.field public final q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/zh2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zh2;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xh2;->r:Lcom/quang2k6/locketwan/s/zh2;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/xh2;->q:I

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
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/xh2;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xh2;->r:Lcom/quang2k6/locketwan/s/zh2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ut2;->z()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zh2;->B:Lcom/quang2k6/locketwan/s/w7;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zh2;->t:Lcom/quang2k6/locketwan/s/xd1;

    .line 15
    .line 16
    iget p0, p0, Lcom/quang2k6/locketwan/s/zh2;->U:I

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/xd1;->k(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez v1, :cond_32

    .line 27
    .line 28
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/quang2k6/locketwan/s/fu1;

    .line 31
    .line 32
    if-eqz v0, :cond_31

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-ne p0, v1, :cond_27

    .line 37
    .line 38
    iget p0, v0, Lcom/quang2k6/locketwan/s/fu1;->q:I

    .line 39
    .line 40
    :cond_27
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/fu1;->u:Ljava/io/IOException;

    .line 41
    .line 42
    if-eqz v1, :cond_31

    .line 43
    .line 44
    iget v0, v0, Lcom/quang2k6/locketwan/s/fu1;->v:I

    .line 45
    .line 46
    if-gt v0, p0, :cond_30

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    throw v1

    .line 50
    :cond_31
    :goto_31
    return-void

    .line 51
    :cond_32
    throw v1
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

.method public final isReady()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xh2;->r:Lcom/quang2k6/locketwan/s/zh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/zh2;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_18

    .line 8
    .line 9
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 10
    .line 11
    iget p0, p0, Lcom/quang2k6/locketwan/s/xh2;->q:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ut2;->x(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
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

.method public final l(J)I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xh2;->r:Lcom/quang2k6/locketwan/s/zh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/zh2;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iget p0, p0, Lcom/quang2k6/locketwan/s/xh2;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/zh2;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v2}, Lcom/quang2k6/locketwan/s/ut2;->v(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/quang2k6/locketwan/s/ut2;->H(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_21

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/zh2;->C(I)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return p1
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

.method public final r(Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/rg0;I)I
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xh2;->r:Lcom/quang2k6/locketwan/s/zh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/zh2;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    iget p0, p0, Lcom/quang2k6/locketwan/s/xh2;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/zh2;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/zh2;->K:[Lcom/quang2k6/locketwan/s/ut2;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lcom/quang2k6/locketwan/s/zh2;->e0:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Lcom/quang2k6/locketwan/s/ut2;->C(Lcom/quang2k6/locketwan/s/di0;Lcom/quang2k6/locketwan/s/rg0;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1e

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/zh2;->C(I)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return p1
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
