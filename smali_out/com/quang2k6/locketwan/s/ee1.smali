.class public final Lcom/quang2k6/locketwan/s/ee1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rv0;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/rv0;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ee1;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    new-instance p1, Lcom/quang2k6/locketwan/s/v23;

    .line 15
    .line 16
    const-string v0, "image/heif"

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p1, v1, v1, v0}, Lcom/quang2k6/locketwan/s/v23;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    new-instance p1, Lcom/quang2k6/locketwan/s/de1;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/de1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 31
    .line 32
    return-void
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


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/rv0;->a(JJ)V

    .line 4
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

.method public final b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/quang2k6/locketwan/s/rv0;->b(Lcom/quang2k6/locketwan/s/sv0;Lcom/quang2k6/locketwan/s/i01;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final c(Lcom/quang2k6/locketwan/s/sv0;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ee1;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    check-cast p1, Lcom/quang2k6/locketwan/s/ci0;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/xl1;->a0(Lcom/quang2k6/locketwan/s/ci0;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/rv0;->c(Lcom/quang2k6/locketwan/s/sv0;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public final e(Lcom/quang2k6/locketwan/s/tv0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/rv0;->e(Lcom/quang2k6/locketwan/s/tv0;)V

    .line 4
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

.method public final release()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ee1;->a:Lcom/quang2k6/locketwan/s/rv0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/rv0;->release()V

    .line 4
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
.end method
