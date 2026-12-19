.class public interface abstract Lcom/quang2k6/locketwan/s/ig0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public abstract a(Lcom/quang2k6/locketwan/s/gg0;)V
.end method

.method public b(Lcom/quang2k6/locketwan/s/eg0;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_c

    .line 5
    :cond_4
    new-instance v0, Lcom/quang2k6/locketwan/s/za1;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :goto_c
    new-instance v0, Lcom/quang2k6/locketwan/s/gg0;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/gg0;-><init>(Lcom/quang2k6/locketwan/s/za1;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcom/quang2k6/locketwan/s/ig0;->a(Lcom/quang2k6/locketwan/s/gg0;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public abstract c()V
.end method

.method public abstract start()V
.end method
