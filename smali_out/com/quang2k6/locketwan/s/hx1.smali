.class public final Lcom/quang2k6/locketwan/s/hx1;
.super Lcom/quang2k6/locketwan/s/v61;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/te3;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/v61;-><init>(Lcom/quang2k6/locketwan/s/te3;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hx1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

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
.method public final b(Ljava/lang/Object;)I
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_a
    :goto_a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/te3;->b(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method public final f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/te3;->f(ILcom/quang2k6/locketwan/s/re3;Z)Lcom/quang2k6/locketwan/s/re3;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/re3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_15

    .line 15
    .line 16
    if-eqz p3, :cond_15

    .line 17
    .line 18
    sget-object p0, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/re3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_15
    return-object p2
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

.method public final l(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/te3;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hx1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    sget-object p0, Lcom/quang2k6/locketwan/s/hx1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    return-object p1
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

.method public final m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/v61;->b:Lcom/quang2k6/locketwan/s/te3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/te3;->m(ILcom/quang2k6/locketwan/s/se3;J)Lcom/quang2k6/locketwan/s/se3;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/se3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hx1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_13

    .line 15
    .line 16
    sget-object p0, Lcom/quang2k6/locketwan/s/se3;->p:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/se3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_13
    return-object p2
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
