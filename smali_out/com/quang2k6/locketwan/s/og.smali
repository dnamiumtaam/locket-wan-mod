.class public final Lcom/quang2k6/locketwan/s/og;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/pb0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Boolean;

.field public e:Lcom/quang2k6/locketwan/s/qb0;

.field public f:Ljava/util/List;

.field public g:I

.field public h:B


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/pg;
    .registers 11

    .line 1
    iget-byte v0, p0, Lcom/quang2k6/locketwan/s/og;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1c

    .line 5
    .line 6
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/og;->a:Lcom/quang2k6/locketwan/s/pb0;

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    goto :goto_1c

    .line 11
    :cond_a
    new-instance v2, Lcom/quang2k6/locketwan/s/pg;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/og;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/og;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/og;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/og;->e:Lcom/quang2k6/locketwan/s/qb0;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/quang2k6/locketwan/s/og;->f:Ljava/util/List;

    .line 22
    .line 23
    iget v9, p0, Lcom/quang2k6/locketwan/s/og;->g:I

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/quang2k6/locketwan/s/pg;-><init>(Lcom/quang2k6/locketwan/s/pb0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/quang2k6/locketwan/s/qb0;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1c
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/og;->a:Lcom/quang2k6/locketwan/s/pb0;

    .line 35
    .line 36
    if-nez v2, :cond_2a

    .line 37
    .line 38
    const-string v2, " execution"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-byte p0, p0, Lcom/quang2k6/locketwan/s/og;->h:B

    .line 44
    .line 45
    and-int/2addr p0, v1

    .line 46
    if-nez p0, :cond_34

    .line 47
    .line 48
    const-string p0, " uiOrientation"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_34
    const-string p0, "Missing required properties:"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/zc2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
    .line 64
    .line 65
    .line 66
    .line 67
.end method
