.class public final Lcom/quang2k6/locketwan/s/us3;
.super Lcom/quang2k6/locketwan/s/bt3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static d:Ljava/lang/reflect/Field; = null

.field public static e:Z = false

.field public static f:Ljava/lang/reflect/Constructor; = null

.field public static g:Z = false


# instance fields
.field public final c:Landroid/view/WindowInsets;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/bt3;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/quang2k6/locketwan/s/us3;->d()Landroid/view/WindowInsets;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/us3;->c:Landroid/view/WindowInsets;

    .line 9
    .line 10
    return-void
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

.method private static d()Landroid/view/WindowInsets;
    .registers 5

    .line 1
    sget-boolean v0, Lcom/quang2k6/locketwan/s/us3;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Landroid/view/WindowInsets;

    .line 5
    .line 6
    if-nez v0, :cond_11

    .line 7
    .line 8
    :try_start_7
    const-string v0, "CONSUMED"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/us3;->d:Ljava/lang/reflect/Field;
    :try_end_f
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_7 .. :try_end_f} :catch_f

    .line 15
    .line 16
    :catch_f
    sput-boolean v1, Lcom/quang2k6/locketwan/s/us3;->e:Z

    .line 17
    .line 18
    :cond_11
    sget-object v0, Lcom/quang2k6/locketwan/s/us3;->d:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_24

    .line 22
    .line 23
    :try_start_16
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowInsets;

    .line 28
    .line 29
    if-eqz v0, :cond_24

    .line 30
    .line 31
    new-instance v4, Landroid/view/WindowInsets;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_23
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_16 .. :try_end_23} :catch_24

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :catch_24
    :cond_24
    sget-boolean v0, Lcom/quang2k6/locketwan/s/us3;->g:Z

    .line 38
    .line 39
    if-nez v0, :cond_36

    .line 40
    .line 41
    :try_start_28
    const-class v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/quang2k6/locketwan/s/us3;->f:Ljava/lang/reflect/Constructor;
    :try_end_34
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_28 .. :try_end_34} :catch_34

    .line 52
    .line 53
    :catch_34
    sput-boolean v1, Lcom/quang2k6/locketwan/s/us3;->g:Z

    .line 54
    .line 55
    :cond_36
    sget-object v0, Lcom/quang2k6/locketwan/s/us3;->f:Ljava/lang/reflect/Constructor;

    .line 56
    .line 57
    if-eqz v0, :cond_4a

    .line 58
    .line 59
    :try_start_3a
    new-instance v1, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/WindowInsets;
    :try_end_49
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3a .. :try_end_49} :catch_4a

    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_4a
    :cond_4a
    return-object v3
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
.end method


# virtual methods
.method public b()Lcom/quang2k6/locketwan/s/nt3;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/bt3;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/us3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/nt3;->a(Landroid/view/View;Landroid/view/WindowInsets;)Lcom/quang2k6/locketwan/s/nt3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lcom/quang2k6/locketwan/s/nt3;->a:Lcom/quang2k6/locketwan/s/kt3;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/kt3;->s([Lcom/quang2k6/locketwan/s/dl1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/kt3;->u(Lcom/quang2k6/locketwan/s/dl1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/kt3;->r(Lcom/quang2k6/locketwan/s/um0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bt3;->a:[[Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/quang2k6/locketwan/s/kt3;->w([[Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bt3;->b:[[Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lcom/quang2k6/locketwan/s/kt3;->x([[Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    return-object v1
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
