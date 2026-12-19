.class public final Lcom/quang2k6/locketwan/s/e51;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/l42;
.implements Lcom/quang2k6/locketwan/s/eq1;


# instance fields
.field public A:Lcom/quang2k6/locketwan/s/r22;

.field public B:Lio/flutter/plugin/editing/b;

.field public C:Lcom/quang2k6/locketwan/s/m43;

.field public D:Lcom/quang2k6/locketwan/s/tu1;

.field public E:Lcom/quang2k6/locketwan/s/w7;

.field public F:Lcom/quang2k6/locketwan/s/n6;

.field public G:Lio/flutter/view/d;

.field public H:Landroid/view/textservice/TextServicesManager;

.field public I:Lcom/quang2k6/locketwan/s/xc2;

.field public final J:Lcom/quang2k6/locketwan/s/t41;

.field public final K:Lcom/quang2k6/locketwan/s/za1;

.field public final L:Lcom/quang2k6/locketwan/s/xc0;

.field public final M:Lcom/quang2k6/locketwan/s/b51;

.field public final N:Lcom/quang2k6/locketwan/s/b21;

.field public O:Lcom/quang2k6/locketwan/s/a51;

.field public P:I

.field public Q:I

.field public R:Lcom/quang2k6/locketwan/s/f51;

.field public q:Z

.field public final r:Lcom/quang2k6/locketwan/s/v41;

.field public final s:Lcom/quang2k6/locketwan/s/x41;

.field public t:Lcom/quang2k6/locketwan/s/s31;

.field public u:Lcom/quang2k6/locketwan/s/un2;

.field public v:Lcom/quang2k6/locketwan/s/un2;

.field public final w:Ljava/util/HashSet;

.field public x:Z

