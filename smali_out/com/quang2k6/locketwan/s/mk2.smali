.class public final Lcom/quang2k6/locketwan/s/mk2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ds0;


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/ds0;

.field public final b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/mk2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/mk2;->c:Z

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
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/mk2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mk2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_a
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mk2;->d()V

    .line 12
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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/lk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/lk2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/quang2k6/locketwan/s/lk2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/quang2k6/locketwan/s/lk2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/mk2;->c:Z

    .line 13
    .line 14
    if-eqz p1, :cond_10

    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/mk2;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_15
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mk2;->d()V

    .line 23
    .line 24
    .line 25
    return-void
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
    new-instance v0, Lcom/quang2k6/locketwan/s/kk2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/mk2;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_f

    .line 11
    :cond_a
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mk2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/mk2;->d()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/mk2;->c:Z

    .line 21
    .line 22
    return-void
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

.method public final d()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mk2;->a:Lcom/quang2k6/locketwan/s/ds0;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mk2;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_c
    if-ge v2, v1, :cond_34

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    instance-of v4, v3, Lcom/quang2k6/locketwan/s/kk2;

    .line 22
    .line 23
    if-eqz v4, :cond_1e

    .line 24
    .line 25
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/mk2;->a:Lcom/quang2k6/locketwan/s/ds0;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ds0;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_c

    .line 31
    :cond_1e
    instance-of v4, v3, Lcom/quang2k6/locketwan/s/lk2;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/mk2;->a:Lcom/quang2k6/locketwan/s/ds0;

    .line 34
    .line 35
    if-eqz v4, :cond_30

    .line 36
    .line 37
    check-cast v3, Lcom/quang2k6/locketwan/s/lk2;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/lk2;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v3, Lcom/quang2k6/locketwan/s/lk2;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/lk2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v5, v4, v6, v3}, Lcom/quang2k6/locketwan/s/ds0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_c

    .line 49
    :cond_30
    invoke-interface {v5, v3}, Lcom/quang2k6/locketwan/s/ds0;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_c

    .line 53
    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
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
