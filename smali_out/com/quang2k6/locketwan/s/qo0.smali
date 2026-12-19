.class public abstract Lcom/quang2k6/locketwan/s/qo0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Lcom/quang2k6/locketwan/s/xb3;

.field public static final h:Lcom/quang2k6/locketwan/s/xb3;

.field public static final i:Lcom/quang2k6/locketwan/s/xb3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const-string v1, "video/hevc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/qo0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lcom/quang2k6/locketwan/s/qo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "video/x-vnd.on2.vp9"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/qo0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/qo0;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "audio/opus"

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/qo0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/quang2k6/locketwan/s/qo0;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "video/dolby-vision"

    .line 30
    .line 31
    const/16 v1, 0x21

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/qo0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/quang2k6/locketwan/s/qo0;->d:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "video/av01"

    .line 40
    .line 41
    const/16 v1, 0x22

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/qo0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/quang2k6/locketwan/s/qo0;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "video/apv"

    .line 50
    .line 51
    const/16 v1, 0x24

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/qo0;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/quang2k6/locketwan/s/qo0;->f:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uk;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/quang2k6/locketwan/s/xb3;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lcom/quang2k6/locketwan/s/qo0;->g:Lcom/quang2k6/locketwan/s/xb3;

    .line 71
    .line 72
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uk;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/quang2k6/locketwan/s/xb3;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/quang2k6/locketwan/s/qo0;->h:Lcom/quang2k6/locketwan/s/xb3;

    .line 84
    .line 85
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uk;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/quang2k6/locketwan/s/xb3;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcom/quang2k6/locketwan/s/qo0;->i:Lcom/quang2k6/locketwan/s/xb3;

    .line 97
    .line 98
    return-void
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

.method public static a()Lcom/quang2k6/locketwan/s/l61;
    .registers 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_18

    .line 16
    .line 17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_18
    check-cast v3, Ljava/util/Map;

    .line 26
    .line 27
    new-instance v2, Lcom/quang2k6/locketwan/s/t9;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v2, v1, v3, v4}, Lcom/quang2k6/locketwan/s/t9;-><init>(ILjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/quang2k6/locketwan/s/qo0;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/l50;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v3, Lcom/quang2k6/locketwan/s/qo0;->h:Lcom/quang2k6/locketwan/s/xb3;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Lcom/quang2k6/locketwan/s/t9;->j(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/quang2k6/locketwan/s/l61;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/l61;-><init>(Ljava/util/LinkedHashMap;)V

    .line 53
    .line 54
    .line 55
    return-object v1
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

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p0, :cond_5

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_5
    const/4 p0, 0x0

    .line 7
    return-object p0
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
