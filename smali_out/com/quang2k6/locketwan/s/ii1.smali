.class public final Lcom/quang2k6/locketwan/s/ii1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic a:Lcom/quang2k6/locketwan/s/ii1;

.field public static final b:Lcom/quang2k6/locketwan/s/xb3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ii1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/ii1;->a:Lcom/quang2k6/locketwan/s/ii1;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uk;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/quang2k6/locketwan/s/xb3;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/xb3;-><init>(Lcom/quang2k6/locketwan/s/e81;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/quang2k6/locketwan/s/ii1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 21
    .line 22
    return-void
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

.method public static a(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/vi1;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/wm;->a()Lcom/quang2k6/locketwan/s/vu1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/bx2;

    .line 9
    .line 10
    const-string v2, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickImages"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lcom/quang2k6/locketwan/s/ii1;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/quang2k6/locketwan/s/v02;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2, v5, v0}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_29

    .line 31
    .line 32
    new-instance v5, Lcom/quang2k6/locketwan/s/hi1;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v5, p1, v6}, Lcom/quang2k6/locketwan/s/hi1;-><init>(Lcom/quang2k6/locketwan/s/ji1;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2c

    .line 42
    :cond_29
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    new-instance v1, Lcom/quang2k6/locketwan/s/bx2;

    .line 46
    .line 47
    const-string v5, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickVideos"

    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/quang2k6/locketwan/s/v02;

    .line 58
    .line 59
    invoke-direct {v1, p0, v5, v6, v0}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_49

    .line 63
    .line 64
    new-instance v5, Lcom/quang2k6/locketwan/s/hi1;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v5, p1, v6}, Lcom/quang2k6/locketwan/s/hi1;-><init>(Lcom/quang2k6/locketwan/s/ji1;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    new-instance v1, Lcom/quang2k6/locketwan/s/bx2;

    .line 78
    .line 79
    const-string v5, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.pickMedia"

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/quang2k6/locketwan/s/v02;

    .line 90
    .line 91
    invoke-direct {v1, p0, v5, v6, v2}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_69

    .line 95
    .line 96
    new-instance v5, Lcom/quang2k6/locketwan/s/hi1;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-direct {v5, p1, v6}, Lcom/quang2k6/locketwan/s/hi1;-><init>(Lcom/quang2k6/locketwan/s/ji1;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6c

    .line 106
    :cond_69
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    new-instance v1, Lcom/quang2k6/locketwan/s/bx2;

    .line 110
    .line 111
    const-string v5, "dev.flutter.pigeon.image_picker_android.ImagePickerApi.retrieveLostResults"

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/quang2k6/locketwan/s/v02;

    .line 122
    .line 123
    invoke-direct {v1, p0, v3, v4, v0}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_89

    .line 127
    .line 128
    new-instance p0, Lcom/quang2k6/locketwan/s/hi1;

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/hi1;-><init>(Lcom/quang2k6/locketwan/s/ji1;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_89
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 139
    .line 140
    .line 141
    return-void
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
