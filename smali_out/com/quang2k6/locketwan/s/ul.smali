.class public final Lcom/quang2k6/locketwan/s/ul;
.super Lcom/quang2k6/locketwan/s/xl;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/ql;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {v1, p1, p2}, Lcom/quang2k6/locketwan/s/ql;-><init>(Ljava/lang/String;[C)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/quang2k6/locketwan/s/xl;-><init>(Lcom/quang2k6/locketwan/s/ql;Ljava/lang/Character;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/ql;->b:[C

    .line 20
    .line 21
    array-length p0, p0

    .line 22
    const/16 p1, 0x40

    .line 23
    .line 24
    if-ne p0, p1, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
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
