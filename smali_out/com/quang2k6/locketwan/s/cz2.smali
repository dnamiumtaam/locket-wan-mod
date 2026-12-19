.class public final Lcom/quang2k6/locketwan/s/cz2;
.super Lcom/quang2k6/locketwan/s/p61;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final t:Ljava/lang/Object;

.field public final u:Lcom/quang2k6/locketwan/s/di1;

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/aj1;Landroid/util/Size;Lcom/quang2k6/locketwan/s/di1;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/p61;-><init>(Lcom/quang2k6/locketwan/s/aj1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/cz2;->t:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p2, :cond_1d

    .line 12
    .line 13
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/p61;->r:Lcom/quang2k6/locketwan/s/aj1;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/quang2k6/locketwan/s/cz2;->v:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/p61;->r:Lcom/quang2k6/locketwan/s/aj1;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/quang2k6/locketwan/s/aj1;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/quang2k6/locketwan/s/cz2;->w:I

    .line 28
    .line 29
    goto :goto_29

    .line 30
    :cond_1d
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/quang2k6/locketwan/s/cz2;->v:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/quang2k6/locketwan/s/cz2;->w:I

    .line 41
    .line 42
    :goto_29
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/cz2;->u:Lcom/quang2k6/locketwan/s/di1;

    .line 43
    .line 44
    return-void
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
.method public final b0()Lcom/quang2k6/locketwan/s/di1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cz2;->u:Lcom/quang2k6/locketwan/s/di1;

    .line 2
    .line 3
    return-object p0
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

.method public final c(Landroid/graphics/Rect;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_15

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/quang2k6/locketwan/s/cz2;->v:I

    .line 9
    .line 10
    iget v1, p0, Lcom/quang2k6/locketwan/s/cz2;->w:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v2, p1, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/cz2;->t:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_18
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p1

    .line 28
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_1a

    .line 29
    throw p1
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

.method public final getHeight()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/cz2;->w:I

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

.method public final getWidth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/cz2;->v:I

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
