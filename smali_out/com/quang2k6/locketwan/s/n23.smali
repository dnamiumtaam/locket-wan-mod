.class public final Lcom/quang2k6/locketwan/s/n23;
.super Ljava/lang/Thread;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/o23;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/o23;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/n23;->q:Lcom/quang2k6/locketwan/s/o23;

    .line 2
    .line 3
    const-string p1, "ExoPlayer:SimpleDecoder"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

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
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/n23;->q:Lcom/quang2k6/locketwan/s/o23;

    .line 2
    .line 3
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/o23;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_6} :catch_a

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_9
    return-void

    .line 11
    :catch_a
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method
