.class public final enum Lcom/quang2k6/locketwan/s/kr1;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/kr1;

.field public static final Companion:Lcom/quang2k6/locketwan/s/ir1;

.field public static final enum ON_ANY:Lcom/quang2k6/locketwan/s/kr1;

.field public static final enum ON_CREATE:Lcom/quang2k6/locketwan/s/kr1;

.field public static final enum ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;

.field public static final enum ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;

.field public static final enum ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;

.field public static final enum ON_START:Lcom/quang2k6/locketwan/s/kr1;

.field public static final enum ON_STOP:Lcom/quang2k6/locketwan/s/kr1;


# direct methods
.method private static final synthetic $values()[Lcom/quang2k6/locketwan/s/kr1;
    .registers 7

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_CREATE:Lcom/quang2k6/locketwan/s/kr1;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/kr1;->ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/kr1;->ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;

    .line 12
    .line 13
    sget-object v6, Lcom/quang2k6/locketwan/s/kr1;->ON_ANY:Lcom/quang2k6/locketwan/s/kr1;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/quang2k6/locketwan/s/kr1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 2
    .line 3
    const-string v1, "ON_CREATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_CREATE:Lcom/quang2k6/locketwan/s/kr1;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 12
    .line 13
    const-string v1, "ON_START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 22
    .line 23
    const-string v1, "ON_RESUME"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 32
    .line 33
    const-string v1, "ON_PAUSE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;

    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 42
    .line 43
    const-string v1, "ON_STOP"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 50
    .line 51
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 52
    .line 53
    const-string v1, "ON_DESTROY"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;

    .line 60
    .line 61
    new-instance v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 62
    .line 63
    const-string v1, "ON_ANY"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/kr1;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_ANY:Lcom/quang2k6/locketwan/s/kr1;

    .line 70
    .line 71
    invoke-static {}, Lcom/quang2k6/locketwan/s/kr1;->$values()[Lcom/quang2k6/locketwan/s/kr1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->$VALUES:[Lcom/quang2k6/locketwan/s/kr1;

    .line 76
    .line 77
    new-instance v0, Lcom/quang2k6/locketwan/s/ir1;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/quang2k6/locketwan/s/kr1;->Companion:Lcom/quang2k6/locketwan/s/ir1;

    .line 83
    .line 84
    return-void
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

.method public static final downFrom(Lcom/quang2k6/locketwan/s/lr1;)Lcom/quang2k6/locketwan/s/kr1;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->Companion:Lcom/quang2k6/locketwan/s/ir1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ir1;->a(Lcom/quang2k6/locketwan/s/lr1;)Lcom/quang2k6/locketwan/s/kr1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public static final downTo(Lcom/quang2k6/locketwan/s/lr1;)Lcom/quang2k6/locketwan/s/kr1;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->Companion:Lcom/quang2k6/locketwan/s/ir1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/quang2k6/locketwan/s/hr1;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_21

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_1e

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p0, v0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    sget-object p0, Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    sget-object p0, Lcom/quang2k6/locketwan/s/kr1;->ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object p0, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 35
    .line 36
    return-object p0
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

.method public static final upFrom(Lcom/quang2k6/locketwan/s/lr1;)Lcom/quang2k6/locketwan/s/kr1;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->Companion:Lcom/quang2k6/locketwan/s/ir1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/ir1;->b(Lcom/quang2k6/locketwan/s/lr1;)Lcom/quang2k6/locketwan/s/kr1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public static final upTo(Lcom/quang2k6/locketwan/s/lr1;)Lcom/quang2k6/locketwan/s/kr1;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->Companion:Lcom/quang2k6/locketwan/s/ir1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/quang2k6/locketwan/s/hr1;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_21

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_1e

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    sget-object p0, Lcom/quang2k6/locketwan/s/kr1;->ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    sget-object p0, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object p0, Lcom/quang2k6/locketwan/s/kr1;->ON_CREATE:Lcom/quang2k6/locketwan/s/kr1;

    .line 35
    .line 36
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/kr1;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/kr1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/kr1;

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

.method public static values()[Lcom/quang2k6/locketwan/s/kr1;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->$VALUES:[Lcom/quang2k6/locketwan/s/kr1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/kr1;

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


# virtual methods
.method public final getTargetState()Lcom/quang2k6/locketwan/s/lr1;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/jr1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2e

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " has no target state"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_22
    sget-object p0, Lcom/quang2k6/locketwan/s/lr1;->DESTROYED:Lcom/quang2k6/locketwan/s/lr1;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_25
    sget-object p0, Lcom/quang2k6/locketwan/s/lr1;->RESUMED:Lcom/quang2k6/locketwan/s/lr1;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_28
    sget-object p0, Lcom/quang2k6/locketwan/s/lr1;->STARTED:Lcom/quang2k6/locketwan/s/lr1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    sget-object p0, Lcom/quang2k6/locketwan/s/lr1;->CREATED:Lcom/quang2k6/locketwan/s/lr1;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2b
        :pswitch_28
        :pswitch_28
        :pswitch_25
        :pswitch_22
    .end packed-switch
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
