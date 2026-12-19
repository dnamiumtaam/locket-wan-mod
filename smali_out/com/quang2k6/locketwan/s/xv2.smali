.class public final Lcom/quang2k6/locketwan/s/xv2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/nz;
.implements Lcom/quang2k6/locketwan/s/kr3;


# static fields
.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/m90;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;

.field public t:I

.field public u:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "state$volatile"

    .line 4
    .line 5
    const-class v2, Lcom/quang2k6/locketwan/s/xv2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/xv2;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/m90;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->q:Lcom/quang2k6/locketwan/s/m90;

    .line 5
    .line 6
    sget-object p1, Lcom/quang2k6/locketwan/s/mj3;->t:Lcom/quang2k6/locketwan/s/o51;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->state$volatile:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/quang2k6/locketwan/s/xv2;->t:I

    .line 20
    .line 21
    sget-object p1, Lcom/quang2k6/locketwan/s/mj3;->w:Lcom/quang2k6/locketwan/s/o51;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    :goto_0
    sget-object p1, Lcom/quang2k6/locketwan/s/xv2;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/quang2k6/locketwan/s/mj3;->u:Lcom/quang2k6/locketwan/s/o51;

    .line 8
    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_17

    .line 12
    :cond_b
    sget-object v1, Lcom/quang2k6/locketwan/s/mj3;->v:Lcom/quang2k6/locketwan/s/o51;

    .line 13
    .line 14
    :cond_d
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_33

    .line 19
    .line 20
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez p1, :cond_18

    .line 23
    .line 24
    :goto_17
    return-void

    .line 25
    :cond_18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    if-ge v1, v0, :cond_2b

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    check-cast v2, Lcom/quang2k6/locketwan/s/vv2;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/vv2;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_1d

    .line 44
    :cond_2b
    sget-object p1, Lcom/quang2k6/locketwan/s/mj3;->w:Lcom/quang2k6/locketwan/s/o51;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eq v2, v0, :cond_d

    .line 57
    .line 58
    goto :goto_0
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

