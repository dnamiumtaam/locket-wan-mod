.class public abstract synthetic Lcom/quang2k6/locketwan/s/qd2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/fd2;->values()[Lcom/quang2k6/locketwan/s/fd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/quang2k6/locketwan/s/qd2;->c:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_a
    sget-object v2, Lcom/quang2k6/locketwan/s/fd2;->DARK:Lcom/quang2k6/locketwan/s/fd2;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    const/4 v0, 0x2

    .line 20
    :try_start_13
    sget-object v2, Lcom/quang2k6/locketwan/s/qd2;->c:[I

    .line 21
    .line 22
    sget-object v3, Lcom/quang2k6/locketwan/s/fd2;->LIGHT:Lcom/quang2k6/locketwan/s/fd2;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    invoke-static {}, Lcom/quang2k6/locketwan/s/ld2;->values()[Lcom/quang2k6/locketwan/s/ld2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    array-length v2, v2

    .line 35
    new-array v2, v2, [I

    .line 36
    .line 37
    sput-object v2, Lcom/quang2k6/locketwan/s/qd2;->b:[I

    .line 38
    .line 39
    :try_start_26
    sget-object v3, Lcom/quang2k6/locketwan/s/ld2;->TOP_OVERLAYS:Lcom/quang2k6/locketwan/s/ld2;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v1, v2, v3
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_2e} :catch_2e

    .line 46
    .line 47
    :catch_2e
    :try_start_2e
    sget-object v2, Lcom/quang2k6/locketwan/s/qd2;->b:[I

    .line 48
    .line 49
    sget-object v3, Lcom/quang2k6/locketwan/s/ld2;->BOTTOM_OVERLAYS:Lcom/quang2k6/locketwan/s/ld2;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aput v0, v2, v3
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_38} :catch_38

    .line 56
    .line 57
    :catch_38
    invoke-static {}, Lcom/quang2k6/locketwan/s/id2;->values()[Lcom/quang2k6/locketwan/s/id2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    array-length v2, v2

    .line 62
    new-array v2, v2, [I

    .line 63
    .line 64
    sput-object v2, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 65
    .line 66
    :try_start_41
    sget-object v3, Lcom/quang2k6/locketwan/s/id2;->STANDARD:Lcom/quang2k6/locketwan/s/id2;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aput v1, v2, v3
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v1, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 75
    .line 76
    sget-object v2, Lcom/quang2k6/locketwan/s/id2;->LIGHT_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    aput v0, v1, v2
    :try_end_53
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_53} :catch_53

    .line 83
    .line 84
    :catch_53
    :try_start_53
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 85
    .line 86
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->MEDIUM_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x3

    .line 93
    aput v2, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_53 .. :try_end_5e} :catch_5e

    .line 94
    .line 95
    :catch_5e
    :try_start_5e
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 96
    .line 97
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->HEAVY_IMPACT:Lcom/quang2k6/locketwan/s/id2;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v2, 0x4

    .line 104
    aput v2, v0, v1
    :try_end_69
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5e .. :try_end_69} :catch_69

    .line 105
    .line 106
    :catch_69
    :try_start_69
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 107
    .line 108
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->SELECTION_CLICK:Lcom/quang2k6/locketwan/s/id2;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/4 v2, 0x5

    .line 115
    aput v2, v0, v1
    :try_end_74
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_74} :catch_74

    .line 116
    .line 117
    :catch_74
    :try_start_74
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 118
    .line 119
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->SUCCESS_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x6

    .line 126
    aput v2, v0, v1
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_74 .. :try_end_7f} :catch_7f

    .line 127
    .line 128
    :catch_7f
    :try_start_7f
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 129
    .line 130
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->WARNING_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/4 v2, 0x7

    .line 137
    aput v2, v0, v1
    :try_end_8a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_8a} :catch_8a

    .line 138
    .line 139
    :catch_8a
    :try_start_8a
    sget-object v0, Lcom/quang2k6/locketwan/s/qd2;->a:[I

    .line 140
    .line 141
    sget-object v1, Lcom/quang2k6/locketwan/s/id2;->ERROR_NOTIFICATION:Lcom/quang2k6/locketwan/s/id2;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    aput v2, v0, v1
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8a .. :try_end_96} :catch_96

    .line 150
    .line 151
    :catch_96
    return-void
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
