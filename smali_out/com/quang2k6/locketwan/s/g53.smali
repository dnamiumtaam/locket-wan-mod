.class public abstract Lcom/quang2k6/locketwan/s/g53;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Z

.field public static final b:Lcom/quang2k6/locketwan/s/f53;

.field public static final c:Lcom/quang2k6/locketwan/s/f53;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_2
    const-string v2, "java.sql.Date"

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_7} :catch_9

    .line 6
    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    move v2, v0

    .line 11
    :goto_a
    sput-boolean v2, Lcom/quang2k6/locketwan/s/g53;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_3b

    .line 14
    .line 15
    new-instance v2, Lcom/quang2k6/locketwan/s/f53;

    .line 16
    .line 17
    const-class v3, Ljava/sql/Date;

    .line 18
    .line 19
    invoke-direct {v2, v3, v0}, Lcom/quang2k6/locketwan/s/f53;-><init>(Ljava/lang/Class;I)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lcom/quang2k6/locketwan/s/g53;->b:Lcom/quang2k6/locketwan/s/f53;

    .line 23
    .line 24
    new-instance v2, Lcom/quang2k6/locketwan/s/f53;

    .line 25
    .line 26
    const-class v3, Ljava/sql/Timestamp;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/quang2k6/locketwan/s/f53;-><init>(Ljava/lang/Class;I)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/quang2k6/locketwan/s/g53;->c:Lcom/quang2k6/locketwan/s/f53;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    new-array v2, v2, [Lcom/quang2k6/locketwan/s/fi3;

    .line 35
    .line 36
    sget-object v3, Lcom/quang2k6/locketwan/s/c53;->b:Lcom/quang2k6/locketwan/s/c53$a;

    .line 37
    .line 38
    aput-object v3, v2, v0

    .line 39
    .line 40
    sget-object v0, Lcom/quang2k6/locketwan/s/b53;->b:Lcom/quang2k6/locketwan/s/b53$a;

    .line 41
    .line 42
    aput-object v0, v2, v1

    .line 43
    .line 44
    sget-object v0, Lcom/quang2k6/locketwan/s/e53;->b:Lcom/quang2k6/locketwan/s/d53;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v0, v2, v1

    .line 48
    .line 49
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/quang2k6/locketwan/s/g53;->d:Ljava/util/List;

    .line 58
    .line 59
    goto :goto_44

    .line 60
    :cond_3b
    const/4 v0, 0x0

    .line 61
    sput-object v0, Lcom/quang2k6/locketwan/s/g53;->b:Lcom/quang2k6/locketwan/s/f53;

    .line 62
    .line 63
    sput-object v0, Lcom/quang2k6/locketwan/s/g53;->c:Lcom/quang2k6/locketwan/s/f53;

    .line 64
    .line 65
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 66
    .line 67
    sput-object v0, Lcom/quang2k6/locketwan/s/g53;->d:Ljava/util/List;

    .line 68
    .line 69
    :goto_44
    return-void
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
    .line 179
    .line 180
.end method
