.class public final Lcom/quang2k6/locketwan/s/rs3;
.super Lcom/quang2k6/locketwan/s/nq1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/e81;


# static fields
.field public static final q:Lcom/quang2k6/locketwan/s/rs3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/rs3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/nq1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/rs3;->q:Lcom/quang2k6/locketwan/s/rs3;

    .line 8
    .line 9
    return-void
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
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_1
    const-class v0, Lcom/quang2k6/locketwan/s/ts3;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    new-instance v2, Lcom/quang2k6/locketwan/s/qt2;

    .line 13
    .line 14
    new-instance v3, Lcom/quang2k6/locketwan/s/br2;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lcom/quang2k6/locketwan/s/br2;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lcom/quang2k6/locketwan/s/qt2;-><init>(Ljava/lang/ClassLoader;Lcom/quang2k6/locketwan/s/br2;)V

    .line 20
    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-object v2, p0

    .line 24
    :goto_17
    if-eqz v2, :cond_43

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/qt2;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_43

    .line 31
    .line 32
    new-instance v3, Lcom/quang2k6/locketwan/s/br2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Lcom/quang2k6/locketwan/s/br2;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/quang2k6/locketwan/s/mv0;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-lt v0, v1, :cond_34

    .line 46
    .line 47
    new-instance v0, Lcom/quang2k6/locketwan/s/lv0;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/lv0;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_3d

    .line 55
    .line 56
    new-instance v0, Lcom/quang2k6/locketwan/s/kv0;

    .line 57
    .line 58
    invoke-direct {v0, v2, v3}, Lcom/quang2k6/locketwan/s/kv0;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lcom/quang2k6/locketwan/s/br2;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3d
    new-instance v0, Lcom/quang2k6/locketwan/s/iv0;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_44

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_43
    return-object p0

    .line 69
    :catchall_44
    sget-object v0, Lcom/quang2k6/locketwan/s/ss3;->a:Lcom/quang2k6/locketwan/s/ss3;

    .line 70
    .line 71
    return-object p0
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
    .line 179
    .line 180
.end method
