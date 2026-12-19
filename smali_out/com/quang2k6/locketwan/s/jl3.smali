.class public final Lcom/quang2k6/locketwan/s/jl3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic a:Lcom/quang2k6/locketwan/s/jl3;

.field public static final b:Lcom/quang2k6/locketwan/s/xb3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/jl3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/jl3;->a:Lcom/quang2k6/locketwan/s/jl3;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/uk;

    .line 9
    .line 10
    const/16 v1, 0x18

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
    sput-object v1, Lcom/quang2k6/locketwan/s/jl3;->b:Lcom/quang2k6/locketwan/s/xb3;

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

.method public static a(Lcom/quang2k6/locketwan/s/wm;Lcom/quang2k6/locketwan/s/h42;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 5
    .line 6
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.canLaunchUrl"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Lcom/quang2k6/locketwan/s/jl3;->b:Lcom/quang2k6/locketwan/s/xb3;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/quang2k6/locketwan/s/v02;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v0, p0, v1, v4, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_25

    .line 27
    .line 28
    new-instance v1, Lcom/quang2k6/locketwan/s/il3;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, p1, v4}, Lcom/quang2k6/locketwan/s/il3;-><init>(Lcom/quang2k6/locketwan/s/kl3;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 35
    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 42
    .line 43
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/quang2k6/locketwan/s/v02;

    .line 54
    .line 55
    invoke-direct {v0, p0, v1, v4, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_45

    .line 59
    .line 60
    new-instance v1, Lcom/quang2k6/locketwan/s/il3;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v1, p1, v4}, Lcom/quang2k6/locketwan/s/il3;-><init>(Lcom/quang2k6/locketwan/s/kl3;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 67
    .line 68
    .line 69
    goto :goto_48

    .line 70
    :cond_45
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 71
    .line 72
    .line 73
    :goto_48
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 74
    .line 75
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/quang2k6/locketwan/s/v02;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1, v4, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_65

    .line 91
    .line 92
    new-instance v1, Lcom/quang2k6/locketwan/s/il3;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-direct {v1, p1, v4}, Lcom/quang2k6/locketwan/s/il3;-><init>(Lcom/quang2k6/locketwan/s/kl3;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 99
    .line 100
    .line 101
    goto :goto_68

    .line 102
    :cond_65
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 106
    .line 107
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.supportsCustomTabs"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/quang2k6/locketwan/s/v02;

    .line 118
    .line 119
    invoke-direct {v0, p0, v1, v4, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_85

    .line 123
    .line 124
    new-instance v1, Lcom/quang2k6/locketwan/s/il3;

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    invoke-direct {v1, p1, v4}, Lcom/quang2k6/locketwan/s/il3;-><init>(Lcom/quang2k6/locketwan/s/kl3;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 131
    .line 132
    .line 133
    goto :goto_88

    .line 134
    :cond_85
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 135
    .line 136
    .line 137
    :goto_88
    new-instance v0, Lcom/quang2k6/locketwan/s/bx2;

    .line 138
    .line 139
    const-string v1, "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.closeWebView"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/quang2k6/locketwan/s/v02;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1, v2, v5}, Lcom/quang2k6/locketwan/s/bx2;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v02;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_a5

    .line 155
    .line 156
    new-instance p0, Lcom/quang2k6/locketwan/s/il3;

    .line 157
    .line 158
    const/4 v1, 0x4

    .line 159
    invoke-direct {p0, p1, v1}, Lcom/quang2k6/locketwan/s/il3;-><init>(Lcom/quang2k6/locketwan/s/kl3;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a5
    invoke-virtual {v0, v5}, Lcom/quang2k6/locketwan/s/bx2;->y(Lcom/quang2k6/locketwan/s/mm;)V

    .line 167
    .line 168
    .line 169
    return-void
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
