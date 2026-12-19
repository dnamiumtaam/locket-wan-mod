.class public final synthetic Lcom/quang2k6/locketwan/s/fh2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n80;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/quang2k6/locketwan/s/hh2;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/hh2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/fh2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/fh2;->b:Lcom/quang2k6/locketwan/s/hh2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/fh2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fh2;->b:Lcom/quang2k6/locketwan/s/hh2;

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/vi;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_42

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/jh2;->h:Lcom/quang2k6/locketwan/s/to2;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    const-string p0, "ProcessingNode"

    .line 19
    .line 20
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/vi;->b:Lcom/quang2k6/locketwan/s/aj1;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_27

    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh2;->a:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v1, Lcom/quang2k6/locketwan/s/gh2;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lcom/quang2k6/locketwan/s/gh2;-><init>(Lcom/quang2k6/locketwan/s/hh2;Lcom/quang2k6/locketwan/s/vi;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    return-void

    .line 41
    :pswitch_28
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/vi;->a:Lcom/quang2k6/locketwan/s/jh2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/jh2;->h:Lcom/quang2k6/locketwan/s/to2;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 46
    .line 47
    if-eqz v0, :cond_36

    .line 48
    .line 49
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/vi;->b:Lcom/quang2k6/locketwan/s/aj1;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_41

    .line 55
    :cond_36
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh2;->a:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v1, Lcom/quang2k6/locketwan/s/gh2;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, p1, v2}, Lcom/quang2k6/locketwan/s/gh2;-><init>(Lcom/quang2k6/locketwan/s/hh2;Lcom/quang2k6/locketwan/s/vi;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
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
