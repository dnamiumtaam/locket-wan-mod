.class public final Lcom/quang2k6/locketwan/s/de2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/yd2;


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:Landroid/util/SparseArray;

.field public final C:Landroid/util/SparseArray;

.field public final D:Landroid/util/SparseArray;

.field public E:I

.field public F:Z

.field public G:Z

.field public final H:Ljava/util/HashSet;

.field public final I:Ljava/util/HashSet;

.field public final J:Lcom/quang2k6/locketwan/s/r22;

.field public final K:Lcom/quang2k6/locketwan/s/xc2;

.field public final q:Lcom/quang2k6/locketwan/s/q21;

.field public r:Lcom/quang2k6/locketwan/s/a21;

.field public s:Lcom/quang2k6/locketwan/s/e51;

.field public t:Lio/flutter/embedding/engine/FlutterJNI;

.field public u:Lio/flutter/embedding/engine/renderer/e;

.field public v:Lio/flutter/plugin/editing/b;

.field public w:Lcom/quang2k6/locketwan/s/hl1;

.field public final x:Lcom/quang2k6/locketwan/s/w2;

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->t:Lio/flutter/embedding/engine/FlutterJNI;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/quang2k6/locketwan/s/de2;->E:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/de2;->F:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/de2;->G:Z

    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/xc2;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->K:Lcom/quang2k6/locketwan/s/xc2;

    .line 22
    .line 23
    new-instance v0, Lcom/quang2k6/locketwan/s/q21;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/q21;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->q:Lcom/quang2k6/locketwan/s/q21;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Lcom/quang2k6/locketwan/s/w2;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->x:Lcom/quang2k6/locketwan/s/w2;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->z:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->C:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->H:Ljava/util/HashSet;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->I:Ljava/util/HashSet;

    .line 72
    .line 73
    new-instance v0, Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->D:Landroid/util/SparseArray;

    .line 79
    .line 80
    new-instance v0, Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 86
    .line 87
    new-instance v0, Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->B:Landroid/util/SparseArray;

    .line 93
    .line 94
    sget-object v0, Lcom/quang2k6/locketwan/s/r22;->t:Lcom/quang2k6/locketwan/s/r22;

    .line 95
    .line 96
    if-nez v0, :cond_69

    .line 97
    .line 98
    new-instance v0, Lcom/quang2k6/locketwan/s/r22;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/r22;-><init>(I)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/quang2k6/locketwan/s/r22;->t:Lcom/quang2k6/locketwan/s/r22;

    .line 105
    .line 106
    :cond_69
    sget-object v0, Lcom/quang2k6/locketwan/s/r22;->t:Lcom/quang2k6/locketwan/s/r22;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->J:Lcom/quang2k6/locketwan/s/r22;

    .line 109
    .line 110
    return-void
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
.end method

.method public static a(Lcom/quang2k6/locketwan/s/de2;Lcom/quang2k6/locketwan/s/c;)V
    .registers 4

    .line 1
    iget p0, p1, Lcom/quang2k6/locketwan/s/c;->c:I

    .line 2
    .line 3
    if-eqz p0, :cond_1b

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_8

    .line 7
    .line 8
    goto :goto_1b

    .line 9
    :cond_8
    const-string v0, "Trying to create a view with unknown direction value: "

    .line 10
    .line 11
    const-string v1, "(view id: "

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lcom/quang2k6/locketwan/s/zc2;->q(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p1, p1, Lcom/quang2k6/locketwan/s/c;->b:I

    .line 18
    .line 19
    const-string v0, ")"

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lcom/quang2k6/locketwan/s/zc2;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    return-void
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
.method public final b(Lio/flutter/view/d;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->x:Lcom/quang2k6/locketwan/s/w2;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w2;->a:Lio/flutter/view/d;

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
.end method

.method public final c()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/de2;->C:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1a

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/quang2k6/locketwan/s/od2;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/s31;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/s31;->q:Landroid/media/ImageReader;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1a
    return-void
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

.method public final d(Z)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/de2;->C:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    if-ge v1, v3, :cond_45

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/quang2k6/locketwan/s/od2;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/de2;->H:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_33

    .line 34
    .line 35
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 38
    .line 39
    if-eqz v3, :cond_2d

    .line 40
    .line 41
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/s31;->c(Lio/flutter/embedding/engine/renderer/e;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/s31;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/2addr p1, v2

    .line 51
    goto :goto_42

    .line 52
    :cond_33
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/de2;->F:Z

    .line 53
    .line 54
    if-nez v3, :cond_3a

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/s31;->d()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :goto_42
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_45
    move v1, v0

    .line 71
    :goto_46
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/de2;->B:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v1, v3, :cond_74

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/view/View;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/de2;->I:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6e

    .line 100
    .line 101
    if-nez p1, :cond_6a

    .line 102
    .line 103
    iget-boolean v3, p0, Lcom/quang2k6/locketwan/s/de2;->G:Z

    .line 104
    .line 105
    if-nez v3, :cond_6e

    .line 106
    .line 107
    :cond_6a
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_71

    .line 111
    :cond_6e
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_71
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_46

    .line 117
    :cond_74
    return-void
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

.method public final e()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/de2;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4b

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/de2;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_4b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/de2;->s:Lcom/quang2k6/locketwan/s/e51;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/quang2k6/locketwan/s/un2;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 17
    .line 18
    if-nez v1, :cond_2c

    .line 19
    .line 20
    new-instance v1, Lcom/quang2k6/locketwan/s/s31;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget-object v5, Lcom/quang2k6/locketwan/s/r31;->background:Lcom/quang2k6/locketwan/s/r31;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/quang2k6/locketwan/s/s31;-><init>(Landroid/content/Context;IILcom/quang2k6/locketwan/s/r31;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/quang2k6/locketwan/s/s31;->g(II)V

    .line 54
    .line 55
    .line 56
    :goto_37
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->v:Lcom/quang2k6/locketwan/s/un2;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->t:Lcom/quang2k6/locketwan/s/s31;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/e51;->u:Lcom/quang2k6/locketwan/s/un2;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 65
    .line 66
    if-eqz v0, :cond_48

    .line 67
    .line 68
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/s31;->c(Lio/flutter/embedding/engine/renderer/e;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/de2;->F:Z

    .line 75
    .line 76
    :cond_4b
    return-void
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
.end method

.method public final f(D)I
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->r:Lcom/quang2k6/locketwan/s/a21;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    float-to-double v0, p0

    .line 14
    mul-double/2addr p1, v0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    long-to-int p0, p0

    .line 20
    return p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final i(I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/de2;->v(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/quang2k6/locketwan/s/dr3;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->A:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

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

.method public final v(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->y:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public final z()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/de2;->x:Lcom/quang2k6/locketwan/s/w2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/w2;->a:Lio/flutter/view/d;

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
