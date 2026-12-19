.class public final Lcom/quang2k6/locketwan/s/zw2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ds1;

.field public final r:Lcom/quang2k6/locketwan/s/kr1;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ds1;Lcom/quang2k6/locketwan/s/kr1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/zw2;->q:Lcom/quang2k6/locketwan/s/ds1;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/zw2;->r:Lcom/quang2k6/locketwan/s/kr1;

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
.method public final run()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/zw2;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/zw2;->q:Lcom/quang2k6/locketwan/s/ds1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/zw2;->r:Lcom/quang2k6/locketwan/s/kr1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zw2;->s:Z

    .line 14
    .line 15
    :cond_e
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
