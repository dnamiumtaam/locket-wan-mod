.class public final Lcom/quang2k6/locketwan/s/jy1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/eq3;


# instance fields
.field public final synthetic b:Lcom/quang2k6/locketwan/s/ny1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ny1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jy1;->b:Lcom/quang2k6/locketwan/s/ny1;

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
.method public final a(Lcom/quang2k6/locketwan/s/hq3;)V
    .registers 2

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final b()V
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jy1;->b:Lcom/quang2k6/locketwan/s/ny1;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v2, :cond_1c

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ny1;->Y0:Lcom/quang2k6/locketwan/s/pb;

    .line 8
    .line 9
    iget-object v6, v1, Lcom/quang2k6/locketwan/s/pb;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v6, :cond_19

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/rs;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/rs;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ny1;->q1:Z

    .line 28
    .line 29
    :cond_1c
    return-void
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

.method public final c()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jy1;->b:Lcom/quang2k6/locketwan/s/ny1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ny1;->n1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/ny1;->R0(II)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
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

.method public final d()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jy1;->b:Lcom/quang2k6/locketwan/s/ny1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dy1;->X:Lcom/quang2k6/locketwan/s/ou0;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ou0;->a()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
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
