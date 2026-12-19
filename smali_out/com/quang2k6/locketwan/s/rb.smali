.class public final Lcom/quang2k6/locketwan/s/rb;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/u80;

.field public final b:Lcom/quang2k6/locketwan/s/w9;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ae3;Lcom/quang2k6/locketwan/s/gw;Lcom/quang2k6/locketwan/s/fn1;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/z93;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lcom/quang2k6/locketwan/s/hn1;-><init>(Lcom/quang2k6/locketwan/s/fn1;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ae3;->h:Lcom/quang2k6/locketwan/s/at0;

    .line 19
    .line 20
    new-instance p3, Lcom/quang2k6/locketwan/s/q90;

    .line 21
    .line 22
    const-string v1, "CXCP-AudioRestrictionControllerImpl"

    .line 23
    .line 24
    invoke-direct {p3, v1}, Lcom/quang2k6/locketwan/s/q90;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/quang2k6/locketwan/s/hb0;->I(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/hb0;->I(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->a(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/u80;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rb;->a:Lcom/quang2k6/locketwan/s/u80;

    .line 40
    .line 41
    new-instance p1, Lcom/quang2k6/locketwan/s/w9;

    .line 42
    .line 43
    const/16 p3, 0x9

    .line 44
    .line 45
    invoke-direct {p1, p3}, Lcom/quang2k6/locketwan/s/w9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rb;->b:Lcom/quang2k6/locketwan/s/w9;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rb;->c:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rb;->d:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rb;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    sget-object p1, Lcom/quang2k6/locketwan/s/dw;->SCOPE:Lcom/quang2k6/locketwan/s/dw;

    .line 72
    .line 73
    new-instance p3, Lcom/quang2k6/locketwan/s/q9;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {p3, p0, v0}, Lcom/quang2k6/locketwan/s/q9;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1, p3}, Lcom/quang2k6/locketwan/s/gw;->a(Lcom/quang2k6/locketwan/s/dw;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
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


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/sb;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/rb;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/sb;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/sb;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_40

    .line 14
    .line 15
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rb;->c:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    monitor-exit v1

    .line 19
    new-instance v1, Lcom/quang2k6/locketwan/s/sb;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/sb;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3a

    .line 30
    .line 31
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/rb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    monitor-exit v1

    .line 35
    new-instance v1, Lcom/quang2k6/locketwan/s/sb;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/sb;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_34

    .line 46
    .line 47
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rb;->c:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_34
    new-instance p0, Lcom/quang2k6/locketwan/s/sb;

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/quang2k6/locketwan/s/sb;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    new-instance p0, Lcom/quang2k6/locketwan/s/sb;

    .line 60
    .line 61
    invoke-direct {p0, v2}, Lcom/quang2k6/locketwan/s/sb;-><init>(I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_40
    new-instance p0, Lcom/quang2k6/locketwan/s/sb;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/quang2k6/locketwan/s/sb;-><init>(I)V

    .line 68
    .line 69
    .line 70
    return-object p0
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
