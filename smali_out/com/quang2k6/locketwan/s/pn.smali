.class public final Lcom/quang2k6/locketwan/s/pn;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:Lcom/quang2k6/locketwan/s/va2;

.field public final g:Lcom/quang2k6/locketwan/s/va2;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/va2;Lcom/quang2k6/locketwan/s/va2;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/pn;->g:Lcom/quang2k6/locketwan/s/va2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/pn;->f:Lcom/quang2k6/locketwan/s/va2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/pn;->e:Z

    .line 9
    .line 10
    const/16 p3, 0xc

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/quang2k6/locketwan/s/pn;->a:I

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/quang2k6/locketwan/s/pn;->i:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 p2, 0x0

    .line 39
    :goto_26
    const-string p1, "first_chunk must be 1"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/e62;->i(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/quang2k6/locketwan/s/pn;->b:I

    .line 46
    .line 47
    return-void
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
.method public final a()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/pn;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/pn;->b:I

    .line 6
    .line 7
    iget v2, p0, Lcom/quang2k6/locketwan/s/pn;->a:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/pn;->e:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/pn;->f:Lcom/quang2k6/locketwan/s/va2;

    .line 16
    .line 17
    if-eqz v0, :cond_17

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->F()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_1b

    .line 24
    :cond_17
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/va2;->B()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    :goto_1b
    iput-wide v2, p0, Lcom/quang2k6/locketwan/s/pn;->d:J

    .line 29
    .line 30
    iget v0, p0, Lcom/quang2k6/locketwan/s/pn;->b:I

    .line 31
    .line 32
    iget v2, p0, Lcom/quang2k6/locketwan/s/pn;->h:I

    .line 33
    .line 34
    if-ne v0, v2, :cond_3f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/pn;->g:Lcom/quang2k6/locketwan/s/va2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lcom/quang2k6/locketwan/s/pn;->c:I

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/va2;->N(I)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/quang2k6/locketwan/s/pn;->i:I

    .line 49
    .line 50
    sub-int/2addr v2, v1

    .line 51
    iput v2, p0, Lcom/quang2k6/locketwan/s/pn;->i:I

    .line 52
    .line 53
    if-lez v2, :cond_3c

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/va2;->D()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v1

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    const/4 v0, -0x1

    .line 62
    :goto_3d
    iput v0, p0, Lcom/quang2k6/locketwan/s/pn;->h:I

    .line 63
    .line 64
    :cond_3f
    return v1
    .line 65
    .line 66
    .line 67
.end method