.method public final b(Lcom/quang2k6/locketwan/s/lv2;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lcom/quang2k6/locketwan/s/xv2;->t:I

    .line 4
    .line 5
    return-void
    .line 6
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

.method public final c(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 10

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/xv2;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/quang2k6/locketwan/s/vv2;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/vv2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    goto :goto_35

    .line 21
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    :cond_19
    :goto_19
    if-ge v6, v5, :cond_29

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    check-cast v7, Lcom/quang2k6/locketwan/s/vv2;

    .line 35
    .line 36
    if-eq v7, v1, :cond_19

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/vv2;->a()V

    .line 39
    .line 40
    .line 41
    goto :goto_19

    .line 42
    :cond_29
    sget-object v4, Lcom/quang2k6/locketwan/s/mj3;->u:Lcom/quang2k6/locketwan/s/o51;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/quang2k6/locketwan/s/mj3;->w:Lcom/quang2k6/locketwan/s/o51;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 53
    .line 54
    :goto_35
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/vv2;->c:Lcom/quang2k6/locketwan/s/w81;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/vv2;->a:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p0, v0, v2, v3}, Lcom/quang2k6/locketwan/s/w81;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, v1, Lcom/quang2k6/locketwan/s/vv2;->e:Lcom/quang2k6/locketwan/s/sb3;

    .line 63
    .line 64
    sget-object v1, Lcom/quang2k6/locketwan/s/mj3;->x:Lcom/quang2k6/locketwan/s/o51;

    .line 65
    .line 66
    if-ne v2, v1, :cond_4a

    .line 67
    .line 68
    check-cast v0, Lcom/quang2k6/locketwan/s/g81;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4a
    check-cast v0, Lcom/quang2k6/locketwan/s/u81;

    .line 76
    .line 77
    invoke-interface {v0, p0, p1}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final d(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/wv2;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/quang2k6/locketwan/s/wv2;

    .line 7
    .line 8
    iget v1, v0, Lcom/quang2k6/locketwan/s/wv2;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/quang2k6/locketwan/s/wv2;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lcom/quang2k6/locketwan/s/wv2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/quang2k6/locketwan/s/wv2;-><init>(Lcom/quang2k6/locketwan/s/xv2;Lcom/quang2k6/locketwan/s/x80;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/wv2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 28
    .line 29
    iget v2, v0, Lcom/quang2k6/locketwan/s/wv2;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_38

    .line 35
    .line 36
    if-eq v2, v5, :cond_31

    .line 37
    .line 38
    if-ne v2, v4, :cond_2b

    .line 39
    .line 40
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_31
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/wv2;->q:Lcom/quang2k6/locketwan/s/xv2;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_be

    .line 56
    .line 57
    :cond_38
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/hb0;->b0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/wv2;->q:Lcom/quang2k6/locketwan/s/xv2;

    .line 61
    .line 62
    iput v5, v0, Lcom/quang2k6/locketwan/s/wv2;->t:I

    .line 63
    .line 64
    new-instance p1, Lcom/quang2k6/locketwan/s/pz;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/bl;->x(Lcom/quang2k6/locketwan/s/w80;)Lcom/quang2k6/locketwan/s/w80;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p1, v5, v2}, Lcom/quang2k6/locketwan/s/pz;-><init>(ILcom/quang2k6/locketwan/s/w80;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/pz;->r()V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    sget-object v2, Lcom/quang2k6/locketwan/s/xv2;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lcom/quang2k6/locketwan/s/mj3;->t:Lcom/quang2k6/locketwan/s/o51;

    .line 83
    .line 84
    sget-object v8, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 85
    .line 86
    if-ne v6, v7, :cond_68

    .line 87
    .line 88
    :cond_57
    invoke-virtual {v2, p0, v6, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_61

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/pz;->u(Lcom/quang2k6/locketwan/s/i72;)V

    .line 95
    .line 96
    .line 97
    goto :goto_b2

    .line 98
    :cond_61
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eq v7, v6, :cond_57

    .line 103
    .line 104
    goto :goto_4b

    .line 105
    :cond_68
    instance-of v9, v6, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v9, :cond_99

    .line 108
    .line 109
    :cond_6c
    invoke-virtual {v2, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_92

    .line 114
    .line 115
    check-cast v6, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_78
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4b

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {p0, v6}, Lcom/quang2k6/locketwan/s/xv2;->e(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/vv2;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v3, v6, Lcom/quang2k6/locketwan/s/vv2;->g:Ljava/lang/Object;

    .line 139
    .line 140
    const/4 v7, -0x1

    .line 141
    iput v7, v6, Lcom/quang2k6/locketwan/s/vv2;->h:I

    .line 142
    .line 143
    invoke-virtual {p0, v6, v5}, Lcom/quang2k6/locketwan/s/xv2;->g(Lcom/quang2k6/locketwan/s/vv2;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_78

    .line 147
    :cond_92
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eq v8, v6, :cond_6c

    .line 152
    .line 153
    goto :goto_4b

    .line 154
    :cond_99
    instance-of v2, v6, Lcom/quang2k6/locketwan/s/vv2;

    .line 155
    .line 156
    if-eqz v2, :cond_ca

    .line 157
    .line 158
    check-cast v6, Lcom/quang2k6/locketwan/s/vv2;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v5, v6, Lcom/quang2k6/locketwan/s/vv2;->f:Lcom/quang2k6/locketwan/s/w81;

    .line 163
    .line 164
    if-eqz v5, :cond_ae

    .line 165
    .line 166
    iget-object v6, v6, Lcom/quang2k6/locketwan/s/vv2;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v5, p0, v6, v2}, Lcom/quang2k6/locketwan/s/w81;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/quang2k6/locketwan/s/w81;

    .line 173
    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    move-object v2, v3

    .line 176
    :goto_af
    invoke-virtual {p1, v8, v2}, Lcom/quang2k6/locketwan/s/pz;->z(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w81;)V

    .line 177
    .line 178
    .line 179
    :goto_b2
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/pz;->q()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v2, Lcom/quang2k6/locketwan/s/w90;->COROUTINE_SUSPENDED:Lcom/quang2k6/locketwan/s/w90;

    .line 184
    .line 185
    if-ne p1, v2, :cond_bb

    .line 186
    .line 187
    move-object v8, p1

    .line 188
    :cond_bb
    if-ne v8, v1, :cond_be

    .line 189
    .line 190
    goto :goto_c8

    .line 191
    :cond_be
    :goto_be
    iput-object v3, v0, Lcom/quang2k6/locketwan/s/wv2;->q:Lcom/quang2k6/locketwan/s/xv2;

    .line 192
    .line 193
    iput v4, v0, Lcom/quang2k6/locketwan/s/wv2;->t:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/xv2;->c(Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v1, :cond_c9

    .line 200
    .line 201
    :goto_c8
    return-object v1

    .line 202
    :cond_c9
    return-object p0

    .line 203
    :cond_ca
    const-string p0, "unexpected state: "

    .line 204
    .line 205
    invoke-static {v6, p0}, Lcom/quang2k6/locketwan/s/ah0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v3
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public final e(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/vv2;
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_b
    if-ge v2, v1, :cond_1b

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lcom/quang2k6/locketwan/s/vv2;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/vv2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    if-ne v4, p1, :cond_b

    .line 26
    .line 27
    move-object v0, v3

    .line 28
    :cond_1b
    check-cast v0, Lcom/quang2k6/locketwan/s/vv2;

    .line 29
    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Clause with object "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " is not found"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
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

.method public final f(Lcom/quang2k6/locketwan/s/bx2;Lcom/quang2k6/locketwan/s/u81;)V
    .registers 11

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vv2;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lcom/quang2k6/locketwan/s/w81;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lcom/quang2k6/locketwan/s/w81;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    check-cast v7, Lcom/quang2k6/locketwan/s/w81;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Lcom/quang2k6/locketwan/s/sb3;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/vv2;-><init>(Lcom/quang2k6/locketwan/s/xv2;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w81;Lcom/quang2k6/locketwan/s/w81;Lcom/quang2k6/locketwan/s/o51;Lcom/quang2k6/locketwan/s/sb3;Lcom/quang2k6/locketwan/s/w81;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v1, v0, p0}, Lcom/quang2k6/locketwan/s/xv2;->g(Lcom/quang2k6/locketwan/s/vv2;Z)V

    .line 30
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
.end method

.method public final g(Lcom/quang2k6/locketwan/s/vv2;Z)V
    .registers 9

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/vv2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/xv2;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v2, v2, Lcom/quang2k6/locketwan/s/vv2;

    .line 10
    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    if-nez p2, :cond_35

    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    goto :goto_35

    .line 28
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_20
    if-ge v4, v3, :cond_35

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    check-cast v5, Lcom/quang2k6/locketwan/s/vv2;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/vv2;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-eq v5, v0, :cond_2f

    .line 46
    .line 47
    goto :goto_20

    .line 48
    :cond_2f
    const-string p0, "Cannot use select clauses on the same object: "

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/ev1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    :goto_35
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/vv2;->b:Lcom/quang2k6/locketwan/s/w81;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/vv2;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v2, v0, p0, v3}, Lcom/quang2k6/locketwan/s/w81;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v2, Lcom/quang2k6/locketwan/s/mj3;->w:Lcom/quang2k6/locketwan/s/o51;

    .line 64
    .line 65
    if-ne v0, v2, :cond_5b

    .line 66
    .line 67
    if-nez p2, :cond_4c

    .line 68
    .line 69
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/xv2;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_4c
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/xv2;->s:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p2, p1, Lcom/quang2k6/locketwan/s/vv2;->g:Ljava/lang/Object;

    .line 80
    .line 81
    iget p2, p0, Lcom/quang2k6/locketwan/s/xv2;->t:I

    .line 82
    .line 83
    iput p2, p1, Lcom/quang2k6/locketwan/s/vv2;->h:I

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->s:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lcom/quang2k6/locketwan/s/xv2;->t:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10

    .line 1
    :goto_0
    sget-object v0, Lcom/quang2k6/locketwan/s/xv2;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/oz;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_43

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/xv2;->e(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/vv2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_13
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/vv2;->f:Lcom/quang2k6/locketwan/s/w81;

    .line 21
    .line 22
    if-eqz v5, :cond_20

    .line 23
    .line 24
    iget-object v6, v2, Lcom/quang2k6/locketwan/s/vv2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v5, p0, v6, p2}, Lcom/quang2k6/locketwan/s/w81;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/quang2k6/locketwan/s/w81;

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v5, 0x0

    .line 34
    :cond_21
    :goto_21
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3c

    .line 39
    .line 40
    check-cast v1, Lcom/quang2k6/locketwan/s/oz;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p1, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 45
    .line 46
    invoke-interface {v1, p1, v5}, Lcom/quang2k6/locketwan/s/oz;->a(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w81;)Lcom/quang2k6/locketwan/s/o51;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_38

    .line 51
    .line 52
    sget-object p1, Lcom/quang2k6/locketwan/s/mj3;->w:Lcom/quang2k6/locketwan/s/o51;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 55
    .line 56
    return v4

    .line 57
    :cond_38
    invoke-interface {v1, p1}, Lcom/quang2k6/locketwan/s/oz;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_3c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eq v6, v1, :cond_21

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_43
    sget-object v2, Lcom/quang2k6/locketwan/s/mj3;->u:Lcom/quang2k6/locketwan/s/o51;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_94

    .line 75
    .line 76
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/vv2;

    .line 77
    .line 78
    if-eqz v2, :cond_50

    .line 79
    .line 80
    goto :goto_94

    .line 81
    :cond_50
    sget-object v2, Lcom/quang2k6/locketwan/s/mj3;->v:Lcom/quang2k6/locketwan/s/o51;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_59

    .line 88
    .line 89
    return v4

    .line 90
    :cond_59
    sget-object v2, Lcom/quang2k6/locketwan/s/mj3;->t:Lcom/quang2k6/locketwan/s/o51;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_73

    .line 97
    .line 98
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_65
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6c

    .line 107
    .line 108
    goto :goto_84

    .line 109
    :cond_6c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eq v3, v1, :cond_65

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_73
    instance-of v2, v1, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v2, :cond_8e

    .line 119
    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-static {p1, v2}, Lcom/quang2k6/locketwan/s/k50;->R0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_7e
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_86

    .line 132
    .line 133
    :goto_84
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_86
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eq v3, v1, :cond_7e

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8e
    const-string p0, "Unexpected state: "

    .line 144
    .line 145
    invoke-static {v1, p0}, Lcom/quang2k6/locketwan/s/ah0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v3

    .line 149
    :cond_94
    :goto_94
    const/4 p0, 0x3

    .line 150
    return p0
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method
