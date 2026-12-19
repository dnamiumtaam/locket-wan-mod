.class public abstract Lcom/quang2k6/locketwan/s/xc1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/xb3;

.field public static final b:Lcom/quang2k6/locketwan/s/xb3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/xb3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/quang2k6/locketwan/s/xc1;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uk;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/quang2k6/locketwan/s/xb3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/quang2k6/locketwan/s/xc1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 28
    .line 29
    return-void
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

.method public static a(Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/ua3;)Ljava/util/ArrayList;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 12
    .line 13
    sget-object v2, Lcom/quang2k6/locketwan/s/wa3;->PRIV:Lcom/quang2k6/locketwan/s/wa3;

    .line 14
    .line 15
    sget-object v3, Lcom/quang2k6/locketwan/s/ya3;->e:Lcom/quang2k6/locketwan/s/w73;

    .line 16
    .line 17
    invoke-static {v2, p0, v3}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/quang2k6/locketwan/s/wa3;->JPEG:Lcom/quang2k6/locketwan/s/wa3;

    .line 25
    .line 26
    invoke-static {v4, p1, v3}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/quang2k6/locketwan/s/ta3;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/quang2k6/locketwan/s/ta3;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p0, v3}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/quang2k6/locketwan/s/wa3;->JPEG_R:Lcom/quang2k6/locketwan/s/wa3;

    .line 49
    .line 50
    invoke-static {p0, p1, v3}, Lcom/quang2k6/locketwan/s/gw0;->e(Lcom/quang2k6/locketwan/s/wa3;Lcom/quang2k6/locketwan/s/ua3;Lcom/quang2k6/locketwan/s/w73;)Lcom/quang2k6/locketwan/s/ya3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/ta3;->a(Lcom/quang2k6/locketwan/s/ya3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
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

.method public static b(Lcom/quang2k6/locketwan/s/qv;Lcom/quang2k6/locketwan/s/kq3;)Ljava/util/ArrayList;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x23

    .line 15
    .line 16
    if-lt v1, v2, :cond_54

    .line 17
    .line 18
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SESSION_CONFIGURATION_QUERY_VERSION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/quang2k6/locketwan/s/jr;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_4d

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-lt p0, v2, :cond_37

    .line 38
    .line 39
    sget-object v1, Lcom/quang2k6/locketwan/s/kq3;->ON:Lcom/quang2k6/locketwan/s/kq3;

    .line 40
    .line 41
    if-eq p1, v1, :cond_37

    .line 42
    .line 43
    sget-object v1, Lcom/quang2k6/locketwan/s/xc1;->a:Lcom/quang2k6/locketwan/s/xb3;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    check-cast v1, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :cond_37
    const/16 v1, 0x24

    .line 57
    .line 58
    if-lt p0, v1, :cond_54

    .line 59
    .line 60
    sget-object p0, Lcom/quang2k6/locketwan/s/kq3;->PREVIEW:Lcom/quang2k6/locketwan/s/kq3;

    .line 61
    .line 62
    if-eq p1, p0, :cond_54

    .line 63
    .line 64
    sget-object p0, Lcom/quang2k6/locketwan/s/xc1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/List;

    .line 71
    .line 72
    check-cast p0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4d
    const-string p0, "Required value was null."

    .line 79
    .line 80
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0

    .line 85
    :cond_54
    return-object v0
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
