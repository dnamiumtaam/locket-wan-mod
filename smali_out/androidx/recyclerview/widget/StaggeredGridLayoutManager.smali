.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lcom/quang2k6/locketwan/s/gx3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final A:[Lcom/quang2k6/locketwan/s/yx0;

.field public final B:Lcom/quang2k6/locketwan/s/gx3;

.field public final C:Lcom/quang2k6/locketwan/s/gx3;

.field public final D:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/gx3;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p3, p4}, Lcom/quang2k6/locketwan/s/gx3;->G(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/quang2k6/locketwan/s/bm2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p2, p1, Lcom/quang2k6/locketwan/s/bm2;->a:I

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_20

    .line 22
    .line 23
    if-ne p2, p3, :cond_19

    .line 24
    .line 25
    goto :goto_20

    .line 26
    :cond_19
    const-string p0, "invalid orientation."

    .line 27
    .line 28
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_20
    :goto_20
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    .line 34
    .line 35
    if-ne p2, p4, :cond_25

    .line 36
    .line 37
    goto :goto_2f

    .line 38
    :cond_25
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    .line 39
    .line 40
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lcom/quang2k6/locketwan/s/gx3;

    .line 41
    .line 42
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Lcom/quang2k6/locketwan/s/gx3;

    .line 43
    .line 44
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lcom/quang2k6/locketwan/s/gx3;

    .line 45
    .line 46
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Lcom/quang2k6/locketwan/s/gx3;

    .line 47
    .line 48
    :goto_2f
    iget p1, p1, Lcom/quang2k6/locketwan/s/bm2;->b:I

    .line 49
    .line 50
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 51
    .line 52
    if-eq p1, p2, :cond_5c

    .line 53
    .line 54
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 55
    .line 56
    new-instance p1, Ljava/util/BitSet;

    .line 57
    .line 58
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/util/BitSet;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 64
    .line 65
    new-array p1, p1, [Lcom/quang2k6/locketwan/s/yx0;

    .line 66
    .line 67
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:[Lcom/quang2k6/locketwan/s/yx0;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_45
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 71
    .line 72
    if-ge p1, p2, :cond_5c

    .line 73
    .line 74
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:[Lcom/quang2k6/locketwan/s/yx0;

    .line 75
    .line 76
    new-instance p4, Lcom/quang2k6/locketwan/s/yx0;

    .line 77
    .line 78
    const/16 v0, 0x14

    .line 79
    .line 80
    invoke-direct {p4, v0}, Lcom/quang2k6/locketwan/s/yx0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    aput-object p4, p2, p1

    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_45

    .line 93
    :cond_5c
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    .line 94
    .line 95
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/gx3;->w(Lcom/quang2k6/locketwan/s/gx3;I)Lcom/quang2k6/locketwan/s/gx3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lcom/quang2k6/locketwan/s/gx3;

    .line 100
    .line 101
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:I

    .line 102
    .line 103
    sub-int/2addr p3, p1

    .line 104
    invoke-static {p0, p3}, Lcom/quang2k6/locketwan/s/gx3;->w(Lcom/quang2k6/locketwan/s/gx3;I)Lcom/quang2k6/locketwan/s/gx3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:Lcom/quang2k6/locketwan/s/gx3;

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
