.class public abstract Lcom/quang2k6/locketwan/s/yl0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static volatile a:Lcom/quang2k6/locketwan/s/rk2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/pk2;->c:Lcom/quang2k6/locketwan/s/pk2;

    .line 2
    .line 3
    invoke-static {}, Lcom/quang2k6/locketwan/s/pw1;->q()Lcom/quang2k6/locketwan/s/im0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/quang2k6/locketwan/s/vl0;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/vl0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/pk2;->a:Lcom/quang2k6/locketwan/s/y52;

    .line 14
    .line 15
    new-instance v3, Lcom/quang2k6/locketwan/s/nw;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, Lcom/quang2k6/locketwan/s/nw;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lcom/quang2k6/locketwan/s/y52;->d(Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/x82;)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public static final a()Lcom/quang2k6/locketwan/s/rk2;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/yl0;->a:Lcom/quang2k6/locketwan/s/rk2;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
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
