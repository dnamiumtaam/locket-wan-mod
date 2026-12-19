.class public final synthetic Lcom/quang2k6/locketwan/s/ul3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/e81;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/mx2;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/wu;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/oc1;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/mx2;Lcom/quang2k6/locketwan/s/wu;Lcom/quang2k6/locketwan/s/oc1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ul3;->q:Lcom/quang2k6/locketwan/s/mx2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ul3;->r:Lcom/quang2k6/locketwan/s/wu;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ul3;->s:Lcom/quang2k6/locketwan/s/oc1;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ul3;->q:Lcom/quang2k6/locketwan/s/mx2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/mx2;->e:Lcom/quang2k6/locketwan/s/xb3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/quang2k6/locketwan/s/ix2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ix2;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1b

    .line 17
    .line 18
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/mx2;->f:Lcom/quang2k6/locketwan/s/xb3;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/quang2k6/locketwan/s/kx2;

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v5, v2

    .line 29
    :goto_1c
    const/4 v1, 0x0

    .line 30
    if-nez v5, :cond_21

    .line 31
    .line 32
    :goto_1f
    move v4, v1

    .line 33
    goto :goto_2f

    .line 34
    :cond_21
    iget v3, v5, Lcom/quang2k6/locketwan/s/kx2;->h:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v3, v4, :cond_27

    .line 38
    .line 39
    goto :goto_2f

    .line 40
    :cond_27
    if-nez v3, :cond_2a

    .line 41
    .line 42
    goto :goto_1f

    .line 43
    :cond_2a
    if-eqz v3, :cond_4c

    .line 44
    .line 45
    if-eq v3, v4, :cond_4c

    .line 46
    .line 47
    move v4, v3

    .line 48
    :goto_2f
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/mx2;->c:Lcom/quang2k6/locketwan/s/xb3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v9, v1

    .line 55
    check-cast v9, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/mx2;->d:Lcom/quang2k6/locketwan/s/xb3;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/xb3;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Ljava/util/Map;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/ul3;->r:Lcom/quang2k6/locketwan/s/wu;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/ul3;->s:Lcom/quang2k6/locketwan/s/oc1;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual/range {v3 .. v10}, Lcom/quang2k6/locketwan/s/wu;->a(ILcom/quang2k6/locketwan/s/kx2;ZLcom/quang2k6/locketwan/s/oc1;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lcom/quang2k6/locketwan/s/vu;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v0, "Custom operating mode "

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " conflicts with standard modes"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "CXCP"

    .line 97
    .line 98
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const-string p0, "kotlin.Unit"

    .line 102
    .line 103
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v2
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
