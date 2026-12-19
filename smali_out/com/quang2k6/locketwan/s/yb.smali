.class public final Lcom/quang2k6/locketwan/s/yb;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/x82;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/wq0;

.field public final synthetic b:Lcom/quang2k6/locketwan/s/bc;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/bc;Lcom/quang2k6/locketwan/s/wq0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yb;->b:Lcom/quang2k6/locketwan/s/bc;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/yb;->a:Lcom/quang2k6/locketwan/s/wq0;

    .line 7
    .line 8
    return-void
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
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/ho;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yb;->b:Lcom/quang2k6/locketwan/s/bc;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/bc;->l:Lcom/quang2k6/locketwan/s/wq0;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yb;->a:Lcom/quang2k6/locketwan/s/wq0;

    .line 11
    .line 12
    if-ne v1, p0, :cond_23

    .line 13
    .line 14
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/bc;->h:Lcom/quang2k6/locketwan/s/ho;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const-string p0, "AudioSource"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/bc;->h:Lcom/quang2k6/locketwan/s/ho;

    .line 28
    .line 29
    if-eq p0, p1, :cond_23

    .line 30
    .line 31
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/bc;->h:Lcom/quang2k6/locketwan/s/ho;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/bc;->e()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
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

.method public final onError(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/yb;->b:Lcom/quang2k6/locketwan/s/bc;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/bc;->l:Lcom/quang2k6/locketwan/s/wq0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yb;->a:Lcom/quang2k6/locketwan/s/wq0;

    .line 6
    .line 7
    if-ne v1, p0, :cond_1a

    .line 8
    .line 9
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/bc;->j:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/bc;->k:Lcom/quang2k6/locketwan/s/r22;

    .line 12
    .line 13
    if-eqz p0, :cond_1a

    .line 14
    .line 15
    if-eqz v0, :cond_1a

    .line 16
    .line 17
    new-instance v1, Lcom/quang2k6/locketwan/s/a6;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, v2, v0, p1}, Lcom/quang2k6/locketwan/s/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
    .line 28
.end method
