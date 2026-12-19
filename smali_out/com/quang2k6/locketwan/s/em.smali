.class public abstract Lcom/quang2k6/locketwan/s/em;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/tx1;


# instance fields
.field public final q:J

.field public final r:J

.field public s:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/em;->q:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/em;->r:J

    .line 7
    .line 8
    const-wide/16 p3, 0x1

    .line 9
    .line 10
    sub-long/2addr p1, p3

    .line 11
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/em;->s:J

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
.method public final c()V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/em;->q:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_f

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/em;->r:J

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gtz p0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {}, Lcom/quang2k6/locketwan/s/xn;->c()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public final next()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/em;->s:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/em;->r:J

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-lez p0, :cond_10

    .line 14
    .line 15
    move p0, v0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    :goto_11
    xor-int/2addr p0, v0

    .line 19
    return p0
    .line 20
    .line 21
.end method
