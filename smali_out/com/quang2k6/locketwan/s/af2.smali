.class public final Lcom/quang2k6/locketwan/s/af2;
.super Lcom/quang2k6/locketwan/s/te3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:I

.field public final c:Lcom/quang2k6/locketwan/s/v13;

.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[Lcom/quang2k6/locketwan/s/te3;

.field public final i:[Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/quang2k6/locketwan/s/v13;)V
    .registers 10

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/quang2k6/locketwan/s/te3;

    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_d
    if-ge v4, v1, :cond_21

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/quang2k6/locketwan/s/c02;

    add-int/lit8 v6, v3, 0x1

    .line 90
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/c02;->b()Lcom/quang2k6/locketwan/s/te3;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v6

    goto :goto_d

    .line 91
    :cond_21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2c
    if-ge v4, v3, :cond_40

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/quang2k6/locketwan/s/c02;

    add-int/lit8 v6, v2, 0x1

    .line 93
    invoke-interface {v5}, Lcom/quang2k6/locketwan/s/c02;->a()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v2

    move v2, v6

    goto :goto_2c

    .line 94
    :cond_40
    invoke-direct {p0, v0, v1, p2}, Lcom/quang2k6/locketwan/s/af2;-><init>([Lcom/quang2k6/locketwan/s/te3;[Ljava/lang/Object;Lcom/quang2k6/locketwan/s/v13;)V

    return-void
.end method

.method public constructor <init>([Lcom/quang2k6/locketwan/s/te3;[Ljava/lang/Object;Lcom/quang2k6/locketwan/s/v13;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/af2;->c:Lcom/quang2k6/locketwan/s/v13;

    .line 5
    .line 6
    iget-object p3, p3, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 7
    .line 8
    array-length p3, p3

    .line 9
    iput p3, p0, Lcom/quang2k6/locketwan/s/af2;->b:I

    .line 10
    .line 11
    array-length p3, p1

    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 13
    .line 14
    new-array v0, p3, [I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/af2;->f:[I

    .line 17
    .line 18
    new-array p3, p3, [I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/af2;->i:[Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p3, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/af2;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    array-length p3, p1

    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    move v2, v1

    .line 35
    move v3, v2

    .line 36
    :goto_23
    if-ge v0, p3, :cond_52

    .line 37
    .line 38
    aget-object v4, p1, v0

    .line 39
    .line 40
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 41
    .line 42
    aput-object v4, v5, v3

    .line 43
    .line 44
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 45
    .line 46
    aput v1, v5, v3

    .line 47
    .line 48
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/af2;->f:[I

    .line 49
    .line 50
    aput v2, v5, v3

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/te3;->o()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v1, v4

    .line 57
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 58
    .line 59
    aget-object v4, v4, v3

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/te3;->h()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v2, v4

    .line 66
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/af2;->j:Ljava/util/HashMap;

    .line 67
    .line 68
    aget-object v5, p2, v3

    .line 69
    .line 70
    add-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    move v3, v6

    .line 82
    goto :goto_23

    .line 83
    :cond_52
    iput v1, p0, Lcom/quang2k6/locketwan/s/af2;->d:I

    .line 84
    .line 85
    iput v2, p0, Lcom/quang2k6/locketwan/s/af2;->e:I

    .line 86
    .line 87
    return-void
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
.method public final a(Z)I
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/af2;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_24

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_14

    .line 9
    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->c:Lcom/quang2k6/locketwan/s/v13;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-lez v3, :cond_13

    .line 16
    .line 17
    aget v0, v2, v0

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v0, v1

    .line 21
    :cond_14
    :goto_14
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 22
    .line 23
    aget-object v3, v2, v0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_25

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/af2;->q(IZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_14

    .line 36
    .line 37
    :goto_24
    return v1

    .line 38
    :cond_25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 39
    .line 40
    aget p0, p0, v0

    .line 41
    .line 42
    aget-object v0, v2, v0

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/te3;->a(Z)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, p0

    .line 49
    return p1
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

.method public final b(Ljava/lang/Object;)I
    .registers 5

    .line 1
    instance-of v0, p1, Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_29

    .line 7
    :cond_6
    check-cast p1, Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->j:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1c
    if-ne v0, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_29

    .line 32
    :cond_1f
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 33
    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/quang2k6/locketwan/s/te3;->b(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ne p1, v1, :cond_2a

    .line 41
    .line 42
    :goto_29
    return v1

    .line 43
    :cond_2a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->f:[I

    .line 44
    .line 45
    aget p0, p0, v0

    .line 46
    .line 47
    add-int/2addr p0, p1

    .line 48
    return p0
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

.method public final c(Z)I
    .registers 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lcom/quang2k6/locketwan/s/af2;->b:I

    .line 3
    .line 4
    if-nez v1, :cond_6

    .line 5
    .line 6
    goto :goto_29

    .line 7
    :cond_6
    if-eqz p1, :cond_17

    .line 8
    .line 9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/af2;->c:Lcom/quang2k6/locketwan/s/v13;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-lez v2, :cond_15

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    move v1, v0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    :cond_19
    :goto_19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 27
    .line 28
    aget-object v3, v2, v1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2a

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lcom/quang2k6/locketwan/s/af2;->r(IZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v0, :cond_19

    .line 41
    .line 42
    :goto_29
    return v0

    .line 43
    :cond_2a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 44
    .line 45
    aget p0, p0, v1

    .line 46
    .line 47
    aget-object v0, v2, v1

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/te3;->c(Z)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, p0

    .line 54
    return p1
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

.method public final e(ZII)I
    .registers 11

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2, v2}, Lcom/quang2k6/locketwan/s/yn3;->e([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget v3, v1, v0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 13
    .line 14
    aget-object v5, v4, v0

    .line 15
    .line 16
    sub-int/2addr p2, v3

    .line 17
    const/4 v6, 0x2

    .line 18
    if-ne p3, v6, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v2, p3

    .line 22
    :goto_15
    invoke-virtual {v5, p1, p2, v2}, Lcom/quang2k6/locketwan/s/te3;->e(ZII)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq p2, v2, :cond_1e

    .line 28
    .line 29
    add-int/2addr v3, p2

    .line 30
    return v3

    .line 31
    :cond_1e
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/af2;->q(IZ)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :goto_22
    if-eq p2, v2, :cond_31

    .line 36
    .line 37
    aget-object v0, v4, p2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_31

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/af2;->q(IZ)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_22

    .line 50
    :cond_31
    if-eq p2, v2, :cond_3d

    .line 51
    .line 52
    aget p0, v1, p2

    .line 53
    .line 54
    aget-object p2, v4, p2

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/quang2k6/locketwan/s/te3;->a(Z)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, p0

    .line 61
    return p1

    .line 62
    :cond_3d
    if-ne p3, v6, :cond_44

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/af2;->a(Z)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_44
    return v2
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

.method public final f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;
    .registers 8

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->f:[I

    .line 5
    .line 6
    invoke-static {v2, v0, v1, v1}, Lcom/quang2k6/locketwan/s/yn3;->e([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    aget v2, v2, v0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 17
    .line 18
    aget-object v3, v3, v0

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-virtual {v3, p1, p2, p3}, Lcom/quang2k6/locketwan/s/te3;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 22
    .line 23
    .line 24
    iget p1, p2, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 25
    .line 26
    add-int/2addr p1, v1

    .line 27
    iput p1, p2, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 28
    .line 29
    if-eqz p3, :cond_2d

    .line 30
    .line 31
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->i:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object p0, p0, v0

    .line 34
    .line 35
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/re3;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/re3;->b:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_2d
    return-object p2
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

.method public final g(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/re3;)Lcom/quang2k6/locketwan/s/re3;
    .registers 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/util/Pair;

    .line 3
    .line 4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->j:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v1, :cond_13

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    goto :goto_17

    .line 20
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_17
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 25
    .line 26
    aget v2, v2, v1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 29
    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Lcom/quang2k6/locketwan/s/te3;->g(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/re3;)Lcom/quang2k6/locketwan/s/re3;

    .line 33
    .line 34
    .line 35
    iget p0, p2, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 36
    .line 37
    add-int/2addr p0, v2

    .line 38
    iput p0, p2, Lcom/quang2k6/locketwan/s/re3;->c:I

    .line 39
    .line 40
    iput-object p1, p2, Lcom/quang2k6/locketwan/s/re3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p2
    .line 43
    .line 44
.end method

.method public final h()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/af2;->e:I

    .line 2
    .line 3
    return p0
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

.method public final k(II)I
    .registers 11

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2, v2}, Lcom/quang2k6/locketwan/s/yn3;->e([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget v3, v1, v0

    .line 11
    .line 12
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 13
    .line 14
    aget-object v5, v4, v0

    .line 15
    .line 16
    sub-int/2addr p1, v3

    .line 17
    const/4 v6, 0x2

    .line 18
    if-ne p2, v6, :cond_15

    .line 19
    .line 20
    move v7, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v7, p2

    .line 23
    :goto_16
    invoke-virtual {v5, p1, v7}, Lcom/quang2k6/locketwan/s/te3;->k(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq p1, v5, :cond_1f

    .line 29
    .line 30
    add-int/2addr v3, p1

    .line 31
    return v3

    .line 32
    :cond_1f
    invoke-virtual {p0, v0, v2}, Lcom/quang2k6/locketwan/s/af2;->r(IZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_23
    if-eq p1, v5, :cond_32

    .line 37
    .line 38
    aget-object v0, v4, p1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/te3;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_32

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, Lcom/quang2k6/locketwan/s/af2;->r(IZ)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_23

    .line 51
    :cond_32
    if-eq p1, v5, :cond_3e

    .line 52
    .line 53
    aget p0, v1, p1

    .line 54
    .line 55
    aget-object p1, v4, p1

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/te3;->c(Z)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr p1, p0

    .line 62
    return p1

    .line 63
    :cond_3e
    if-ne p2, v6, :cond_45

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/af2;->c(Z)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_45
    return v5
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

.method public final l(I)Ljava/lang/Object;
    .registers 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->f:[I

    .line 5
    .line 6
    invoke-static {v2, v0, v1, v1}, Lcom/quang2k6/locketwan/s/yn3;->e([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget v1, v2, v0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    sub-int/2addr p1, v1

    .line 17
    invoke-virtual {v2, p1}, Lcom/quang2k6/locketwan/s/te3;->l(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->i:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
.end method

.method public final m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;
    .registers 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->g:[I

    .line 5
    .line 6
    invoke-static {v2, v0, v1, v1}, Lcom/quang2k6/locketwan/s/yn3;->e([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget v1, v2, v0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af2;->f:[I

    .line 13
    .line 14
    aget v2, v2, v0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/af2;->h:[Lcom/quang2k6/locketwan/s/te3;

    .line 17
    .line 18
    aget-object v3, v3, v0

    .line 19
    .line 20
    sub-int/2addr p1, v1

    .line 21
    invoke-virtual {v3, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/te3;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->i:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object p0, p0, v0

    .line 27
    .line 28
    sget-object p1, Lcom/quang2k6/locketwan/s/se3;->p:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p3, p2, Lcom/quang2k6/locketwan/s/se3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eq p1, p3, :cond_25

    .line 33
    .line 34
    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_25
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/se3;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget p0, p2, Lcom/quang2k6/locketwan/s/se3;->m:I

    .line 41
    .line 42
    add-int/2addr p0, v2

    .line 43
    iput p0, p2, Lcom/quang2k6/locketwan/s/se3;->m:I

    .line 44
    .line 45
    iget p0, p2, Lcom/quang2k6/locketwan/s/se3;->n:I

    .line 46
    .line 47
    add-int/2addr p0, v2

    .line 48
    iput p0, p2, Lcom/quang2k6/locketwan/s/se3;->n:I

    .line 49
    .line 50
    return-object p2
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

.method public final o()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/af2;->d:I

    .line 2
    .line 3
    return p0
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

.method public final q(IZ)I
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_14

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->c:Lcom/quang2k6/locketwan/s/v13;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/v13;->c:[I

    .line 7
    .line 8
    aget p1, p2, p1

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 13
    .line 14
    array-length p2, p0

    .line 15
    if-ge p1, p2, :cond_13

    .line 16
    .line 17
    aget p0, p0, p1

    .line 18
    .line 19
    return p0

    .line 20
    :cond_13
    return v0

    .line 21
    :cond_14
    iget p0, p0, Lcom/quang2k6/locketwan/s/af2;->b:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    if-ge p1, p0, :cond_1d

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1d
    return v0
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

.method public final r(IZ)I
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_12

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/af2;->c:Lcom/quang2k6/locketwan/s/v13;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/v13;->c:[I

    .line 7
    .line 8
    aget p1, p2, p1

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    if-ltz p1, :cond_11

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v13;->b:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_11
    return v0

    .line 19
    :cond_12
    if-lez p1, :cond_17

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    return p1

    .line 24
    :cond_17
    return v0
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
