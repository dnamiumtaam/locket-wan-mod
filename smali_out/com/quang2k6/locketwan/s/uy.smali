.class public Lcom/quang2k6/locketwan/s/uy;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ck2;


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    packed-switch p1, :pswitch_data_1a

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    return-void

    .line 84
    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x4
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/vw;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v0, v1, :cond_16

    .line 14
    .line 15
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/v6;->b(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_16

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v0, v2

    .line 24
    :goto_17
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_24

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/quang2k6/locketwan/s/vw;->b()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 p2, 0x0

    .line 38
    :goto_25
    const-string v0, "android.hardware.camera"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string v1, "android.hardware.camera.front"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz v0, :cond_3d

    .line 51
    .line 52
    if-eqz p2, :cond_3b

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v3, :cond_3d

    .line 59
    .line 60
    :cond_3b
    move v0, v3

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move v0, v2

    .line 63
    :goto_3e
    if-eqz p1, :cond_49

    .line 64
    .line 65
    if-eqz p2, :cond_48

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_49

    .line 72
    .line 73
    :cond_48
    move v2, v3

    .line 74
    :cond_49
    new-instance p1, Lcom/quang2k6/locketwan/s/ty;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2}, Lcom/quang2k6/locketwan/s/ty;-><init>(ZZ)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 86
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/Set;Lcom/quang2k6/locketwan/s/vw;)Z
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/vw;->c(Ljava/util/LinkedHashSet;)Lcom/quang2k6/locketwan/s/jv;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_8} :catch_a

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_a
    const/4 p0, 0x0

    .line 12
    return p0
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


