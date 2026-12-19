.class public final Lcom/quang2k6/locketwan/s/k72;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroidx/core/graphics/drawable/IconCompat;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/app/PendingIntent;

.field public d:Z

.field public final e:Landroid/os/Bundle;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/k72;->d:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/k72;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/k72;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/p72;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/k72;->b:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/k72;->c:Landroid/app/PendingIntent;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/k72;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/k72;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/k72;->d:Z

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/quang2k6/locketwan/s/k72;->g:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/k72;->h:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/k72;->i:Z

    .line 37
    .line 38
    return-void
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


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/l72;
    .registers 13

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/k72;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_a

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/k72;->c:Landroid/app/PendingIntent;

    .line 8
    .line 9
    if-eqz v0, :cond_81

    .line 10
    .line 11
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k72;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v3, :cond_42

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_1d
    if-ge v5, v4, :cond_42

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    check-cast v6, Lcom/quang2k6/locketwan/s/mn2;

    .line 39
    .line 40
    iget-boolean v7, v6, Lcom/quang2k6/locketwan/s/mn2;->c:Z

    .line 41
    .line 42
    if-nez v7, :cond_3e

    .line 43
    .line 44
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/mn2;->b:[Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v7, :cond_32

    .line 47
    .line 48
    array-length v7, v7

    .line 49
    if-nez v7, :cond_3e

    .line 50
    .line 51
    :cond_32
    iget-object v7, v6, Lcom/quang2k6/locketwan/s/mn2;->e:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_3e

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1d

    .line 63
    :cond_3e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1d

    .line 67
    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_49

    .line 72
    .line 73
    goto :goto_55

    .line 74
    :cond_49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-array v3, v3, [Lcom/quang2k6/locketwan/s/mn2;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Lcom/quang2k6/locketwan/s/mn2;

    .line 85
    .line 86
    :goto_55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5d

    .line 91
    .line 92
    :goto_5b
    move-object v7, v1

    .line 93
    goto :goto_6b

    .line 94
    :cond_5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/mn2;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, [Lcom/quang2k6/locketwan/s/mn2;

    .line 106
    .line 107
    goto :goto_5b

    .line 108
    :goto_6b
    new-instance v2, Lcom/quang2k6/locketwan/s/l72;

    .line 109
    .line 110
    iget-boolean v8, p0, Lcom/quang2k6/locketwan/s/k72;->d:Z

    .line 111
    .line 112
    iget v9, p0, Lcom/quang2k6/locketwan/s/k72;->g:I

    .line 113
    .line 114
    iget-boolean v10, p0, Lcom/quang2k6/locketwan/s/k72;->h:Z

    .line 115
    .line 116
    iget-boolean v11, p0, Lcom/quang2k6/locketwan/s/k72;->i:Z

    .line 117
    .line 118
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/k72;->a:Landroidx/core/graphics/drawable/IconCompat;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/k72;->b:Ljava/lang/CharSequence;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/k72;->c:Landroid/app/PendingIntent;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/k72;->e:Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct/range {v2 .. v11}, Lcom/quang2k6/locketwan/s/l72;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lcom/quang2k6/locketwan/s/mn2;ZIZZ)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_81
    const-string p0, "Contextual Actions must contain a valid PendingIntent"

    .line 131
    .line 132
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1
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
