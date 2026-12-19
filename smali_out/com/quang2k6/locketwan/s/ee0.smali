.class public final Lcom/quang2k6/locketwan/s/ee0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ju1;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/ie0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ie0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ee0;->q:Lcom/quang2k6/locketwan/s/ie0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee0;->q:Lcom/quang2k6/locketwan/s/ie0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ie0;->Q:Lcom/quang2k6/locketwan/s/w7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/w7;->a()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ie0;->S:Ljava/io/IOException;

    .line 9
    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    throw p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee0;->q:Lcom/quang2k6/locketwan/s/ie0;

    .line 2
    .line 3
    sget-object v0, Lcom/quang2k6/locketwan/s/bl;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    sget-boolean v1, Lcom/quang2k6/locketwan/s/bl;->j:Z

    .line 7
    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    sget-wide v1, Lcom/quang2k6/locketwan/s/bl;->k:J

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    goto :goto_1b

    .line 15
    :cond_e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_c

    .line 21
    iput-wide v1, p0, Lcom/quang2k6/locketwan/s/ie0;->a0:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/ie0;->B(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_c

    .line 29
    throw p0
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
