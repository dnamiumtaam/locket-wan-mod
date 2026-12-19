.class public final Lcom/quang2k6/locketwan/s/es0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ds0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/quang2k6/locketwan/s/w7;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/w7;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/es0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/es0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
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
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_26

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v1, p0, :cond_15

    .line 20
    .line 21
    goto :goto_26

    .line 22
    :cond_15
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/quang2k6/locketwan/s/gs0;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gs0;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gs0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gs0;->c:Lcom/quang2k6/locketwan/s/v22;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/v22;->d(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, v1, p0}, Lcom/quang2k6/locketwan/s/wm;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_26

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v1, p0, :cond_15

    .line 20
    .line 21
    goto :goto_26

    .line 22
    :cond_15
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/quang2k6/locketwan/s/gs0;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gs0;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/gs0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gs0;->c:Lcom/quang2k6/locketwan/s/v22;

    .line 31
    .line 32
    invoke-interface {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/v22;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, v1, p0}, Lcom/quang2k6/locketwan/s/wm;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_22

    .line 9
    .line 10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es0;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v1, p0, :cond_16

    .line 21
    .line 22
    goto :goto_22

    .line 23
    :cond_16
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/quang2k6/locketwan/s/gs0;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gs0;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gs0;->b:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, p0, v1}, Lcom/quang2k6/locketwan/s/wm;->f(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    return-void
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
