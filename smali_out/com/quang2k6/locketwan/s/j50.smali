.class public final Lcom/quang2k6/locketwan/s/j50;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fi3;


# instance fields
.field public final synthetic q:I

.field public final r:Lcom/quang2k6/locketwan/s/b6;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/b6;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/j50;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j50;->r:Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final create(Lcom/quang2k6/locketwan/s/rc1;Lcom/quang2k6/locketwan/s/nj3;)Lcom/quang2k6/locketwan/s/ei3;
    .registers 13

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/j50;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/j50;->r:Lcom/quang2k6/locketwan/s/b6;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_ae

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/nj3;->b:Ljava/lang/reflect/Type;

    .line 14
    .line 15
    iget-object v6, p2, Lcom/quang2k6/locketwan/s/nj3;->a:Ljava/lang/Class;

    .line 16
    .line 17
    const-class v7, Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_19

    .line 24
    .line 25
    goto :goto_77

    .line 26
    :cond_19
    const-class v3, Ljava/util/Properties;

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v3, :cond_2c

    .line 35
    .line 36
    new-array v0, v8, [Ljava/lang/reflect/Type;

    .line 37
    .line 38
    const-class v2, Ljava/lang/String;

    .line 39
    .line 40
    aput-object v2, v0, v5

    .line 41
    .line 42
    aput-object v2, v0, v9

    .line 43
    .line 44
    goto :goto_41

    .line 45
    :cond_2c
    invoke-static {v0, v6, v7}, Lcom/quang2k6/locketwan/s/ow1;->F(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    .line 50
    .line 51
    if-eqz v3, :cond_3b

    .line 52
    .line 53
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_41

    .line 60
    :cond_3b
    new-array v0, v8, [Ljava/lang/reflect/Type;

    .line 61
    .line 62
    aput-object v2, v0, v5

    .line 63
    .line 64
    aput-object v2, v0, v9

    .line 65
    .line 66
    :goto_41
    aget-object v2, v0, v5

    .line 67
    .line 68
    aget-object v0, v0, v9

    .line 69
    .line 70
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-eq v2, v3, :cond_58

    .line 73
    .line 74
    const-class v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-ne v2, v3, :cond_4e

    .line 77
    .line 78
    goto :goto_58

    .line 79
    :cond_4e
    new-instance v3, Lcom/quang2k6/locketwan/s/nj3;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lcom/quang2k6/locketwan/s/nj3;-><init>(Ljava/lang/reflect/Type;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lcom/quang2k6/locketwan/s/rc1;->b(Lcom/quang2k6/locketwan/s/nj3;)Lcom/quang2k6/locketwan/s/ei3;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    :goto_58
    sget-object v3, Lcom/quang2k6/locketwan/s/lj3;->c:Lcom/quang2k6/locketwan/s/ej3;

    .line 90
    .line 91
    :goto_5a
    new-instance v6, Lcom/quang2k6/locketwan/s/bn1;

    .line 92
    .line 93
    invoke-direct {v6, p1, v3, v2, v4}, Lcom/quang2k6/locketwan/s/bn1;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/ei3;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/quang2k6/locketwan/s/nj3;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/nj3;-><init>(Ljava/lang/reflect/Type;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lcom/quang2k6/locketwan/s/rc1;->b(Lcom/quang2k6/locketwan/s/nj3;)Lcom/quang2k6/locketwan/s/ei3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lcom/quang2k6/locketwan/s/bn1;

    .line 106
    .line 107
    invoke-direct {v3, p1, v2, v0, v4}, Lcom/quang2k6/locketwan/s/bn1;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/ei3;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p2, v5}, Lcom/quang2k6/locketwan/s/b6;->g(Lcom/quang2k6/locketwan/s/nj3;Z)Lcom/quang2k6/locketwan/s/r82;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Lcom/quang2k6/locketwan/s/bn1;

    .line 115
    .line 116
    invoke-direct {p2, p0, v6, v3, p1}, Lcom/quang2k6/locketwan/s/bn1;-><init>(Lcom/quang2k6/locketwan/s/j50;Lcom/quang2k6/locketwan/s/bn1;Lcom/quang2k6/locketwan/s/bn1;Lcom/quang2k6/locketwan/s/r82;)V

    .line 117
    .line 118
    .line 119
    move-object v3, p2

    .line 120
    :goto_77
    return-object v3

    .line 121
    :pswitch_78
    iget-object p0, p2, Lcom/quang2k6/locketwan/s/nj3;->b:Ljava/lang/reflect/Type;

    .line 122
    .line 123
    iget-object v0, p2, Lcom/quang2k6/locketwan/s/nj3;->a:Ljava/lang/Class;

    .line 124
    .line 125
    const-class v6, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_85

    .line 132
    .line 133
    goto :goto_ac

    .line 134
    :cond_85
    invoke-static {p0, v0, v6}, Lcom/quang2k6/locketwan/s/ow1;->F(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 139
    .line 140
    if-eqz v0, :cond_95

    .line 141
    .line 142
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    aget-object v2, p0, v5

    .line 149
    .line 150
    :cond_95
    new-instance p0, Lcom/quang2k6/locketwan/s/nj3;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lcom/quang2k6/locketwan/s/nj3;-><init>(Ljava/lang/reflect/Type;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/rc1;->b(Lcom/quang2k6/locketwan/s/nj3;)Lcom/quang2k6/locketwan/s/ei3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v0, Lcom/quang2k6/locketwan/s/bn1;

    .line 160
    .line 161
    invoke-direct {v0, p1, p0, v2, v4}, Lcom/quang2k6/locketwan/s/bn1;-><init>(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/ei3;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p2, v5}, Lcom/quang2k6/locketwan/s/b6;->g(Lcom/quang2k6/locketwan/s/nj3;Z)Lcom/quang2k6/locketwan/s/r82;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance v3, Lcom/quang2k6/locketwan/s/i50;

    .line 169
    .line 170
    invoke-direct {v3, v5, v0, p0}, Lcom/quang2k6/locketwan/s/i50;-><init>(ILcom/quang2k6/locketwan/s/ei3;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_ac
    return-object v3

    .line 174
    nop

    .line 175
    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_78
    .end packed-switch
    .line 176
    .line 177
    .line 178
.end method
