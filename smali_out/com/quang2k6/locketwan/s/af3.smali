.class public final Lcom/quang2k6/locketwan/s/af3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/jq2;


# instance fields
.field public final b:J

.field public final c:Lcom/quang2k6/locketwan/s/jq2;


# direct methods
.method public constructor <init>(JLcom/quang2k6/locketwan/s/jq2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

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
    const-string v1, "Timeout must be non-negative."

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/af3;->b:J

    .line 19
    .line 20
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/af3;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 21
    .line 22
    return-void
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
.method public final a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/af3;->b:J

    .line 2
    .line 3
    return-wide v0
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

.method public final b(Lcom/quang2k6/locketwan/s/pw;)Lcom/quang2k6/locketwan/s/iq2;
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/af3;->c:Lcom/quang2k6/locketwan/s/jq2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/jq2;->b(Lcom/quang2k6/locketwan/s/pw;)Lcom/quang2k6/locketwan/s/iq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/quang2k6/locketwan/s/af3;->b:J

    .line 10
    .line 11
    cmp-long p0, v3, v1

    .line 12
    .line 13
    if-lez p0, :cond_1a

    .line 14
    .line 15
    iget-wide p0, p1, Lcom/quang2k6/locketwan/s/pw;->b:J

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/quang2k6/locketwan/s/iq2;->a:J

    .line 18
    .line 19
    sub-long/2addr v3, v1

    .line 20
    cmp-long p0, p0, v3

    .line 21
    .line 22
    if-ltz p0, :cond_1a

    .line 23
    .line 24
    sget-object p0, Lcom/quang2k6/locketwan/s/iq2;->d:Lcom/quang2k6/locketwan/s/iq2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    return-object v0
    .line 28
.end method
