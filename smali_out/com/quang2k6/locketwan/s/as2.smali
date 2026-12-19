.class public final Lcom/quang2k6/locketwan/s/as2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;


# instance fields
.field public final q:Landroid/os/Handler;

.field public final r:J

.field public s:Z

.field public final synthetic t:Lcom/quang2k6/locketwan/s/bs2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bs2;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/as2;->t:Lcom/quang2k6/locketwan/s/bs2;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/as2;->r:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/yn3;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/as2;->q:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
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
.method public final close()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/as2;->s:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/as2;->q:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/as2;->t:Lcom/quang2k6/locketwan/s/bs2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/bs2;->w:Lcom/quang2k6/locketwan/s/id0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/bs2;->x:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bs2;->A:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    sget-object v4, Lcom/quang2k6/locketwan/s/fn2;->w:Lcom/quang2k6/locketwan/s/fn2;

    .line 11
    .line 12
    invoke-virtual {v1, v3, v0, v4, v2}, Lcom/quang2k6/locketwan/s/id0;->i(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lcom/quang2k6/locketwan/s/os2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/id0;->r(Lcom/quang2k6/locketwan/s/os2;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/as2;->q:Landroid/os/Handler;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/quang2k6/locketwan/s/as2;->r:J

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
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
