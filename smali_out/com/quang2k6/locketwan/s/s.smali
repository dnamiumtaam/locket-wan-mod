.class public final Lcom/quang2k6/locketwan/s/s;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/a0;

.field public final r:Lcom/quang2k6/locketwan/s/et1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a0;Lcom/quang2k6/locketwan/s/et1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/s;->q:Lcom/quang2k6/locketwan/s/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/s;->r:Lcom/quang2k6/locketwan/s/et1;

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
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/s;->q:Lcom/quang2k6/locketwan/s/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/r0;->value()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_9

    .line 8
    .line 9
    goto :goto_19

    .line 10
    :cond_9
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/s;->r:Lcom/quang2k6/locketwan/s/et1;

    .line 11
    .line 12
    # invokes: Lcom/quang2k6/locketwan/s/a0;->f(Lcom/quang2k6/locketwan/s/et1;)Ljava/lang/Object;
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/a0;->access$000(Lcom/quang2k6/locketwan/s/et1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, p0, v1}, Lcom/quang2k6/locketwan/s/r0;->casValue(Lcom/quang2k6/locketwan/s/r0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_19

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    # invokes: Lcom/quang2k6/locketwan/s/a0;->d(Lcom/quang2k6/locketwan/s/a0;Z)V
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/a0;->access$100(Lcom/quang2k6/locketwan/s/a0;Z)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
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
