.class public final Lcom/quang2k6/locketwan/s/fz1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public a()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/u42;
    :try_end_4
    .catch Lcom/quang2k6/locketwan/s/f62; {:try_start_0 .. :try_end_4} :catch_19
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_4} :catch_17

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/u42;->close()V
    :try_end_7
    .catch Lcom/quang2k6/locketwan/s/f62; {:try_start_4 .. :try_end_7} :catch_19
    .catch Landroid/system/ErrnoException; {:try_start_4 .. :try_end_7} :catch_19

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fz1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/io/FileDescriptor;
    :try_end_b
    .catch Lcom/quang2k6/locketwan/s/f62; {:try_start_7 .. :try_end_b} :catch_19
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_b} :catch_17

    .line 11
    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    :try_start_d
    invoke-static {v0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/fz1;->b:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/fz1;->a:Z
    :try_end_16
    .catch Lcom/quang2k6/locketwan/s/f62; {:try_start_d .. :try_end_16} :catch_19
    .catch Landroid/system/ErrnoException; {:try_start_d .. :try_end_16} :catch_19

    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p0

    .line 25
    goto :goto_1a

    .line 26
    :catch_19
    move-exception p0

    .line 27
    :goto_1a
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e61;->n(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public b(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/fz1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_29

    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/os/Bundle;

    .line 9
    .line 10
    if-eqz v0, :cond_28

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz p1, :cond_25

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_25

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_25
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/fz1;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_28
    return-object v1

    .line 42
    :cond_29
    const-string p0, "You can consumeRestoredStateForKey only after super.onCreate of corresponding component"

    .line 43
    .line 44
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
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
.end method
