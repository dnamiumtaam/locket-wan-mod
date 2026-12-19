.class public final Lcom/quang2k6/locketwan/s/jt2;
.super Lcom/quang2k6/locketwan/s/kt2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/it2;

.field public r:Z

.field public final synthetic s:Lcom/quang2k6/locketwan/s/lt2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/lt2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jt2;->s:Lcom/quang2k6/locketwan/s/lt2;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/jt2;->r:Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/it2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 2
    .line 3
    if-ne p1, v0, :cond_f

    .line 4
    .line 5
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/it2;->t:Lcom/quang2k6/locketwan/s/it2;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 8
    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/jt2;->r:Z

    .line 15
    .line 16
    :cond_f
    return-void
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

.method public final hasNext()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jt2;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jt2;->s:Lcom/quang2k6/locketwan/s/lt2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 8
    .line 9
    if-eqz p0, :cond_15

    .line 10
    .line 11
    goto :goto_13

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 13
    .line 14
    if-eqz p0, :cond_15

    .line 15
    .line 16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/it2;->s:Lcom/quang2k6/locketwan/s/it2;

    .line 17
    .line 18
    if-eqz p0, :cond_15

    .line 19
    .line 20
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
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

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/jt2;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/jt2;->r:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jt2;->s:Lcom/quang2k6/locketwan/s/lt2;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/lt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 16
    .line 17
    if-eqz v0, :cond_15

    .line 18
    .line 19
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/it2;->s:Lcom/quang2k6/locketwan/s/it2;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    :goto_16
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 24
    .line 25
    :goto_18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/jt2;->q:Lcom/quang2k6/locketwan/s/it2;

    .line 26
    .line 27
    return-object p0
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