# virtual methods
.method public a(I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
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

.method public b()Lcom/quang2k6/locketwan/s/l01;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/u8;->v(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/l01;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/l01;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public d(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ty;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_a4

    .line 9
    .line 10
    iget-boolean p0, v0, Lcom/quang2k6/locketwan/s/ty;->a:Z

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/ty;->b:Z

    .line 13
    .line 14
    if-nez p0, :cond_13

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    goto/16 :goto_a4

    .line 19
    .line 20
    :cond_13
    sget-object p0, Lcom/quang2k6/locketwan/s/vw;->c:Lcom/quang2k6/locketwan/s/vw;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/uy;->c(Ljava/util/Set;Lcom/quang2k6/locketwan/s/vw;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget-object v3, Lcom/quang2k6/locketwan/s/vw;->b:Lcom/quang2k6/locketwan/s/vw;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3}, Lcom/quang2k6/locketwan/s/uy;->c(Ljava/util/Set;Lcom/quang2k6/locketwan/s/vw;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    invoke-static {p2, v5}, Lcom/quang2k6/locketwan/s/m50;->y0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_34
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_48

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/quang2k6/locketwan/s/fv;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/quang2k6/locketwan/s/fv;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_34

    .line 73
    :cond_48
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_55
    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_74

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Lcom/quang2k6/locketwan/s/jv;

    .line 98
    .line 99
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/jv;->p()Lcom/quang2k6/locketwan/s/hv;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v6}, Lcom/quang2k6/locketwan/s/hv;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_55

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_55

    .line 117
    :cond_74
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p2, Lcom/quang2k6/locketwan/s/vw;->c:Lcom/quang2k6/locketwan/s/vw;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/uy;->c(Ljava/util/Set;Lcom/quang2k6/locketwan/s/vw;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    sget-object v4, Lcom/quang2k6/locketwan/s/vw;->b:Lcom/quang2k6/locketwan/s/vw;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v4}, Lcom/quang2k6/locketwan/s/uy;->c(Ljava/util/Set;Lcom/quang2k6/locketwan/s/vw;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ty;->a:Z

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    if-eqz v0, :cond_95

    .line 143
    .line 144
    if-eqz p0, :cond_95

    .line 145
    .line 146
    if-nez p2, :cond_95

    .line 147
    .line 148
    move p0, v4

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move p0, v1

    .line 151
    :goto_96
    if-eqz v2, :cond_9e

    .line 152
    .line 153
    if-eqz v3, :cond_9e

    .line 154
    .line 155
    if-nez p1, :cond_9e

    .line 156
    .line 157
    move p1, v4

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    move p1, v1

    .line 160
    :goto_9f
    if-nez p0, :cond_a3

    .line 161
    .line 162
    if-eqz p1, :cond_a4

    .line 163
    .line 164
    :cond_a3
    return v4

    .line 165
    :cond_a4
    :goto_a4
    return v1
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

.method public e()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 3
    .line 4
    return-void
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

.method public f(Z)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_25

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/sk;

    .line 11
    .line 12
    iget v1, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    iput v1, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 21
    .line 22
    if-nez v1, :cond_24

    .line 23
    .line 24
    if-nez p1, :cond_24

    .line 25
    .line 26
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/quang2k6/locketwan/s/w7;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/view/KeyEvent;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/w7;->J(Landroid/view/KeyEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    :cond_25
    const-string p0, "The onKeyEventHandledCallback should be called exactly once."

    .line 39
    .line 40
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public g(C)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/t9;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/quang2k6/locketwan/s/t9;->f(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [C

    .line 14
    .line 15
    iget v1, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 20
    .line 21
    aput-char p1, v0, v1

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public h(Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/quang2k6/locketwan/s/t9;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Lcom/quang2k6/locketwan/s/t9;->f(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [C

    .line 22
    .line 23
    iget v2, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    const/16 v4, 0x22

    .line 28
    .line 29
    aput-char v4, v0, v2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v2, v3

    .line 40
    move v6, v3

    .line 41
    :goto_28
    if-ge v6, v2, :cond_ae

    .line 42
    .line 43
    aget-char v7, v0, v6

    .line 44
    .line 45
    sget-object v8, Lcom/quang2k6/locketwan/s/l83;->b:[B

    .line 46
    .line 47
    array-length v9, v8

    .line 48
    if-ge v7, v9, :cond_aa

    .line 49
    .line 50
    aget-byte v7, v8, v7

    .line 51
    .line 52
    if-eqz v7, :cond_aa

    .line 53
    .line 54
    sub-int v0, v6, v3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_3b
    const/4 v3, 0x1

    .line 61
    if-ge v0, v2, :cond_9c

    .line 62
    .line 63
    invoke-virtual {p0, v6, v1}, Lcom/quang2k6/locketwan/s/t9;->f(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    sget-object v8, Lcom/quang2k6/locketwan/s/l83;->b:[B

    .line 71
    .line 72
    array-length v9, v8

    .line 73
    if-ge v7, v9, :cond_8f

    .line 74
    .line 75
    aget-byte v8, v8, v7

    .line 76
    .line 77
    if-nez v8, :cond_59

    .line 78
    .line 79
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, [C

    .line 82
    .line 83
    add-int/lit8 v8, v6, 0x1

    .line 84
    .line 85
    int-to-char v7, v7

    .line 86
    aput-char v7, v3, v6

    .line 87
    .line 88
    :goto_57
    move v6, v8

    .line 89
    goto :goto_99

    .line 90
    :cond_59
    if-ne v8, v3, :cond_7d

    .line 91
    .line 92
    sget-object v3, Lcom/quang2k6/locketwan/s/l83;->a:[Ljava/lang/String;

    .line 93
    .line 94
    aget-object v3, v3, v7

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {p0, v6, v7}, Lcom/quang2k6/locketwan/s/t9;->f(II)V

    .line 104
    .line 105
    .line 106
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, [C

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    add-int/2addr v3, v6

    .line 122
    iput v3, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 123
    .line 124
    move v6, v3

    .line 125
    goto :goto_99

    .line 126
    :cond_7d
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, [C

    .line 129
    .line 130
    const/16 v7, 0x5c

    .line 131
    .line 132
    aput-char v7, v3, v6

    .line 133
    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 135
    .line 136
    int-to-char v8, v8

    .line 137
    aput-char v8, v3, v7

    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x2

    .line 140
    .line 141
    iput v6, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 142
    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, [C

    .line 147
    .line 148
    add-int/lit8 v8, v6, 0x1

    .line 149
    .line 150
    int-to-char v7, v7

    .line 151
    aput-char v7, v3, v6

    .line 152
    .line 153
    goto :goto_57

    .line 154
    :goto_99
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_3b

    .line 157
    :cond_9c
    invoke-virtual {p0, v6, v3}, Lcom/quang2k6/locketwan/s/t9;->f(II)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/t9;->s:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, [C

    .line 163
    .line 164
    add-int/lit8 v0, v6, 0x1

    .line 165
    .line 166
    aput-char v4, p1, v6

    .line 167
    .line 168
    iput v0, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 169
    .line 170
    return-void

    .line 171
    :cond_aa
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto/16 :goto_28

    .line 174
    .line 175
    :cond_ae
    add-int/lit8 p1, v2, 0x1

    .line 176
    .line 177
    aput-char v4, v0, v2

    .line 178
    .line 179
    iput p1, p0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 180
    .line 181
    return-void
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

.method public i()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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

.method public j()V
    .registers 1

    .line 1
    return-void
    .line 2
    .line 3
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

.method public k(Lcom/quang2k6/locketwan/s/tw;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ty;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 9
    .line 10
    const-string v1, "CameraValidator"

    .line 11
    .line 12
    if-eqz p0, :cond_18

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tw;->c()Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Lcom/quang2k6/locketwan/s/ty;->a:Z

    .line 31
    .line 32
    if-eqz p0, :cond_34

    .line 33
    .line 34
    :try_start_21
    sget-object p0, Lcom/quang2k6/locketwan/s/vw;->c:Lcom/quang2k6/locketwan/s/vw;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tw;->c()Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Lcom/quang2k6/locketwan/s/vw;->c(Ljava/util/LinkedHashSet;)Lcom/quang2k6/locketwan/s/jv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_2e} :catch_2f

    .line 45
    .line 46
    .line 47
    goto :goto_34

    .line 48
    :catch_2f
    move-exception p0

    .line 49
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    :goto_34
    const/4 p0, 0x0

    .line 54
    :goto_35
    iget-boolean v0, v0, Lcom/quang2k6/locketwan/s/ty;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4e

    .line 57
    .line 58
    :try_start_39
    sget-object v0, Lcom/quang2k6/locketwan/s/vw;->b:Lcom/quang2k6/locketwan/s/vw;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tw;->c()Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/vw;->c(Ljava/util/LinkedHashSet;)Lcom/quang2k6/locketwan/s/jv;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_39 .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    goto :goto_4e

    .line 72
    :catch_47
    move-exception v0

    .line 73
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/e62;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    if-nez p0, :cond_4e

    .line 77
    .line 78
    move-object p0, v0

    .line 79
    :cond_4e
    :goto_4e
    if-nez p0, :cond_51

    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    new-instance v0, Lcom/quang2k6/locketwan/s/sy;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tw;->c()Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-direct {v0, p1, p0}, Lcom/quang2k6/locketwan/s/sy;-><init>(ILjava/lang/RuntimeException;)V

    .line 93
    .line 94
    .line 95
    throw v0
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
.end method

.method public m(Lcom/quang2k6/locketwan/s/bk2;I)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/uy;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/uy;->q:Z

    .line 11
    .line 12
    goto :goto_11

    .line 13
    :cond_c
    const-string p0, ", "

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    return-void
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
