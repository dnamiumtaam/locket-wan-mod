.class public interface abstract Lcom/quang2k6/locketwan/s/yo3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public a(II)Z
    .registers 4

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/quang2k6/locketwan/s/yo3;->i(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/yo3;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    invoke-interface {p0, p2, p1}, Lcom/quang2k6/locketwan/s/yo3;->i(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_15
    :goto_15
    const/4 p0, 0x1

    .line 23
    return p0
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

.method public abstract b()I
.end method

.method public abstract c()Landroid/util/Range;
.end method

.method public abstract d()Z
.end method

.method public abstract e(I)Landroid/util/Range;
.end method

.method public abstract f(I)Landroid/util/Range;
.end method

.method public abstract g()I
.end method

.method public abstract h()Landroid/util/Range;
.end method

.method public abstract i(II)Z
.end method

.method public abstract j()Landroid/util/Range;
.end method
