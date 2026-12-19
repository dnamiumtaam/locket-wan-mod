.class public final Lcom/quang2k6/locketwan/s/so3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/vo3;

.field public static final b:Landroid/util/Range;

.field public static final c:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/w73;->VIDEO_RECORD:Lcom/quang2k6/locketwan/s/w73;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/ro3;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/util/Range;

    .line 9
    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/quang2k6/locketwan/s/so3;->b:Landroid/util/Range;

    .line 20
    .line 21
    new-instance v2, Landroid/util/Range;

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/quang2k6/locketwan/s/so3;->c:Landroid/util/Range;

    .line 33
    .line 34
    new-instance v2, Lcom/quang2k6/locketwan/s/eh1;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/quang2k6/locketwan/s/eh1;-><init>(Lcom/quang2k6/locketwan/s/op3;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/quang2k6/locketwan/s/vm3;->A:Lcom/quang2k6/locketwan/s/tf;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/eh1;->r:Lcom/quang2k6/locketwan/s/w52;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/quang2k6/locketwan/s/vm3;->M:Lcom/quang2k6/locketwan/s/tf;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/quang2k6/locketwan/s/vo3;->P:Lcom/quang2k6/locketwan/s/tf;

    .line 57
    .line 58
    sget-object v1, Lcom/quang2k6/locketwan/s/ap3;->c:Lcom/quang2k6/locketwan/s/zo3;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/quang2k6/locketwan/s/ei1;->h:Lcom/quang2k6/locketwan/s/tf;

    .line 64
    .line 65
    sget-object v1, Lcom/quang2k6/locketwan/s/no0;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/w52;->A(Lcom/quang2k6/locketwan/s/tf;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/quang2k6/locketwan/s/vo3;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/t92;->w(Lcom/quang2k6/locketwan/s/b80;)Lcom/quang2k6/locketwan/s/t92;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/vo3;-><init>(Lcom/quang2k6/locketwan/s/t92;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/quang2k6/locketwan/s/so3;->a:Lcom/quang2k6/locketwan/s/vo3;

    .line 80
    .line 81
    return-void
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
