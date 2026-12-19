.class public final enum Lcom/quang2k6/locketwan/s/k60;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/k60;

.field public static final enum ARM64:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum ARMV6:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum ARMV7:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum ARMV7S:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum ARM_UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum PPC:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum PPC64:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum X86_32:Lcom/quang2k6/locketwan/s/k60;

.field public static final enum X86_64:Lcom/quang2k6/locketwan/s/k60;

.field private static final matcher:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/quang2k6/locketwan/s/k60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/k60;
    .registers 10

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/k60;->X86_32:Lcom/quang2k6/locketwan/s/k60;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/k60;->X86_64:Lcom/quang2k6/locketwan/s/k60;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/k60;->ARM_UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/k60;->PPC:Lcom/quang2k6/locketwan/s/k60;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/k60;->PPC64:Lcom/quang2k6/locketwan/s/k60;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/k60;->ARMV6:Lcom/quang2k6/locketwan/s/k60;

    .line 12
    .line 13
    sget-object v6, Lcom/quang2k6/locketwan/s/k60;->ARMV7:Lcom/quang2k6/locketwan/s/k60;

    .line 14
    .line 15
    sget-object v7, Lcom/quang2k6/locketwan/s/k60;->UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

    .line 16
    .line 17
    sget-object v8, Lcom/quang2k6/locketwan/s/k60;->ARMV7S:Lcom/quang2k6/locketwan/s/k60;

    .line 18
    .line 19
    sget-object v9, Lcom/quang2k6/locketwan/s/k60;->ARM64:Lcom/quang2k6/locketwan/s/k60;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Lcom/quang2k6/locketwan/s/k60;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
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

.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/k60;

    .line 2
    .line 3
    const-string v1, "X86_32"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/k60;->X86_32:Lcom/quang2k6/locketwan/s/k60;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/k60;

    .line 12
    .line 13
    const-string v2, "X86_64"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/quang2k6/locketwan/s/k60;->X86_64:Lcom/quang2k6/locketwan/s/k60;

    .line 20
    .line 21
    new-instance v1, Lcom/quang2k6/locketwan/s/k60;

    .line 22
    .line 23
    const-string v2, "ARM_UNKNOWN"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/quang2k6/locketwan/s/k60;->ARM_UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

    .line 30
    .line 31
    new-instance v1, Lcom/quang2k6/locketwan/s/k60;

    .line 32
    .line 33
    const-string v2, "PPC"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/quang2k6/locketwan/s/k60;->PPC:Lcom/quang2k6/locketwan/s/k60;

    .line 40
    .line 41
    new-instance v1, Lcom/quang2k6/locketwan/s/k60;

    .line 42
    .line 43
    const-string v2, "PPC64"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/quang2k6/locketwan/s/k60;->PPC64:Lcom/quang2k6/locketwan/s/k60;

    .line 50
    .line 51
    new-instance v1, Lcom/quang2k6/locketwan/s/k60;

    .line 52
    .line 53
    const-string v2, "ARMV6"

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v1, v2, v4}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/quang2k6/locketwan/s/k60;->ARMV6:Lcom/quang2k6/locketwan/s/k60;

    .line 60
    .line 61
    new-instance v2, Lcom/quang2k6/locketwan/s/k60;

    .line 62
    .line 63
    const-string v4, "ARMV7"

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-direct {v2, v4, v5}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v2, Lcom/quang2k6/locketwan/s/k60;->ARMV7:Lcom/quang2k6/locketwan/s/k60;

    .line 70
    .line 71
    new-instance v4, Lcom/quang2k6/locketwan/s/k60;

    .line 72
    .line 73
    const-string v5, "UNKNOWN"

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    invoke-direct {v4, v5, v6}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lcom/quang2k6/locketwan/s/k60;->UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

    .line 80
    .line 81
    new-instance v4, Lcom/quang2k6/locketwan/s/k60;

    .line 82
    .line 83
    const-string v5, "ARMV7S"

    .line 84
    .line 85
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-direct {v4, v5, v6}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v4, Lcom/quang2k6/locketwan/s/k60;->ARMV7S:Lcom/quang2k6/locketwan/s/k60;

    .line 91
    .line 92
    new-instance v4, Lcom/quang2k6/locketwan/s/k60;

    .line 93
    .line 94
    const-string v5, "ARM64"

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    invoke-direct {v4, v5, v6}, Lcom/quang2k6/locketwan/s/k60;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v4, Lcom/quang2k6/locketwan/s/k60;->ARM64:Lcom/quang2k6/locketwan/s/k60;

    .line 102
    .line 103
    invoke-static {}, Lcom/quang2k6/locketwan/s/k60;->$values()[Lcom/quang2k6/locketwan/s/k60;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sput-object v5, Lcom/quang2k6/locketwan/s/k60;->$VALUES:[Lcom/quang2k6/locketwan/s/k60;

    .line 108
    .line 109
    new-instance v5, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sput-object v5, Lcom/quang2k6/locketwan/s/k60;->matcher:Ljava/util/Map;

    .line 115
    .line 116
    const-string v3, "armeabi-v7a"

    .line 117
    .line 118
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string v2, "armeabi"

    .line 122
    .line 123
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v1, "arm64-v8a"

    .line 127
    .line 128
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v1, "x86"

    .line 132
    .line 133
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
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

.method public static getValue()Lcom/quang2k6/locketwan/s/k60;
    .registers 2

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    sget-object v0, Lcom/quang2k6/locketwan/s/k60;->UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/quang2k6/locketwan/s/k60;->matcher:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/quang2k6/locketwan/s/k60;

    .line 25
    .line 26
    if-nez v0, :cond_1d

    .line 27
    .line 28
    sget-object v0, Lcom/quang2k6/locketwan/s/k60;->UNKNOWN:Lcom/quang2k6/locketwan/s/k60;

    .line 29
    .line 30
    :cond_1d
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/k60;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/k60;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/k60;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/quang2k6/locketwan/s/k60;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/k60;->$VALUES:[Lcom/quang2k6/locketwan/s/k60;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/k60;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/k60;

    .line 8
    .line 9
    return-object v0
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
