.class public final Lcom/quang2k6/locketwan/s/af0;
.super Ljava/io/InputStream;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ye0;

.field public final r:Lcom/quang2k6/locketwan/s/bf0;

.field public final s:[B

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ye0;Lcom/quang2k6/locketwan/s/bf0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/af0;->t:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/af0;->u:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/af0;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/af0;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/af0;->s:[B

    .line 17
    .line 18
    return-void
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
.method public final close()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/af0;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/af0;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/ye0;->close()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/af0;->u:Z

    .line 12
    .line 13
    :cond_c
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final read()I
    .registers 4

    .line 31
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/af0;->s:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/quang2k6/locketwan/s/af0;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_c

    return v1

    .line 32
    :cond_c
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .registers 4

    const/4 v0, 0x0

    .line 30
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/quang2k6/locketwan/s/af0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/af0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/af0;->t:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/af0;->q:Lcom/quang2k6/locketwan/s/ye0;

    .line 11
    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/af0;->r:Lcom/quang2k6/locketwan/s/bf0;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lcom/quang2k6/locketwan/s/ye0;->q(Lcom/quang2k6/locketwan/s/bf0;)J

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/af0;->t:Z

    .line 20
    .line 21
    :cond_14
    invoke-interface {v2, p1, p2, p3}, Lcom/quang2k6/locketwan/s/ve0;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 p1, -0x1

    .line 26
    if-ne p0, p1, :cond_1c

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1c
    return p0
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
