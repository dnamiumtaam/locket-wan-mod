.class public final Lcom/quang2k6/locketwan/s/to2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/vj;

.field public final b:Lcom/quang2k6/locketwan/s/pc3;

.field public final c:Lcom/quang2k6/locketwan/s/et1;

.field public final d:Lcom/quang2k6/locketwan/s/et1;

.field public e:Lcom/quang2k6/locketwan/s/gq;

.field public f:Lcom/quang2k6/locketwan/s/gq;

.field public g:Z

.field public h:Z

.field public i:Lcom/quang2k6/locketwan/s/l20;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/vj;Lcom/quang2k6/locketwan/s/pc3;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/to2;->h:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/to2;->a:Lcom/quang2k6/locketwan/s/vj;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/to2;->b:Lcom/quang2k6/locketwan/s/pc3;

    .line 12
    .line 13
    new-instance p1, Lcom/quang2k6/locketwan/s/so2;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/so2;-><init>(Lcom/quang2k6/locketwan/s/to2;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tz1;->m(Lcom/quang2k6/locketwan/s/hq;)Lcom/quang2k6/locketwan/s/jq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/to2;->c:Lcom/quang2k6/locketwan/s/et1;

    .line 23
    .line 24
    new-instance p1, Lcom/quang2k6/locketwan/s/so2;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/so2;-><init>(Lcom/quang2k6/locketwan/s/to2;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tz1;->m(Lcom/quang2k6/locketwan/s/hq;)Lcom/quang2k6/locketwan/s/jq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/to2;->d:Lcom/quang2k6/locketwan/s/et1;

    .line 35
    .line 36
    return-void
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
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/to2;->a:Lcom/quang2k6/locketwan/s/vj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/vj;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vj;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    if-nez v1, :cond_1c

    .line 15
    .line 16
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/to2;->d:Lcom/quang2k6/locketwan/s/et1;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    const-string v1, "The callback can only complete once."

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/to2;->f:Lcom/quang2k6/locketwan/s/gq;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/gq;->a(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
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
