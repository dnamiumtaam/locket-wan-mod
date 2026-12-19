.class public final Lcom/quang2k6/locketwan/s/cu1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->j(Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/quang2k6/locketwan/s/cu1;->a:I

    .line 17
    .line 18
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/cu1;->b:J

    .line 19
    .line 20
    return-void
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

.method public synthetic constructor <init>(IJZ)V
    .registers 5

    .line 21
    iput p1, p0, Lcom/quang2k6/locketwan/s/cu1;->a:I

    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/cu1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/va2;)Lcom/quang2k6/locketwan/s/cu1;
    .registers 5

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/va2;->a:[B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v0, v2, v1}, Lcom/quang2k6/locketwan/s/sv0;->E([BII)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/va2;->M(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->m()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/va2;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lcom/quang2k6/locketwan/s/cu1;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0, v1, v2}, Lcom/quang2k6/locketwan/s/cu1;-><init>(IJZ)V

    .line 23
    .line 24
    .line 25
    return-object p1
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
.method public a()Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget p0, p0, Lcom/quang2k6/locketwan/s/cu1;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_a

    .line 5
    .line 6
    if-ne p0, v0, :cond_8

    .line 7
    .line 8
    goto :goto_a

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    :goto_a
    return v0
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