.field public y:Lcom/quang2k6/locketwan/s/l21;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a21;Lcom/quang2k6/locketwan/s/v41;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/e51;->q:Z

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->w:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->z:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance p1, Lcom/quang2k6/locketwan/s/t41;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/t41;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 28
    .line 29
    new-instance p1, Lcom/quang2k6/locketwan/s/za1;

    .line 30
    .line 31
    const/16 v0, 0x16

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->K:Lcom/quang2k6/locketwan/s/za1;

    .line 37
    .line 38
    new-instance p1, Lcom/quang2k6/locketwan/s/xc0;

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/xc0;-><init>(Lcom/quang2k6/locketwan/s/e51;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->L:Lcom/quang2k6/locketwan/s/xc0;

    .line 53
    .line 54
    new-instance p1, Lcom/quang2k6/locketwan/s/b51;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/b51;-><init>(Lcom/quang2k6/locketwan/s/e51;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->M:Lcom/quang2k6/locketwan/s/b51;

    .line 60
    .line 61
    new-instance p1, Lcom/quang2k6/locketwan/s/b21;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/b21;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->N:Lcom/quang2k6/locketwan/s/b21;

    .line 68
    .line 69
    new-instance p1, Lcom/quang2k6/locketwan/s/f51;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->R:Lcom/quang2k6/locketwan/s/f51;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/e51;->r:Lcom/quang2k6/locketwan/s/v41;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->b()V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/a21;Lcom/quang2k6/locketwan/s/x41;)V
    .registers 5

    const/4 v0, 0x0

    .line 84
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 85
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/e51;->q:Z

    .line 86
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->w:Ljava/util/HashSet;

    .line 87
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->z:Ljava/util/HashSet;

    .line 88
    new-instance p1, Lcom/quang2k6/locketwan/s/t41;

    invoke-direct {p1}, Lcom/quang2k6/locketwan/s/t41;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 89
    new-instance p1, Lcom/quang2k6/locketwan/s/za1;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/za1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->K:Lcom/quang2k6/locketwan/s/za1;

    .line 90
    new-instance p1, Lcom/quang2k6/locketwan/s/xc0;

    new-instance v0, Landroid/os/Handler;

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/xc0;-><init>(Lcom/quang2k6/locketwan/s/e51;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->L:Lcom/quang2k6/locketwan/s/xc0;

    .line 92
    new-instance p1, Lcom/quang2k6/locketwan/s/b51;

    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/b51;-><init>(Lcom/quang2k6/locketwan/s/e51;)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->M:Lcom/quang2k6/locketwan/s/b51;

    .line 93
    new-instance p1, Lcom/quang2k6/locketwan/s/b21;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/quang2k6/locketwan/s/b21;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->N:Lcom/quang2k6/locketwan/s/b21;

    .line 94
    new-instance p1, Lcom/quang2k6/locketwan/s/f51;

    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->R:Lcom/quang2k6/locketwan/s/f51;

    .line 97
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/e51;->s:Lcom/quang2k6/locketwan/s/x41;

    .line 98
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 99
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->z:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_161

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->L:Lcom/quang2k6/locketwan/s/xc0;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->s:Lcom/quang2k6/locketwan/s/de2;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/de2;->B:Landroid/util/SparseArray;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/de2;->D:Landroid/util/SparseArray;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :goto_31
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ge v5, v6, :cond_45

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/quang2k6/locketwan/s/xd2;

    .line 61
    .line 62
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_31

    .line 70
    :cond_45
    move v3, v4

    .line 71
    :goto_46
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x0

    .line 76
    if-ge v3, v5, :cond_5f

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_5b

    .line 83
    .line 84
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_46

    .line 92
    :cond_5b
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/de2;->c()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/de2;->C:Landroid/util/SparseArray;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 102
    .line 103
    if-nez v3, :cond_70

    .line 104
    .line 105
    const-string v2, "PlatformViewsController"

    .line 106
    .line 107
    const-string v3, "removeOverlaySurfaces called while flutter view is null"

    .line 108
    .line 109
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    goto :goto_88

    .line 113
    :cond_70
    move v3, v4

    .line 114
    :goto_71
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v3, v5, :cond_85

    .line 119
    .line 120
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_71

    .line 134
    :cond_85
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 135
    .line 136
    .line 137
    :goto_88
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 138
    .line 139
    iput-boolean v4, v0, Lcom/quang2k6/locketwan/s/de2;->F:Z

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-gtz v0, :cond_156

    .line 146
    .line 147
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->t:Lcom/quang2k6/locketwan/s/ce2;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ce2;->w:Landroid/util/SparseArray;

    .line 152
    .line 153
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ce2;->x:Landroid/util/SparseArray;

    .line 154
    .line 155
    move v3, v4

    .line 156
    :goto_9b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-ge v3, v5, :cond_b3

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_af

    .line 167
    .line 168
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/ce2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_9b

    .line 176
    :cond_af
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b3
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/ce2;->A:Landroid/view/Surface;

    .line 181
    .line 182
    if-eqz v2, :cond_be

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 185
    .line 186
    .line 187
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/ce2;->A:Landroid/view/Surface;

    .line 188
    .line 189
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/ce2;->B:Landroid/view/SurfaceControl;

    .line 190
    .line 191
    :cond_be
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/ce2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-gtz v0, :cond_14b

    .line 198
    .line 199
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->s:Lcom/quang2k6/locketwan/s/de2;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/de2;->z()V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->t:Lcom/quang2k6/locketwan/s/ce2;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ce2;->z()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->G:Lio/flutter/view/d;

    .line 214
    .line 215
    invoke-virtual {v0}, Lio/flutter/view/d;->g()V

    .line 216
    .line 217
    .line 218
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/e51;->G:Lio/flutter/view/d;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->B:Lio/flutter/plugin/editing/b;

    .line 221
    .line 222
    iget-object v0, v0, Lio/flutter/plugin/editing/b;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->B:Lio/flutter/plugin/editing/b;

    .line 228
    .line 229
    invoke-virtual {v0}, Lio/flutter/plugin/editing/b;->d()V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->E:Lcom/quang2k6/locketwan/s/w7;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljava/util/HashSet;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->C:Lcom/quang2k6/locketwan/s/m43;

    .line 242
    .line 243
    if-eqz v0, :cond_ff

    .line 244
    .line 245
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/m43;->a:Lcom/quang2k6/locketwan/s/rr1;

    .line 246
    .line 247
    iput-object v6, v1, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m43;->c:Landroid/view/textservice/SpellCheckerSession;

    .line 250
    .line 251
    if-eqz v0, :cond_ff

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/textservice/SpellCheckerSession;->close()V

    .line 254
    .line 255
    .line 256
    :cond_ff
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->A:Lcom/quang2k6/locketwan/s/r22;

    .line 257
    .line 258
    if-eqz v0, :cond_109

    .line 259
    .line 260
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/r22;->s:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/quang2k6/locketwan/s/rr1;

    .line 263
    .line 264
    iput-object v6, v0, Lcom/quang2k6/locketwan/s/rr1;->q:Ljava/lang/Object;

    .line 265
    .line 266
    :cond_109
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 269
    .line 270
    iput-boolean v4, p0, Lcom/quang2k6/locketwan/s/e51;->x:Z

    .line 271
    .line 272
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->N:Lcom/quang2k6/locketwan/s/b21;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/renderer/e;->f(Lcom/quang2k6/locketwan/s/y41;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 278
    .line 279
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/e51;->q:Z

    .line 280
    .line 281
    if-eqz v2, :cond_11f

    .line 282
    .line 283
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/e51;->M:Lcom/quang2k6/locketwan/s/b51;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lio/flutter/embedding/engine/FlutterJNI;->removeResizingFlutterUiListener(Lcom/quang2k6/locketwan/s/z41;)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    invoke-virtual {v0}, Lio/flutter/embedding/engine/renderer/e;->i()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->v:Lcom/quang2k6/locketwan/s/un2;

    .line 295
    .line 296
    if-eqz v0, :cond_131

    .line 297
    .line 298
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 299
    .line 300
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 301
    .line 302
    if-ne v1, v2, :cond_131

    .line 303
    .line 304
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 305
    .line 306
    :cond_131
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 307
    .line 308
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/un2;->d()V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 312
    .line 313
    if-eqz v0, :cond_146

    .line 314
    .line 315
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/s31;->q:Landroid/media/ImageReader;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 326
    .line 327
    :cond_146
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/e51;->v:Lcom/quang2k6/locketwan/s/un2;

    .line 328
    .line 329
    iput-object v6, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 330
    .line 331
    return-void

    .line 332
    :cond_14b
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_156
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 362
    .line 363
    .line 364
    return-void
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->B:Lio/flutter/plugin/editing/b;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/flutter/plugin/editing/b;->c(Landroid/util/SparseArray;)V

    .line 6
    .line 7
    .line 8
    :cond_7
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

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->r:Lcom/quang2k6/locketwan/s/v41;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_15

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->s:Lcom/quang2k6/locketwan/s/x41;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :cond_10
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/gx3;->L(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/e51;->q:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x1a

    .line 42
    .line 43
    if-lt v1, v2, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setImportantForAutofill(I)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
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

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/un2;->getAttachedRenderer()Lio/flutter/embedding/engine/renderer/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne v0, p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final checkInputConnectionProxy(Landroid/view/View;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 2
    .line 3
    if-eqz v0, :cond_2a

    .line 4
    .line 5
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/l21;->s:Lcom/quang2k6/locketwan/s/de2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->z:Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez p1, :cond_b

    .line 10
    .line 11
    goto :goto_15

    .line 12
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_17

    .line 21
    .line 22
    :goto_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/view/View;

    .line 33
    .line 34
    if-ne p0, p1, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_25
    invoke-virtual {p0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2a
    invoke-super {p0, p1}, Landroid/view/View;->checkInputConnectionProxy(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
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

.method public final d()V
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-ne v0, v1, :cond_13

    .line 16
    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/s/lz2;->dark:Lcom/quang2k6/locketwan/s/lz2;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    sget-object v0, Lcom/quang2k6/locketwan/s/lz2;->light:Lcom/quang2k6/locketwan/s/lz2;

    .line 21
    .line 22
    :goto_15
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->H:Landroid/view/textservice/TextServicesManager;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_50

    .line 27
    .line 28
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v5, 0x1f

    .line 31
    .line 32
    if-lt v4, v5, :cond_4e

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/textservice/TextServicesManager;->getEnabledSpellCheckerInfos()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_43

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/view/textservice/SpellCheckerInfo;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "com.google.android.inputmethod.latin"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_29

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v1, v2

    .line 69
    :goto_44
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/e51;->H:Landroid/view/textservice/TextServicesManager;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/textservice/TextServicesManager;->isSpellCheckerEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_50

    .line 76
    .line 77
    if-eqz v1, :cond_50

    .line 78
    .line 79
    :cond_4e
    move v1, v3

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v1, v2

    .line 82
    :goto_51
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/l21;->o:Lcom/quang2k6/locketwan/s/mz2;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/mz2;->b:Lcom/quang2k6/locketwan/s/bx2;

    .line 90
    .line 91
    new-instance v6, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v8, "textScaleFactor"

    .line 111
    .line 112
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string v9, "nativeSpellCheckServiceDefined"

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v9, "show_password"

    .line 141
    .line 142
    invoke-static {v1, v9, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-ne v1, v3, :cond_94

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_94
    const-string v1, "brieflyShowPassword"

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string v1, "alwaysUse24HourFormat"

    .line 171
    .line 172
    invoke-virtual {v6, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/lz2;->name:Ljava/lang/String;

    .line 176
    .line 177
    const-string v0, "platformBrightness"

    .line 178
    .line 179
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v0, 0x22

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    if-lt p0, v0, :cond_101

    .line 209
    .line 210
    if-nez v7, :cond_d4

    .line 211
    .line 212
    goto :goto_101

    .line 213
    :cond_d4
    new-instance p0, Lcom/quang2k6/locketwan/s/kz2;

    .line 214
    .line 215
    invoke-direct {p0, v7}, Lcom/quang2k6/locketwan/s/kz2;-><init>(Landroid/util/DisplayMetrics;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v4, Lcom/quang2k6/locketwan/s/mz2;->a:Lcom/quang2k6/locketwan/s/h42;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/h42;->r:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 223
    .line 224
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lcom/quang2k6/locketwan/s/kz2;

    .line 230
    .line 231
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/h42;->t:Ljava/lang/Object;

    .line 232
    .line 233
    if-nez v2, :cond_eb

    .line 234
    .line 235
    goto :goto_f2

    .line 236
    :cond_eb
    new-instance v1, Lcom/quang2k6/locketwan/s/r22;

    .line 237
    .line 238
    const/16 v3, 0x17

    .line 239
    .line 240
    invoke-direct {v1, v3, v0, v2}, Lcom/quang2k6/locketwan/s/r22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_f2
    iget p0, p0, Lcom/quang2k6/locketwan/s/kz2;->a:I

    .line 244
    .line 245
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string v0, "configurationId"

    .line 250
    .line 251
    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_101
    :goto_101
    invoke-virtual {v5, v6, v1}, Lcom/quang2k6/locketwan/s/bx2;->x(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/nm;)V

    .line 259
    .line 260
    .line 261
    return-void
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_15

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_15

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_22

    .line 22
    :cond_15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_22

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_30

    .line 40
    .line 41
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->E:Lcom/quang2k6/locketwan/s/w7;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/w7;->A(Landroid/view/KeyEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_36

    .line 48
    .line 49
    :cond_30
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_37

    .line 54
    .line 55
    :cond_36
    return v1

    .line 56
    :cond_37
    const/4 p0, 0x0

    .line 57
    return p0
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

.method public final e()V
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_147

    .line 10
    .line 11
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 22
    .line 23
    iput v1, v2, Lcom/quang2k6/locketwan/s/t41;->a:F

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v2, Lcom/quang2k6/locketwan/s/t41;->t:I

    .line 38
    .line 39
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v1, v2, Lcom/quang2k6/locketwan/s/t41;->b:I

    .line 47
    .line 48
    iget-object v3, v2, Lcom/quang2k6/locketwan/s/t41;->z:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v4, v2, Lcom/quang2k6/locketwan/s/t41;->y:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v1, :cond_3e

    .line 53
    .line 54
    iget v1, v2, Lcom/quang2k6/locketwan/s/t41;->d:I

    .line 55
    .line 56
    iget v5, v2, Lcom/quang2k6/locketwan/s/t41;->e:I

    .line 57
    .line 58
    if-gtz v1, :cond_56

    .line 59
    .line 60
    if-lez v5, :cond_147

    .line 61
    .line 62
    goto :goto_56

    .line 63
    :cond_3e
    iget v5, v2, Lcom/quang2k6/locketwan/s/t41;->c:I

    .line 64
    .line 65
    if-nez v5, :cond_4b

    .line 66
    .line 67
    iget v1, v2, Lcom/quang2k6/locketwan/s/t41;->f:I

    .line 68
    .line 69
    iget v5, v2, Lcom/quang2k6/locketwan/s/t41;->g:I

    .line 70
    .line 71
    if-gtz v1, :cond_56

    .line 72
    .line 73
    if-lez v5, :cond_147

    .line 74
    .line 75
    goto :goto_56

    .line 76
    :cond_4b
    if-lez v1, :cond_147

    .line 77
    .line 78
    if-lez v5, :cond_147

    .line 79
    .line 80
    iget v1, v2, Lcom/quang2k6/locketwan/s/t41;->a:F

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    cmpl-float v1, v1, v5

    .line 84
    .line 85
    if-lez v1, :cond_147

    .line 86
    .line 87
    :cond_56
    :goto_56
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v1

    .line 102
    mul-int/lit8 v1, v5, 0x4

    .line 103
    .line 104
    new-array v1, v1, [I

    .line 105
    .line 106
    new-array v6, v5, [I

    .line 107
    .line 108
    new-array v5, v5, [I

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move v8, v7

    .line 112
    :goto_6f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-ge v8, v9, :cond_a4

    .line 117
    .line 118
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcom/quang2k6/locketwan/s/n41;

    .line 123
    .line 124
    mul-int/lit8 v10, v8, 0x4

    .line 125
    .line 126
    iget-object v11, v9, Lcom/quang2k6/locketwan/s/n41;->a:Landroid/graphics/Rect;

    .line 127
    .line 128
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 129
    .line 130
    aput v12, v1, v10

    .line 131
    .line 132
    add-int/lit8 v12, v10, 0x1

    .line 133
    .line 134
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    aput v13, v1, v12

    .line 137
    .line 138
    add-int/lit8 v12, v10, 0x2

    .line 139
    .line 140
    iget v13, v11, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    aput v13, v1, v12

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x3

    .line 145
    .line 146
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    aput v11, v1, v10

    .line 149
    .line 150
    iget-object v10, v9, Lcom/quang2k6/locketwan/s/n41;->b:Lcom/quang2k6/locketwan/s/p41;

    .line 151
    .line 152
    iget v10, v10, Lcom/quang2k6/locketwan/s/p41;->encodedValue:I

    .line 153
    .line 154
    aput v10, v6, v8

    .line 155
    .line 156
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/n41;->c:Lcom/quang2k6/locketwan/s/o41;

    .line 157
    .line 158
    iget v9, v9, Lcom/quang2k6/locketwan/s/o41;->encodedValue:I

    .line 159
    .line 160
    aput v9, v5, v8

    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_6f

    .line 165
    :cond_a4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    mul-int/lit8 v8, v8, 0x4

    .line 170
    .line 171
    :goto_aa
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-ge v7, v9, :cond_ea

    .line 176
    .line 177
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/quang2k6/locketwan/s/n41;

    .line 182
    .line 183
    mul-int/lit8 v10, v7, 0x4

    .line 184
    .line 185
    add-int/2addr v10, v8

    .line 186
    iget-object v11, v9, Lcom/quang2k6/locketwan/s/n41;->a:Landroid/graphics/Rect;

    .line 187
    .line 188
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    aput v12, v1, v10

    .line 191
    .line 192
    add-int/lit8 v12, v10, 0x1

    .line 193
    .line 194
    iget v13, v11, Landroid/graphics/Rect;->top:I

    .line 195
    .line 196
    aput v13, v1, v12

    .line 197
    .line 198
    add-int/lit8 v12, v10, 0x2

    .line 199
    .line 200
    iget v13, v11, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    aput v13, v1, v12

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x3

    .line 205
    .line 206
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    aput v11, v1, v10

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    add-int/2addr v10, v7

    .line 215
    iget-object v11, v9, Lcom/quang2k6/locketwan/s/n41;->b:Lcom/quang2k6/locketwan/s/p41;

    .line 216
    .line 217
    iget v11, v11, Lcom/quang2k6/locketwan/s/p41;->encodedValue:I

    .line 218
    .line 219
    aput v11, v6, v10

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    add-int/2addr v10, v7

    .line 226
    iget-object v9, v9, Lcom/quang2k6/locketwan/s/n41;->c:Lcom/quang2k6/locketwan/s/o41;

    .line 227
    .line 228
    iget v9, v9, Lcom/quang2k6/locketwan/s/o41;->encodedValue:I

    .line 229
    .line 230
    aput v9, v5, v10

    .line 231
    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto :goto_aa

    .line 235
    :cond_ea
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 236
    .line 237
    iget v7, v2, Lcom/quang2k6/locketwan/s/t41;->a:F

    .line 238
    .line 239
    iget v8, v2, Lcom/quang2k6/locketwan/s/t41;->b:I

    .line 240
    .line 241
    iget v9, v2, Lcom/quang2k6/locketwan/s/t41;->c:I

    .line 242
    .line 243
    iget v10, v2, Lcom/quang2k6/locketwan/s/t41;->h:I

    .line 244
    .line 245
    iget v11, v2, Lcom/quang2k6/locketwan/s/t41;->i:I

    .line 246
    .line 247
    iget v12, v2, Lcom/quang2k6/locketwan/s/t41;->j:I

    .line 248
    .line 249
    iget v13, v2, Lcom/quang2k6/locketwan/s/t41;->k:I

    .line 250
    .line 251
    iget v14, v2, Lcom/quang2k6/locketwan/s/t41;->l:I

    .line 252
    .line 253
    iget v15, v2, Lcom/quang2k6/locketwan/s/t41;->m:I

    .line 254
    .line 255
    iget v3, v2, Lcom/quang2k6/locketwan/s/t41;->n:I

    .line 256
    .line 257
    iget v4, v2, Lcom/quang2k6/locketwan/s/t41;->o:I

    .line 258
    .line 259
    move-object/from16 v16, v0

    .line 260
    .line 261
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->p:I

    .line 262
    .line 263
    move/from16 v18, v0

    .line 264
    .line 265
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->q:I

    .line 266
    .line 267
    move/from16 v19, v0

    .line 268
    .line 269
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->r:I

    .line 270
    .line 271
    move/from16 v20, v0

    .line 272
    .line 273
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->s:I

    .line 274
    .line 275
    move/from16 v21, v0

    .line 276
    .line 277
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->t:I

    .line 278
    .line 279
    move/from16 v22, v0

    .line 280
    .line 281
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->d:I

    .line 282
    .line 283
    move/from16 v26, v0

    .line 284
    .line 285
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->e:I

    .line 286
    .line 287
    move/from16 v27, v0

    .line 288
    .line 289
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->f:I

    .line 290
    .line 291
    move/from16 v28, v0

    .line 292
    .line 293
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->g:I

    .line 294
    .line 295
    move/from16 v29, v0

    .line 296
    .line 297
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->u:I

    .line 298
    .line 299
    move/from16 v30, v0

    .line 300
    .line 301
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->v:I

    .line 302
    .line 303
    move/from16 v31, v0

    .line 304
    .line 305
    iget v0, v2, Lcom/quang2k6/locketwan/s/t41;->w:I

    .line 306
    .line 307
    iget v2, v2, Lcom/quang2k6/locketwan/s/t41;->x:I

    .line 308
    .line 309
    move/from16 v32, v0

    .line 310
    .line 311
    move-object/from16 v23, v1

    .line 312
    .line 313
    move/from16 v33, v2

    .line 314
    .line 315
    move/from16 v17, v4

    .line 316
    .line 317
    move-object/from16 v25, v5

    .line 318
    .line 319
    move-object/from16 v24, v6

    .line 320
    .line 321
    move-object/from16 v6, v16

    .line 322
    .line 323
    move/from16 v16, v3

    .line 324
    .line 325
    invoke-virtual/range {v6 .. v33}, Lio/flutter/embedding/engine/FlutterJNI;->setViewportMetrics(FIIIIIIIIIIIIIII[I[I[IIIIIIIII)V

    .line 326
    .line 327
    .line 328
    :cond_147
    :goto_147
    return-void
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->G:Lio/flutter/view/d;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, v0, Lio/flutter/view/d;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->G:Lio/flutter/view/d;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getAttachedFlutterEngine()Lcom/quang2k6/locketwan/s/l21;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public getBinaryMessenger()Lcom/quang2k6/locketwan/s/wm;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l21;->c:Lcom/quang2k6/locketwan/s/rd0;

    .line 4
    .line 5
    return-object p0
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
.end method

.method public getCurrentImageSurface()Lcom/quang2k6/locketwan/s/s31;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public getViewportMetrics()Lcom/quang2k6/locketwan/s/t41;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    iget-object v5, v0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 14
    .line 15
    if-ne v3, v4, :cond_2c

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->o(Landroid/graphics/Insets;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iput v6, v5, Lcom/quang2k6/locketwan/s/t41;->p:I

    .line 26
    .line 27
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->q(Landroid/graphics/Insets;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iput v6, v5, Lcom/quang2k6/locketwan/s/t41;->q:I

    .line 32
    .line 33
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->s(Landroid/graphics/Insets;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iput v6, v5, Lcom/quang2k6/locketwan/s/t41;->r:I

    .line 38
    .line 39
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->a(Landroid/graphics/Insets;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->s:I

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    and-int/lit8 v4, v4, 0x4

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    if-nez v4, :cond_38

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v4, v7

    .line 58
    :goto_39
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x2

    .line 63
    and-int/2addr v8, v9

    .line 64
    if-nez v8, :cond_43

    .line 65
    .line 66
    move v8, v6

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v8, v7

    .line 69
    :goto_44
    const/16 v10, 0x1e

    .line 70
    .line 71
    const/4 v11, 0x3

    .line 72
    if-lt v3, v10, :cond_105

    .line 73
    .line 74
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->o(Landroid/graphics/Insets;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->h:I

    .line 87
    .line 88
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->q(Landroid/graphics/Insets;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->i:I

    .line 93
    .line 94
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->s(Landroid/graphics/Insets;)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->j:I

    .line 99
    .line 100
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->a(Landroid/graphics/Insets;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->k:I

    .line 105
    .line 106
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->o(Landroid/graphics/Insets;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->l:I

    .line 119
    .line 120
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->q(Landroid/graphics/Insets;)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->m:I

    .line 125
    .line 126
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->s(Landroid/graphics/Insets;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->n:I

    .line 131
    .line 132
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->a(Landroid/graphics/Insets;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->o:I

    .line 137
    .line 138
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->o(Landroid/graphics/Insets;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->p:I

    .line 151
    .line 152
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->q(Landroid/graphics/Insets;)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->q:I

    .line 157
    .line 158
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->s(Landroid/graphics/Insets;)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iput v8, v5, Lcom/quang2k6/locketwan/s/t41;->r:I

    .line 163
    .line 164
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/e61;->a(Landroid/graphics/Insets;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->s:I

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-eqz v4, :cond_1b7

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget v10, v5, Lcom/quang2k6/locketwan/s/t41;->h:I

    .line 181
    .line 182
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/e61;->o(Landroid/graphics/Insets;)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    iput v10, v5, Lcom/quang2k6/locketwan/s/t41;->h:I

    .line 199
    .line 200
    iget v10, v5, Lcom/quang2k6/locketwan/s/t41;->i:I

    .line 201
    .line 202
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/e61;->q(Landroid/graphics/Insets;)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iput v10, v5, Lcom/quang2k6/locketwan/s/t41;->i:I

    .line 219
    .line 220
    iget v10, v5, Lcom/quang2k6/locketwan/s/t41;->j:I

    .line 221
    .line 222
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/e61;->s(Landroid/graphics/Insets;)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    iput v10, v5, Lcom/quang2k6/locketwan/s/t41;->j:I

    .line 239
    .line 240
    iget v10, v5, Lcom/quang2k6/locketwan/s/t41;->k:I

    .line 241
    .line 242
    invoke-static {v8}, Lcom/quang2k6/locketwan/s/e61;->a(Landroid/graphics/Insets;)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->k:I

    .line 259
    .line 260
    goto/16 :goto_1b7

    .line 261
    .line 262
    :cond_105
    sget-object v10, Lcom/quang2k6/locketwan/s/d51;->NONE:Lcom/quang2k6/locketwan/s/d51;

    .line 263
    .line 264
    if-nez v8, :cond_139

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    .line 279
    .line 280
    if-ne v13, v9, :cond_139

    .line 281
    .line 282
    const-string v13, "display"

    .line 283
    .line 284
    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    check-cast v12, Landroid/hardware/display/DisplayManager;

    .line 289
    .line 290
    invoke-virtual {v12, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12}, Landroid/view/Display;->getRotation()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-ne v12, v6, :cond_12e

    .line 299
    .line 300
    sget-object v10, Lcom/quang2k6/locketwan/s/d51;->RIGHT:Lcom/quang2k6/locketwan/s/d51;

    .line 301
    .line 302
    goto :goto_139

    .line 303
    :cond_12e
    if-ne v12, v11, :cond_133

    .line 304
    .line 305
    sget-object v10, Lcom/quang2k6/locketwan/s/d51;->LEFT:Lcom/quang2k6/locketwan/s/d51;

    .line 306
    .line 307
    goto :goto_139

    .line 308
    :cond_133
    if-eqz v12, :cond_137

    .line 309
    .line 310
    if-ne v12, v9, :cond_139

    .line 311
    .line 312
    :cond_137
    sget-object v10, Lcom/quang2k6/locketwan/s/d51;->BOTH:Lcom/quang2k6/locketwan/s/d51;

    .line 313
    .line 314
    :cond_139
    :goto_139
    if-eqz v4, :cond_140

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move v4, v7

    .line 322
    :goto_141
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->h:I

    .line 323
    .line 324
    sget-object v4, Lcom/quang2k6/locketwan/s/d51;->RIGHT:Lcom/quang2k6/locketwan/s/d51;

    .line 325
    .line 326
    if-eq v10, v4, :cond_151

    .line 327
    .line 328
    sget-object v4, Lcom/quang2k6/locketwan/s/d51;->BOTH:Lcom/quang2k6/locketwan/s/d51;

    .line 329
    .line 330
    if-ne v10, v4, :cond_14c

    .line 331
    .line 332
    goto :goto_151

    .line 333
    :cond_14c
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto :goto_152

    .line 338
    :cond_151
    :goto_151
    move v4, v7

    .line 339
    :goto_152
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->i:I

    .line 340
    .line 341
    if-eqz v8, :cond_17c

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    int-to-double v14, v8

    .line 356
    const-wide v16, 0x3fc70a3d70a3d70aL    # 0.18

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    int-to-double v12, v4

    .line 362
    mul-double v12, v12, v16

    .line 363
    .line 364
    cmpg-double v4, v14, v12

    .line 365
    .line 366
    if-gez v4, :cond_171

    .line 367
    .line 368
    move v4, v7

    .line 369
    goto :goto_175

    .line 370
    :cond_171
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    :goto_175
    if-nez v4, :cond_181

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    goto :goto_182

    .line 381
    :cond_17c
    const-wide v16, 0x3fc70a3d70a3d70aL    # 0.18

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    :cond_181
    move v4, v7

    .line 387
    :goto_182
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->j:I

    .line 388
    .line 389
    sget-object v4, Lcom/quang2k6/locketwan/s/d51;->LEFT:Lcom/quang2k6/locketwan/s/d51;

    .line 390
    .line 391
    if-eq v10, v4, :cond_192

    .line 392
    .line 393
    sget-object v4, Lcom/quang2k6/locketwan/s/d51;->BOTH:Lcom/quang2k6/locketwan/s/d51;

    .line 394
    .line 395
    if-ne v10, v4, :cond_18d

    .line 396
    .line 397
    goto :goto_192

    .line 398
    :cond_18d
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    goto :goto_193

    .line 403
    :cond_192
    :goto_192
    move v4, v7

    .line 404
    :goto_193
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->k:I

    .line 405
    .line 406
    iput v7, v5, Lcom/quang2k6/locketwan/s/t41;->l:I

    .line 407
    .line 408
    iput v7, v5, Lcom/quang2k6/locketwan/s/t41;->m:I

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    int-to-double v12, v8

    .line 423
    int-to-double v14, v4

    .line 424
    mul-double v14, v14, v16

    .line 425
    .line 426
    cmpg-double v4, v12, v14

    .line 427
    .line 428
    if-gez v4, :cond_1af

    .line 429
    .line 430
    move v4, v7

    .line 431
    goto :goto_1b3

    .line 432
    :cond_1af
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    :goto_1b3
    iput v4, v5, Lcom/quang2k6/locketwan/s/t41;->n:I

    .line 437
    .line 438
    iput v7, v5, Lcom/quang2k6/locketwan/s/t41;->o:I

    .line 439
    .line 440
    :cond_1b7
    :goto_1b7
    new-instance v4, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    const/16 v8, 0x1c

    .line 446
    .line 447
    if-lt v3, v8, :cond_1ea

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_1ea

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_1ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_1ea

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Landroid/graphics/Rect;

    .line 474
    .line 475
    invoke-virtual {v8}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    new-instance v10, Lcom/quang2k6/locketwan/s/n41;

    .line 479
    .line 480
    sget-object v12, Lcom/quang2k6/locketwan/s/p41;->CUTOUT:Lcom/quang2k6/locketwan/s/p41;

    .line 481
    .line 482
    sget-object v13, Lcom/quang2k6/locketwan/s/o41;->UNKNOWN:Lcom/quang2k6/locketwan/s/o41;

    .line 483
    .line 484
    invoke-direct {v10, v8, v12, v13}, Lcom/quang2k6/locketwan/s/n41;-><init>(Landroid/graphics/Rect;Lcom/quang2k6/locketwan/s/p41;Lcom/quang2k6/locketwan/s/o41;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_1ce

    .line 491
    :cond_1ea
    iget-object v3, v5, Lcom/quang2k6/locketwan/s/t41;->z:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 497
    .line 498
    .line 499
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 500
    .line 501
    const/16 v4, 0x23

    .line 502
    .line 503
    if-lt v3, v4, :cond_204

    .line 504
    .line 505
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/e51;->R:Lcom/quang2k6/locketwan/s/f51;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v5}, Lcom/quang2k6/locketwan/s/f51;->a(Landroid/content/Context;Lcom/quang2k6/locketwan/s/t41;)V

    .line 515
    .line 516
    .line 517
    :cond_204
    const/16 v4, 0x1f

    .line 518
    .line 519
    if-lt v3, v4, :cond_23e

    .line 520
    .line 521
    invoke-virtual {v1, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v1, v6}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v1, v9}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v1, v11}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v3, :cond_21f

    .line 538
    .line 539
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    goto :goto_220

    .line 544
    :cond_21f
    move v3, v7

    .line 545
    :goto_220
    iput v3, v5, Lcom/quang2k6/locketwan/s/t41;->u:I

    .line 546
    .line 547
    if-eqz v4, :cond_229

    .line 548
    .line 549
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    goto :goto_22a

    .line 554
    :cond_229
    move v3, v7

    .line 555
    :goto_22a
    iput v3, v5, Lcom/quang2k6/locketwan/s/t41;->v:I

    .line 556
    .line 557
    if-eqz v6, :cond_233

    .line 558
    .line 559
    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    goto :goto_234

    .line 564
    :cond_233
    move v3, v7

    .line 565
    :goto_234
    iput v3, v5, Lcom/quang2k6/locketwan/s/t41;->w:I

    .line 566
    .line 567
    if-eqz v1, :cond_23c

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    :cond_23c
    iput v7, v5, Lcom/quang2k6/locketwan/s/t41;->x:I

    .line 574
    .line 575
    :cond_23e
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/e51;->e()V

    .line 576
    .line 577
    .line 578
    return-object v2
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final onAttachedToWindow()V
    .registers 9

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_4
    new-instance v1, Lcom/quang2k6/locketwan/s/xc2;

    .line 6
    .line 7
    new-instance v2, Lcom/quang2k6/locketwan/s/m83;

    .line 8
    .line 9
    sget-object v3, Lcom/quang2k6/locketwan/s/ts3;->p:Lcom/quang2k6/locketwan/s/ss3;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/ss3;->a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/rr1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Lcom/quang2k6/locketwan/s/m83;-><init>(Lcom/quang2k6/locketwan/s/rr1;)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x15

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V
    :try_end_1d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :catch_1e
    move-object v1, v0

    .line 32
    :goto_1f
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->I:Lcom/quang2k6/locketwan/s/xc2;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/ow1;->v(Landroid/content/Context;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/e51;->I:Lcom/quang2k6/locketwan/s/xc2;

    .line 43
    .line 44
    if-eqz v2, :cond_9e

    .line 45
    .line 46
    if-eqz v1, :cond_9e

    .line 47
    .line 48
    new-instance v3, Lcom/quang2k6/locketwan/s/a51;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, p0, v4}, Lcom/quang2k6/locketwan/s/a51;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/e51;->O:Lcom/quang2k6/locketwan/s/a51;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/ow1;->z(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->O:Lcom/quang2k6/locketwan/s/a51;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/quang2k6/locketwan/s/m83;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v5, v2, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/quang2k6/locketwan/s/s70;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/m83;->r:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/quang2k6/locketwan/s/rr1;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lcom/quang2k6/locketwan/s/nq;

    .line 88
    .line 89
    const/16 v7, 0x12

    .line 90
    .line 91
    invoke-direct {v6, v2, v1, v0, v7}, Lcom/quang2k6/locketwan/s/nq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/hb0;->g(Lcom/quang2k6/locketwan/s/u81;)Lcom/quang2k6/locketwan/s/dq;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Lcom/quang2k6/locketwan/s/om0;->a:Lcom/quang2k6/locketwan/s/hj0;

    .line 99
    .line 100
    sget-object v2, Lcom/quang2k6/locketwan/s/nw1;->a:Lcom/quang2k6/locketwan/s/ld1;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/quang2k6/locketwan/s/hb0;->t(Lcom/quang2k6/locketwan/s/w01;Lcom/quang2k6/locketwan/s/o90;)Lcom/quang2k6/locketwan/s/w01;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v5, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v5, v5, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 118
    .line 119
    .line 120
    :try_start_77
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v6, :cond_96

    .line 125
    .line 126
    new-instance v6, Lcom/quang2k6/locketwan/s/at0;

    .line 127
    .line 128
    invoke-direct {v6, v3}, Lcom/quang2k6/locketwan/s/at0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/pw1;->a(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/u80;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v6, Lcom/quang2k6/locketwan/s/fq;

    .line 136
    .line 137
    invoke-direct {v6, v1, p0, v0, v4}, Lcom/quang2k6/locketwan/s/fq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/w80;I)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-static {v3, v0, v0, v6, v1}, Lcom/quang2k6/locketwan/s/hb0;->E(Lcom/quang2k6/locketwan/s/v90;Lcom/quang2k6/locketwan/s/m90;Lcom/quang2k6/locketwan/s/z90;Lcom/quang2k6/locketwan/s/u81;I)Lcom/quang2k6/locketwan/s/z53;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_77 .. :try_end_93} :catchall_94

    .line 146
    .line 147
    .line 148
    goto :goto_96

    .line 149
    :catchall_94
    move-exception p0

    .line 150
    goto :goto_9a

    .line 151
    :cond_96
    :goto_96
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 152
    .line 153
    .line 154
    goto :goto_9e

    .line 155
    :goto_9a
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_9e
    :goto_9e
    return-void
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
    .line 179
    .line 180
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 5
    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->D:Lcom/quang2k6/locketwan/s/tu1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/tu1;->c(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/ow1;->b(Landroid/content/Context;Lcom/quang2k6/locketwan/s/l21;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->B:Lio/flutter/plugin/editing/b;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/e51;->E:Lcom/quang2k6/locketwan/s/w7;

    .line 15
    .line 16
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->e:Lcom/quang2k6/locketwan/s/t9;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/quang2k6/locketwan/s/jd3;

    .line 21
    .line 22
    sget-object v3, Lcom/quang2k6/locketwan/s/jd3;->NO_TARGET:Lcom/quang2k6/locketwan/s/jd3;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-ne v2, v3, :cond_1d

    .line 26
    .line 27
    iput-object v4, v0, Lio/flutter/plugin/editing/b;->j:Lcom/quang2k6/locketwan/s/al1;

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1d
    sget-object v3, Lcom/quang2k6/locketwan/s/jd3;->PHYSICAL_DISPLAY_PLATFORM_VIEW:Lcom/quang2k6/locketwan/s/jd3;

    .line 31
    .line 32
    if-ne v2, v3, :cond_22

    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_22
    sget-object v3, Lcom/quang2k6/locketwan/s/jd3;->VIRTUAL_DISPLAY_PLATFORM_VIEW:Lcom/quang2k6/locketwan/s/jd3;

    .line 36
    .line 37
    if-ne v2, v3, :cond_35

    .line 38
    .line 39
    iget-boolean p0, v0, Lio/flutter/plugin/editing/b;->p:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2d

    .line 42
    .line 43
    iget-object p0, v0, Lio/flutter/plugin/editing/b;->j:Lcom/quang2k6/locketwan/s/al1;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    iget-object p0, v0, Lio/flutter/plugin/editing/b;->k:Lcom/quang2k6/locketwan/s/de2;

    .line 47
    .line 48
    iget p1, v1, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->i(I)V

    .line 51
    .line 52
    .line 53
    throw v4

    .line 54
    :cond_35
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/dd3;->g:Lcom/quang2k6/locketwan/s/ed3;

    .line 57
    .line 58
    iget-boolean v3, v1, Lcom/quang2k6/locketwan/s/dd3;->a:Z

    .line 59
    .line 60
    iget-boolean v4, v1, Lcom/quang2k6/locketwan/s/dd3;->b:Z

    .line 61
    .line 62
    iget-boolean v6, v1, Lcom/quang2k6/locketwan/s/dd3;->c:Z

    .line 63
    .line 64
    iget-boolean v7, v1, Lcom/quang2k6/locketwan/s/dd3;->d:Z

    .line 65
    .line 66
    iget-object v8, v1, Lcom/quang2k6/locketwan/s/dd3;->f:Lcom/quang2k6/locketwan/s/fd3;

    .line 67
    .line 68
    iget-object v9, v2, Lcom/quang2k6/locketwan/s/ed3;->a:Lcom/quang2k6/locketwan/s/hd3;

    .line 69
    .line 70
    sget-object v10, Lcom/quang2k6/locketwan/s/hd3;->DATETIME:Lcom/quang2k6/locketwan/s/hd3;

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    if-ne v9, v10, :cond_4d

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    goto/16 :goto_cf

    .line 77
    .line 78
    :cond_4d
    sget-object v10, Lcom/quang2k6/locketwan/s/hd3;->NUMBER:Lcom/quang2k6/locketwan/s/hd3;

    .line 79
    .line 80
    if-ne v9, v10, :cond_64

    .line 81
    .line 82
    iget-boolean v3, v2, Lcom/quang2k6/locketwan/s/ed3;->b:Z

    .line 83
    .line 84
    if-eqz v3, :cond_58

    .line 85
    .line 86
    const/16 v3, 0x1002

    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    const/4 v3, 0x2

    .line 90
    :goto_59
    iget-boolean v2, v2, Lcom/quang2k6/locketwan/s/ed3;->c:Z

    .line 91
    .line 92
    if-eqz v2, :cond_61

    .line 93
    .line 94
    or-int/lit16 v2, v3, 0x2000

    .line 95
    .line 96
    goto/16 :goto_cf

    .line 97
    .line 98
    :cond_61
    move v2, v3

    .line 99
    goto/16 :goto_cf

    .line 100
    .line 101
    :cond_64
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->PHONE:Lcom/quang2k6/locketwan/s/hd3;

    .line 102
    .line 103
    if-ne v9, v2, :cond_6b

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    goto/16 :goto_cf

    .line 107
    .line 108
    :cond_6b
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->NONE:Lcom/quang2k6/locketwan/s/hd3;

    .line 109
    .line 110
    if-ne v9, v2, :cond_72

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto/16 :goto_cf

    .line 114
    .line 115
    :cond_72
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->MULTILINE:Lcom/quang2k6/locketwan/s/hd3;

    .line 116
    .line 117
    if-ne v9, v2, :cond_7a

    .line 118
    .line 119
    const v2, 0x20001

    .line 120
    .line 121
    .line 122
    goto :goto_a8

    .line 123
    :cond_7a
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->EMAIL_ADDRESS:Lcom/quang2k6/locketwan/s/hd3;

    .line 124
    .line 125
    if-eq v9, v2, :cond_a6

    .line 126
    .line 127
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->TWITTER:Lcom/quang2k6/locketwan/s/hd3;

    .line 128
    .line 129
    if-ne v9, v2, :cond_83

    .line 130
    .line 131
    goto :goto_a6

    .line 132
    :cond_83
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->URL:Lcom/quang2k6/locketwan/s/hd3;

    .line 133
    .line 134
    if-eq v9, v2, :cond_a3

    .line 135
    .line 136
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->WEB_SEARCH:Lcom/quang2k6/locketwan/s/hd3;

    .line 137
    .line 138
    if-ne v9, v2, :cond_8c

    .line 139
    .line 140
    goto :goto_a3

    .line 141
    :cond_8c
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->VISIBLE_PASSWORD:Lcom/quang2k6/locketwan/s/hd3;

    .line 142
    .line 143
    if-ne v9, v2, :cond_93

    .line 144
    .line 145
    const/16 v2, 0x91

    .line 146
    .line 147
    goto :goto_a8

    .line 148
    :cond_93
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->NAME:Lcom/quang2k6/locketwan/s/hd3;

    .line 149
    .line 150
    if-ne v9, v2, :cond_9a

    .line 151
    .line 152
    const/16 v2, 0x61

    .line 153
    .line 154
    goto :goto_a8

    .line 155
    :cond_9a
    sget-object v2, Lcom/quang2k6/locketwan/s/hd3;->POSTAL_ADDRESS:Lcom/quang2k6/locketwan/s/hd3;

    .line 156
    .line 157
    if-ne v9, v2, :cond_a1

    .line 158
    .line 159
    const/16 v2, 0x71

    .line 160
    .line 161
    goto :goto_a8

    .line 162
    :cond_a1
    move v2, v11

    .line 163
    goto :goto_a8

    .line 164
    :cond_a3
    :goto_a3
    const/16 v2, 0x11

    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    :goto_a6
    const/16 v2, 0x21

    .line 168
    .line 169
    :goto_a8
    if-eqz v3, :cond_af

    .line 170
    .line 171
    const v3, 0x80080

    .line 172
    .line 173
    .line 174
    :goto_ad
    or-int/2addr v2, v3

    .line 175
    goto :goto_bb

    .line 176
    :cond_af
    if-eqz v4, :cond_b5

    .line 177
    .line 178
    const v3, 0x8000

    .line 179
    .line 180
    .line 181
    or-int/2addr v2, v3

    .line 182
    :cond_b5
    if-nez v6, :cond_bb

    .line 183
    .line 184
    const v3, 0x80090

    .line 185
    .line 186
    .line 187
    goto :goto_ad

    .line 188
    :cond_bb
    :goto_bb
    sget-object v3, Lcom/quang2k6/locketwan/s/fd3;->CHARACTERS:Lcom/quang2k6/locketwan/s/fd3;

    .line 189
    .line 190
    if-ne v8, v3, :cond_c2

    .line 191
    .line 192
    or-int/lit16 v2, v2, 0x1000

    .line 193
    .line 194
    goto :goto_cf

    .line 195
    :cond_c2
    sget-object v3, Lcom/quang2k6/locketwan/s/fd3;->WORDS:Lcom/quang2k6/locketwan/s/fd3;

    .line 196
    .line 197
    if-ne v8, v3, :cond_c9

    .line 198
    .line 199
    or-int/lit16 v2, v2, 0x2000

    .line 200
    .line 201
    goto :goto_cf

    .line 202
    :cond_c9
    sget-object v3, Lcom/quang2k6/locketwan/s/fd3;->SENTENCES:Lcom/quang2k6/locketwan/s/fd3;

    .line 203
    .line 204
    if-ne v8, v3, :cond_cf

    .line 205
    .line 206
    or-int/lit16 v2, v2, 0x4000

    .line 207
    .line 208
    :cond_cf
    :goto_cf
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 209
    .line 210
    const/high16 v2, 0x2000000

    .line 211
    .line 212
    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 213
    .line 214
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    const/16 v3, 0x1a

    .line 217
    .line 218
    if-lt v2, v3, :cond_e1

    .line 219
    .line 220
    if-nez v7, :cond_e1

    .line 221
    .line 222
    const/high16 v3, 0x3000000

    .line 223
    .line 224
    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 225
    .line 226
    :cond_e1
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/dd3;->h:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v3, v0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 233
    .line 234
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/dd3;->i:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v4, :cond_f1

    .line 237
    .line 238
    iput-object v4, p1, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 239
    .line 240
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 241
    .line 242
    :cond_f1
    iget v4, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 243
    .line 244
    or-int/2addr v1, v4

    .line 245
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 246
    .line 247
    iget-object v1, v3, Lcom/quang2k6/locketwan/s/dd3;->m:[Ljava/util/Locale;

    .line 248
    .line 249
    if-eqz v1, :cond_105

    .line 250
    .line 251
    new-instance v1, Landroid/os/LocaleList;

    .line 252
    .line 253
    iget-object v3, v0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/dd3;->m:[Ljava/util/Locale;

    .line 256
    .line 257
    invoke-direct {v1, v3}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 261
    .line 262
    :cond_105
    iget-object v1, v0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 263
    .line 264
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/dd3;->k:[Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v1, :cond_10e

    .line 267
    .line 268
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/cp0;->a(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_10e
    const/16 v1, 0x22

    .line 272
    .line 273
    if-lt v2, v1, :cond_12b

    .line 274
    .line 275
    const/16 v1, 0x23

    .line 276
    .line 277
    if-lt v2, v1, :cond_119

    .line 278
    .line 279
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/x6;->f(Landroid/view/inputmethod/EditorInfo;)V

    .line 280
    .line 281
    .line 282
    :cond_119
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 283
    .line 284
    if-nez v1, :cond_124

    .line 285
    .line 286
    new-instance v1, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 292
    .line 293
    :cond_124
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 294
    .line 295
    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 296
    .line 297
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    new-instance v1, Lcom/quang2k6/locketwan/s/al1;

    .line 301
    .line 302
    iget-object v2, v0, Lio/flutter/plugin/editing/b;->e:Lcom/quang2k6/locketwan/s/t9;

    .line 303
    .line 304
    iget v3, v2, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 305
    .line 306
    iget-object v4, v0, Lio/flutter/plugin/editing/b;->d:Lcom/quang2k6/locketwan/s/m83;

    .line 307
    .line 308
    iget-object v6, v0, Lio/flutter/plugin/editing/b;->h:Lcom/quang2k6/locketwan/s/ct1;

    .line 309
    .line 310
    move-object v2, p0

    .line 311
    move-object v7, p1

    .line 312
    invoke-direct/range {v1 .. v7}, Lcom/quang2k6/locketwan/s/al1;-><init>(Lcom/quang2k6/locketwan/s/e51;ILcom/quang2k6/locketwan/s/m83;Lcom/quang2k6/locketwan/s/w7;Lcom/quang2k6/locketwan/s/ct1;Landroid/view/inputmethod/EditorInfo;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, v0, Lio/flutter/plugin/editing/b;->h:Lcom/quang2k6/locketwan/s/ct1;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    iput p0, v7, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 325
    .line 326
    iget-object p0, v0, Lio/flutter/plugin/editing/b;->h:Lcom/quang2k6/locketwan/s/ct1;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    iput p0, v7, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 336
    .line 337
    iput-object v1, v0, Lio/flutter/plugin/editing/b;->j:Lcom/quang2k6/locketwan/s/al1;

    .line 338
    .line 339
    return-object v1
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
.end method

.method public final onDetachedFromWindow()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->I:Lcom/quang2k6/locketwan/s/xc2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_38

    .line 5
    .line 6
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/e51;->O:Lcom/quang2k6/locketwan/s/a51;

    .line 7
    .line 8
    if-eqz v2, :cond_38

    .line 9
    .line 10
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/xc2;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/m83;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/m83;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/quang2k6/locketwan/s/s70;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/s70;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/s70;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/quang2k6/locketwan/s/fn1;

    .line 34
    .line 35
    if-eqz v4, :cond_2a

    .line 36
    .line 37
    invoke-interface {v4, v1}, Lcom/quang2k6/locketwan/s/fn1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_34

    .line 43
    :cond_2a
    :goto_2a
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/quang2k6/locketwan/s/fn1;
    :try_end_30
    .catchall {:try_start_1c .. :try_end_30} :catchall_28

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    goto :goto_38

    .line 53
    :goto_34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_38
    :goto_38
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->O:Lcom/quang2k6/locketwan/s/a51;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->I:Lcom/quang2k6/locketwan/s/xc2;

    .line 60
    .line 61
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6a

    .line 6
    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/e51;->F:Lcom/quang2k6/locketwan/s/n6;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v2, v3, :cond_28

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    if-ne v2, v3, :cond_26

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move v2, v9

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    :goto_28
    move v2, v10

    .line 42
    :goto_29
    if-eqz v0, :cond_6a

    .line 43
    .line 44
    if-nez v2, :cond_2e

    .line 45
    .line 46
    goto :goto_6a

    .line 47
    :cond_2e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n6;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    mul-int/lit16 p0, p0, 0x120

    .line 60
    .line 61
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 66
    .line 67
    invoke-virtual {v7, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v5, 0x0

    .line 75
    sget-object v6, Lcom/quang2k6/locketwan/s/n6;->f:Landroid/graphics/Matrix;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-virtual/range {v1 .. v8}, Lcom/quang2k6/locketwan/s/n6;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    rem-int/lit16 p0, p0, 0x120

    .line 86
    .line 87
    if-nez p0, :cond_64

    .line 88
    .line 89
    iget-object p0, v1, Lcom/quang2k6/locketwan/s/n6;->a:Lio/flutter/embedding/engine/renderer/e;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p0, p0, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 96
    .line 97
    invoke-virtual {p0, v7, p1}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 98
    .line 99
    .line 100
    return v10

    .line 101
    :cond_64
    const-string p0, "Packet position is not on field boundary."

    .line 102
    .line 103
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v9

    .line 107
    :cond_6a
    :goto_6a
    move-object v2, p1

    .line 108
    invoke-super {p0, v2}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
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
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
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

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->G:Lio/flutter/view/d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lio/flutter/view/d;->e(Landroid/view/MotionEvent;Z)Z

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

.method public final onMeasure(II)V
    .registers 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/e51;->P:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/quang2k6/locketwan/s/e51;->Q:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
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

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .registers 16

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->B:Lio/flutter/plugin/editing/b;

    .line 5
    .line 6
    if-eqz p0, :cond_9e

    .line 7
    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1a

    .line 11
    .line 12
    if-lt p2, v0, :cond_9e

    .line 13
    .line 14
    iget-object p2, p0, Lio/flutter/plugin/editing/b;->g:Landroid/util/SparseArray;

    .line 15
    .line 16
    if-eqz p2, :cond_9e

    .line 17
    .line 18
    iget-object p2, p0, Lio/flutter/plugin/editing/b;->f:Lcom/quang2k6/locketwan/s/dd3;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/dd3;->j:Lcom/quang2k6/locketwan/s/bx2;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_1f
    iget-object v3, p0, Lio/flutter/plugin/editing/b;->g:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_9e

    .line 39
    .line 40
    iget-object v3, p0, Lio/flutter/plugin/editing/b;->g:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lio/flutter/plugin/editing/b;->g:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/quang2k6/locketwan/s/dd3;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/quang2k6/locketwan/s/dd3;->j:Lcom/quang2k6/locketwan/s/bx2;

    .line 55
    .line 56
    if-nez v4, :cond_3a

    .line 57
    .line 58
    goto :goto_9b

    .line 59
    :cond_3a
    const/4 v5, 0x1

    .line 60
    invoke-virtual {p1, v5}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v4, Lcom/quang2k6/locketwan/s/bx2;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, [Ljava/lang/String;

    .line 73
    .line 74
    array-length v8, v7

    .line 75
    if-lez v8, :cond_4f

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-virtual {v6, v5}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/bx2;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_5e

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ne v5, v3, :cond_85

    .line 100
    .line 101
    iget-object v3, p0, Lio/flutter/plugin/editing/b;->m:Landroid/graphics/Rect;

    .line 102
    .line 103
    if-eqz v3, :cond_85

    .line 104
    .line 105
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 106
    .line 107
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-object v3, p0, Lio/flutter/plugin/editing/b;->m:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lio/flutter/plugin/editing/b;->h:Lcom/quang2k6/locketwan/s/ct1;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v6, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 131
    .line 132
    .line 133
    goto :goto_9b

    .line 134
    :cond_85
    const/4 v11, 0x1

    .line 135
    const/4 v12, 0x1

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-virtual/range {v6 .. v12}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v4, Lcom/quang2k6/locketwan/s/bx2;->t:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lcom/quang2k6/locketwan/s/gd3;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/gd3;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v6, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 154
    .line 155
    .line 156
    :goto_9b
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_1f

    .line 159
    :cond_9e
    return-void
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

.method public final onSizeChanged(IIII)V
    .registers 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 5
    .line 6
    iput p1, p3, Lcom/quang2k6/locketwan/s/t41;->b:I

    .line 7
    .line 8
    iput p2, p3, Lcom/quang2k6/locketwan/s/t41;->c:I

    .line 9
    .line 10
    iget-boolean p4, p0, Lcom/quang2k6/locketwan/s/e51;->q:Z

    .line 11
    .line 12
    const/16 v0, 0x2000

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p4, :cond_19

    .line 16
    .line 17
    iget v2, p0, Lcom/quang2k6/locketwan/s/e51;->Q:I

    .line 18
    .line 19
    if-nez v2, :cond_19

    .line 20
    .line 21
    iput v1, p3, Lcom/quang2k6/locketwan/s/t41;->f:I

    .line 22
    .line 23
    iput v0, p3, Lcom/quang2k6/locketwan/s/t41;->g:I

    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    iput p2, p3, Lcom/quang2k6/locketwan/s/t41;->f:I

    .line 27
    .line 28
    iput p2, p3, Lcom/quang2k6/locketwan/s/t41;->g:I

    .line 29
    .line 30
    :goto_1d
    if-eqz p4, :cond_28

    .line 31
    .line 32
    iget p2, p0, Lcom/quang2k6/locketwan/s/e51;->P:I

    .line 33
    .line 34
    if-nez p2, :cond_28

    .line 35
    .line 36
    iput v1, p3, Lcom/quang2k6/locketwan/s/t41;->d:I

    .line 37
    .line 38
    iput v0, p3, Lcom/quang2k6/locketwan/s/t41;->e:I

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    iput p1, p3, Lcom/quang2k6/locketwan/s/t41;->d:I

    .line 42
    .line 43
    iput p1, p3, Lcom/quang2k6/locketwan/s/t41;->e:I

    .line 44
    .line 45
    :goto_2c
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->e()V

    .line 46
    .line 47
    .line 48
    return-void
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
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/e51;->F:Lcom/quang2k6/locketwan/s/n6;

    .line 16
    .line 17
    sget-object v5, Lcom/quang2k6/locketwan/s/n6;->f:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/n6;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v1, 0x5

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p0, :cond_2b

    .line 38
    .line 39
    if-ne p0, v1, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move v4, v2

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    :goto_2b
    move v4, v8

    .line 45
    :goto_2c
    if-nez v4, :cond_35

    .line 46
    .line 47
    if-eq p0, v8, :cond_33

    .line 48
    .line 49
    const/4 v6, 0x6

    .line 50
    if-ne p0, v6, :cond_35

    .line 51
    .line 52
    :cond_33
    move p0, v8

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move p0, v2

    .line 55
    :goto_36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v9, 0x2

    .line 64
    if-eq v6, v8, :cond_50

    .line 65
    .line 66
    if-eq v6, v9, :cond_4e

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    if-eq v6, v7, :cond_4c

    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    if-eq v6, v10, :cond_4a

    .line 73
    .line 74
    goto :goto_51

    .line 75
    :cond_4a
    move v1, v7

    .line 76
    goto :goto_51

    .line 77
    :cond_4c
    move v1, v8

    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    move v1, v9

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v1, v2

    .line 82
    :goto_51
    if-eqz p0, :cond_57

    .line 83
    .line 84
    if-nez v1, :cond_57

    .line 85
    .line 86
    move v10, v8

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v10, v2

    .line 89
    :goto_58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-int v1, v11, v10

    .line 94
    .line 95
    mul-int/lit16 v1, v1, 0x120

    .line 96
    .line 97
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 102
    .line 103
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_76

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v1, p1

    .line 115
    invoke-virtual/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/n6;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    goto :goto_b6

    .line 119
    :cond_76
    move-object v1, p1

    .line 120
    move p1, v3

    .line 121
    if-eqz p0, :cond_a8

    .line 122
    .line 123
    :goto_7a
    if-ge v2, v11, :cond_91

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eq v2, p0, :cond_8e

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ne p0, v8, :cond_8e

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v3, 0x5

    .line 140
    invoke-virtual/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/n6;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_7a

    .line 146
    :cond_91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    move v3, p1

    .line 153
    invoke-virtual/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/n6;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    if-eqz v10, :cond_b6

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v3, 0x2

    .line 165
    invoke-virtual/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/n6;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    goto :goto_b6

    .line 169
    :cond_a8
    move v3, p1

    .line 170
    :goto_a9
    if-ge v2, v11, :cond_b6

    .line 171
    .line 172
    shl-int/lit8 p0, v11, 0x8

    .line 173
    .line 174
    or-int/lit8 v4, p0, 0x2

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-virtual/range {v0 .. v7}, Lcom/quang2k6/locketwan/s/n6;->a(Landroid/view/MotionEvent;IIILandroid/graphics/Matrix;Ljava/nio/ByteBuffer;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_a9

    .line 183
    :cond_b6
    :goto_b6
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    rem-int/lit16 p0, p0, 0x120

    .line 188
    .line 189
    if-nez p0, :cond_ca

    .line 190
    .line 191
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/n6;->a:Lio/flutter/embedding/engine/renderer/e;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object p0, p0, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 198
    .line 199
    invoke-virtual {p0, v6, p1}, Lio/flutter/embedding/engine/FlutterJNI;->dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_cf

    .line 203
    :cond_ca
    const-string p0, "Packet position is not on field boundary"

    .line 204
    .line 205
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->l(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_cf
    return v8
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

.method public setDelegate(Lcom/quang2k6/locketwan/s/f51;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->R:Lcom/quang2k6/locketwan/s/f51;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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
.end method

.method public setVisibility(I)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 5
    .line 6
    instance-of v0, p0, Lcom/quang2k6/locketwan/s/v41;

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/v41;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setWindowInfoListenerDisplayFeatures(Lcom/quang2k6/locketwan/s/tt3;)V
    .registers 8

    .line 1
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/tt3;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_74

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/quang2k6/locketwan/s/sd1;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/nn;->a()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    instance-of v2, v1, Lcom/quang2k6/locketwan/s/sd1;

    .line 34
    .line 35
    if-eqz v2, :cond_61

    .line 36
    .line 37
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 38
    .line 39
    iget v3, v2, Lcom/quang2k6/locketwan/s/nn;->c:I

    .line 40
    .line 41
    iget v4, v2, Lcom/quang2k6/locketwan/s/nn;->a:I

    .line 42
    .line 43
    sub-int/2addr v3, v4

    .line 44
    sget-object v4, Lcom/quang2k6/locketwan/s/o51;->d:Lcom/quang2k6/locketwan/s/o51;

    .line 45
    .line 46
    if-eqz v3, :cond_39

    .line 47
    .line 48
    iget v3, v2, Lcom/quang2k6/locketwan/s/nn;->d:I

    .line 49
    .line 50
    iget v5, v2, Lcom/quang2k6/locketwan/s/nn;->b:I

    .line 51
    .line 52
    sub-int/2addr v3, v5

    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    move-object v3, v4

    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    :goto_39
    sget-object v3, Lcom/quang2k6/locketwan/s/o51;->c:Lcom/quang2k6/locketwan/s/o51;

    .line 59
    .line 60
    :goto_3b
    if-ne v3, v4, :cond_40

    .line 61
    .line 62
    sget-object v3, Lcom/quang2k6/locketwan/s/p41;->HINGE:Lcom/quang2k6/locketwan/s/p41;

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    sget-object v3, Lcom/quang2k6/locketwan/s/p41;->FOLD:Lcom/quang2k6/locketwan/s/p41;

    .line 66
    .line 67
    :goto_42
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/sd1;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 68
    .line 69
    sget-object v4, Lcom/quang2k6/locketwan/s/p51;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 70
    .line 71
    if-ne v1, v4, :cond_4b

    .line 72
    .line 73
    sget-object v1, Lcom/quang2k6/locketwan/s/o41;->POSTURE_FLAT:Lcom/quang2k6/locketwan/s/o41;

    .line 74
    .line 75
    goto :goto_54

    .line 76
    :cond_4b
    sget-object v4, Lcom/quang2k6/locketwan/s/p51;->d:Lcom/quang2k6/locketwan/s/p51;

    .line 77
    .line 78
    if-ne v1, v4, :cond_52

    .line 79
    .line 80
    sget-object v1, Lcom/quang2k6/locketwan/s/o41;->POSTURE_HALF_OPENED:Lcom/quang2k6/locketwan/s/o41;

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    sget-object v1, Lcom/quang2k6/locketwan/s/o41;->UNKNOWN:Lcom/quang2k6/locketwan/s/o41;

    .line 84
    .line 85
    :goto_54
    new-instance v4, Lcom/quang2k6/locketwan/s/n41;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/nn;->a()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v4, v2, v3, v1}, Lcom/quang2k6/locketwan/s/n41;-><init>(Landroid/graphics/Rect;Lcom/quang2k6/locketwan/s/p41;Lcom/quang2k6/locketwan/s/o41;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_b

    .line 98
    :cond_61
    new-instance v2, Lcom/quang2k6/locketwan/s/n41;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/sd1;->a:Lcom/quang2k6/locketwan/s/nn;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/nn;->a()Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v3, Lcom/quang2k6/locketwan/s/p41;->UNKNOWN:Lcom/quang2k6/locketwan/s/p41;

    .line 107
    .line 108
    sget-object v4, Lcom/quang2k6/locketwan/s/o41;->UNKNOWN:Lcom/quang2k6/locketwan/s/o41;

    .line 109
    .line 110
    invoke-direct {v2, v1, v3, v4}, Lcom/quang2k6/locketwan/s/n41;-><init>(Landroid/graphics/Rect;Lcom/quang2k6/locketwan/s/p41;Lcom/quang2k6/locketwan/s/o41;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_b

    .line 117
    :cond_74
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/e51;->J:Lcom/quang2k6/locketwan/s/t41;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/t41;->y:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e51;->e()V

    .line 128
    .line 129
    .line 130
    return-void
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
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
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
