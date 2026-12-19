.class public final Lcom/quang2k6/locketwan/s/oa1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oa1;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ma1;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oa1;->b:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oa1;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    new-instance v1, Landroid/location/Geocoder;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    goto :goto_11

    .line 13
    :cond_c
    new-instance v1, Landroid/location/Geocoder;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v0, 0x21

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-lt p0, v0, :cond_22

    .line 24
    .line 25
    new-instance p0, Lcom/quang2k6/locketwan/s/na1;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p2, v0}, Lcom/quang2k6/locketwan/s/na1;-><init>(Lcom/quang2k6/locketwan/s/ma1;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, v2, p0}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;ILandroid/location/Geocoder$GeocodeListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    :try_start_22
    invoke-virtual {v1, p1, v2}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p2, p0}, Lcom/quang2k6/locketwan/s/ma1;->onGeocode(Ljava/util/List;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_29} :catch_2a

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p2, p0}, Lcom/quang2k6/locketwan/s/ma1;->onError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final b(DDLcom/quang2k6/locketwan/s/o22;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/oa1;->b:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oa1;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    new-instance v1, Landroid/location/Geocoder;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    :goto_b
    move-object v2, v1

    .line 13
    goto :goto_13

    .line 14
    :cond_d
    new-instance v1, Landroid/location/Geocoder;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    goto :goto_b

    .line 20
    :goto_13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    if-lt p0, v0, :cond_26

    .line 25
    .line 26
    new-instance v8, Lcom/quang2k6/locketwan/s/na1;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-direct {v8, p5, p0}, Lcom/quang2k6/locketwan/s/na1;-><init>(Lcom/quang2k6/locketwan/s/ma1;I)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x5

    .line 33
    move-wide v3, p1

    .line 34
    move-wide v5, p3

    .line 35
    invoke-virtual/range {v2 .. v8}, Landroid/location/Geocoder;->getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    move-wide v3, p1

    .line 40
    move-wide v5, p3

    .line 41
    const/4 v7, 0x5

    .line 42
    :try_start_29
    invoke-virtual/range {v2 .. v7}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p5, p0}, Lcom/quang2k6/locketwan/s/o22;->onGeocode(Ljava/util/List;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_30} :catch_31

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_31
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p5, p0}, Lcom/quang2k6/locketwan/s/o22;->onError(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method
