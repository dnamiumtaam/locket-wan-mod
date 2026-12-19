.class public final Lcom/quang2k6/locketwan/s/b23;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/io3;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/io3;->QUIET:Lcom/quang2k6/locketwan/s/io3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/b23;->a:Lcom/quang2k6/locketwan/s/io3;

    .line 10
    .line 11
    return-void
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

.method public static a(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    if-nez p0, :cond_b

    .line 10
    .line 11
    goto :goto_18

    .line 12
    :cond_b
    if-nez p1, :cond_e

    .line 13
    .line 14
    goto :goto_18

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1a

    .line 24
    .line 25
    :goto_18
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1a
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/xl1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)Z
    .registers 7

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_2c

    .line 4
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_f

    .line 14
    .line 15
    goto :goto_28

    .line 16
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    move v1, v2

    .line 21
    :goto_14
    if-ge v1, v0, :cond_2c

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/quang2k6/locketwan/s/b23;->a(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDisplayFeature;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_29

    .line 40
    .line 41
    :goto_28
    return v2

    .line 42
    :cond_29
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_14

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    .line 46
    return p0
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


# virtual methods
.method public final c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Lcom/quang2k6/locketwan/s/tt3;
    .registers 4

    .line 1
    if-nez p1, :cond_a

    .line 2
    .line 3
    new-instance p0, Lcom/quang2k6/locketwan/s/tt3;

    .line 4
    .line 5
    sget-object p1, Lcom/quang2k6/locketwan/s/cq0;->q:Lcom/quang2k6/locketwan/s/cq0;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/s/tt3;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/w13;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {v0, p2}, Lcom/quang2k6/locketwan/s/w13;->d(Landroidx/window/sidecar/SidecarDeviceState;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/w13;->c(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/b23;->d(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcom/quang2k6/locketwan/s/tt3;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/s/tt3;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object p1
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method

.method public final d(Ljava/util/List;Landroidx/window/sidecar/SidecarDeviceState;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_21

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p2}, Lcom/quang2k6/locketwan/s/b23;->e(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Lcom/quang2k6/locketwan/s/sd1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_b

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_b

    .line 34
    :cond_21
    return-object v0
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

.method public final e(Landroidx/window/sidecar/SidecarDisplayFeature;Landroidx/window/sidecar/SidecarDeviceState;)Lcom/quang2k6/locketwan/s/sd1;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/xd1;->q:Lcom/quang2k6/locketwan/s/xd1;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b23;->a:Lcom/quang2k6/locketwan/s/io3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/yv0;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0, v0}, Lcom/quang2k6/locketwan/s/yv0;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/io3;Lcom/quang2k6/locketwan/s/xd1;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 17
    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/s/x13;->q:Lcom/quang2k6/locketwan/s/x13;

    .line 19
    .line 20
    invoke-virtual {v1, p0, v0}, Lcom/quang2k6/locketwan/s/yv0;->W(Ljava/lang/String;Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/xl1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "Feature bounds must not be 0"

    .line 25
    .line 26
    sget-object v1, Lcom/quang2k6/locketwan/s/y13;->q:Lcom/quang2k6/locketwan/s/y13;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->W(Ljava/lang/String;Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/xl1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "TYPE_FOLD must have 0 area"

    .line 33
    .line 34
    sget-object v1, Lcom/quang2k6/locketwan/s/z13;->q:Lcom/quang2k6/locketwan/s/z13;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->W(Ljava/lang/String;Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/xl1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Feature be pinned to either left or top"

    .line 41
    .line 42
    sget-object v1, Lcom/quang2k6/locketwan/s/a23;->q:Lcom/quang2k6/locketwan/s/a23;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/quang2k6/locketwan/s/xl1;->W(Ljava/lang/String;Lcom/quang2k6/locketwan/s/g81;)Lcom/quang2k6/locketwan/s/xl1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xl1;->n()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 53
    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_6f

    .line 57
    :cond_38
    invoke-virtual {p0}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v0, 0x2

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eq p0, v1, :cond_46

    .line 64
    .line 65
    if-eq p0, v0, :cond_43

    .line 66
    .line 67
    goto :goto_6f

    .line 68
    :cond_43
    sget-object p0, Lcom/quang2k6/locketwan/s/rd1;->t:Lcom/quang2k6/locketwan/s/rd1;

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    sget-object p0, Lcom/quang2k6/locketwan/s/rd1;->s:Lcom/quang2k6/locketwan/s/rd1;

    .line 72
    .line 73
    :goto_48
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/w13;->b(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6f

    .line 78
    .line 79
    if-eq p2, v1, :cond_6f

    .line 80
    .line 81
    if-eq p2, v0, :cond_5b

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    sget-object v1, Lcom/quang2k6/locketwan/s/p51;->c:Lcom/quang2k6/locketwan/s/p51;

    .line 85
    .line 86
    if-eq p2, v0, :cond_5d

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    if-eq p2, v0, :cond_6f

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    sget-object v1, Lcom/quang2k6/locketwan/s/p51;->d:Lcom/quang2k6/locketwan/s/p51;

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    new-instance p2, Lcom/quang2k6/locketwan/s/sd1;

    .line 95
    .line 96
    new-instance v0, Lcom/quang2k6/locketwan/s/nn;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/nn;-><init>(Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, v0, p0, v1}, Lcom/quang2k6/locketwan/s/sd1;-><init>(Lcom/quang2k6/locketwan/s/nn;Lcom/quang2k6/locketwan/s/rd1;Lcom/quang2k6/locketwan/s/p51;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_6f
    :goto_6f
    const/4 p0, 0x0

    .line 113
    return-object p0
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
