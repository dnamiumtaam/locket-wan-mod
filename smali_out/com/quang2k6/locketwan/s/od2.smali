.class public final Lcom/quang2k6/locketwan/s/od2;
.super Lcom/quang2k6/locketwan/s/s31;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public x:Lcom/quang2k6/locketwan/s/w2;


# virtual methods
.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/od2;->x:Lcom/quang2k6/locketwan/s/w2;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w2;->a:Lio/flutter/view/d;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_f

    .line 12
    :cond_b
    invoke-virtual {v0, p1, v1}, Lio/flutter/view/d;->e(Landroid/view/MotionEvent;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_f
    if-eqz v0, :cond_12

    .line 17
    .line 18
    return v1

    .line 19
    :cond_12
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
