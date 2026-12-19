.class public final Lcom/quang2k6/locketwan/s/fh1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/lh1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/quang2k6/locketwan/s/yo2;

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/h33;->c:Landroid/util/Size;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v3, v2}, Lcom/quang2k6/locketwan/s/yo2;-><init>(ILandroid/util/Size;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/quang2k6/locketwan/s/xo2;

    .line 19
    .line 20
    sget-object v4, Lcom/quang2k6/locketwan/s/v8;->c:Lcom/quang2k6/locketwan/s/v8;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v2, v4, v1, v5, v6}, Lcom/quang2k6/locketwan/s/xo2;-><init>(Lcom/quang2k6/locketwan/s/v8;Lcom/quang2k6/locketwan/s/yo2;Lcom/quang2k6/locketwan/s/vo2;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/quang2k6/locketwan/s/eh1;

    .line 28
    .line 29
    invoke-direct {v1, v6}, Lcom/quang2k6/locketwan/s/eh1;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/quang2k6/locketwan/s/gi1;->n:Lcom/quang2k6/locketwan/s/tf;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/eh1;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/quang2k6/locketwan/s/vm3;->A:Lcom/quang2k6/locketwan/s/tf;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v0, v3}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/quang2k6/locketwan/s/gi1;->i:Lcom/quang2k6/locketwan/s/tf;

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v0, v3}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/quang2k6/locketwan/s/gi1;->q:Lcom/quang2k6/locketwan/s/tf;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/quang2k6/locketwan/s/no0;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 63
    .line 64
    invoke-virtual {v0, v0}, Lcom/quang2k6/locketwan/s/no0;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_56

    .line 69
    .line 70
    sget-object v2, Lcom/quang2k6/locketwan/s/ei1;->h:Lcom/quang2k6/locketwan/s/tf;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/quang2k6/locketwan/s/lh1;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/lh1;-><init>(Lcom/quang2k6/locketwan/s/t92;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/quang2k6/locketwan/s/fh1;->a:Lcom/quang2k6/locketwan/s/lh1;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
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
