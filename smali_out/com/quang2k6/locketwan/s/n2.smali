.class public abstract Lcom/quang2k6/locketwan/s/n2;
.super Landroid/database/ContentObserver;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lio/flutter/view/a;

.field public final synthetic b:Lio/flutter/view/d;


# direct methods
.method public constructor <init>(Lio/flutter/view/d;Lio/flutter/view/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/n2;->b:Lio/flutter/view/d;

    .line 2
    .line 3
    new-instance p1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/n2;->a:Lio/flutter/view/a;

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
.method public abstract a()Z
.end method

.method public final onChange(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/n2;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/n2;->b:Lio/flutter/view/d;

    .line 2
    .line 3
    iget-boolean p2, p1, Lio/flutter/view/d;->t:Z

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/n2;->a:Lio/flutter/view/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/n2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p2, p0}, Lio/flutter/view/d;->n(Lio/flutter/view/a;Z)V

    .line 15
    .line 16
    .line 17
    return-void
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
