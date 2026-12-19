.class public final Lcom/quang2k6/locketwan/s/cf;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s82;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/cf;

.field public static final b:Lcom/quang2k6/locketwan/s/pw0;

.field public static final c:Lcom/quang2k6/locketwan/s/pw0;

.field public static final d:Lcom/quang2k6/locketwan/s/pw0;

.field public static final e:Lcom/quang2k6/locketwan/s/pw0;

.field public static final f:Lcom/quang2k6/locketwan/s/pw0;

.field public static final g:Lcom/quang2k6/locketwan/s/pw0;

.field public static final h:Lcom/quang2k6/locketwan/s/pw0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/cf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->a:Lcom/quang2k6/locketwan/s/cf;

    .line 7
    .line 8
    const-string v0, "sessionId"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 15
    .line 16
    const-string v0, "firstSessionId"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 23
    .line 24
    const-string v0, "sessionIndex"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->d:Lcom/quang2k6/locketwan/s/pw0;

    .line 31
    .line 32
    const-string v0, "eventTimestampUs"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->e:Lcom/quang2k6/locketwan/s/pw0;

    .line 39
    .line 40
    const-string v0, "dataCollectionStatus"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->f:Lcom/quang2k6/locketwan/s/pw0;

    .line 47
    .line 48
    const-string v0, "firebaseInstallationId"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->g:Lcom/quang2k6/locketwan/s/pw0;

    .line 55
    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/quang2k6/locketwan/s/cf;->h:Lcom/quang2k6/locketwan/s/pw0;

    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/hy2;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/t82;

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/hy2;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/hy2;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->d:Lcom/quang2k6/locketwan/s/pw0;

    .line 20
    .line 21
    iget v0, p1, Lcom/quang2k6/locketwan/s/hy2;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;I)Lcom/quang2k6/locketwan/s/t82;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->e:Lcom/quang2k6/locketwan/s/pw0;

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/hy2;->d:J

    .line 29
    .line 30
    invoke-interface {p2, p0, v0, v1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;J)Lcom/quang2k6/locketwan/s/t82;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->f:Lcom/quang2k6/locketwan/s/pw0;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/hy2;->e:Lcom/quang2k6/locketwan/s/te0;

    .line 36
    .line 37
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->g:Lcom/quang2k6/locketwan/s/pw0;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/hy2;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/quang2k6/locketwan/s/cf;->h:Lcom/quang2k6/locketwan/s/pw0;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/hy2;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p2, p0, p1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 52
    .line 53
    .line 54
    return-void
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
