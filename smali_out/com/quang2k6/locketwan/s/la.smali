.class public final synthetic Lcom/quang2k6/locketwan/s/la;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/la;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/la;->r:Ljava/lang/Object;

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
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/la;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/la;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_90

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/graphics/Rect;

    .line 9
    .line 10
    check-cast p1, Landroid/util/Size;

    .line 11
    .line 12
    check-cast p2, Landroid/util/Size;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr p1, v1

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v0

    .line 41
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p2, p0

    .line 63
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr p0, v0

    .line 68
    sub-int/2addr p1, p0

    .line 69
    return p1

    .line 70
    :pswitch_45
    check-cast p0, Lcom/quang2k6/locketwan/s/nk1;

    .line 71
    .line 72
    check-cast p1, Lcom/quang2k6/locketwan/s/fj;

    .line 73
    .line 74
    check-cast p2, Lcom/quang2k6/locketwan/s/fj;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/fj;->a:Lcom/quang2k6/locketwan/s/nk0;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/nk0;->j:Ljava/lang/Class;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    const/4 v0, 0x1

    .line 85
    const-class v1, Lcom/quang2k6/locketwan/s/t73;

    .line 86
    .line 87
    const-class v2, Lcom/quang2k6/locketwan/s/jg2;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    const-class v4, Landroid/media/MediaCodec;

    .line 91
    .line 92
    if-ne p0, v4, :cond_5f

    .line 93
    .line 94
    move p0, v3

    .line 95
    goto :goto_67

    .line 96
    :cond_5f
    if-eq p0, v2, :cond_66

    .line 97
    .line 98
    if-ne p0, v1, :cond_64

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    move p0, v0

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    :goto_66
    move p0, p1

    .line 104
    :goto_67
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/fj;->a:Lcom/quang2k6/locketwan/s/nk0;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/nk0;->j:Ljava/lang/Class;

    .line 107
    .line 108
    if-ne p2, v4, :cond_6f

    .line 109
    .line 110
    move p1, v3

    .line 111
    goto :goto_75

    .line 112
    :cond_6f
    if-eq p2, v2, :cond_75

    .line 113
    .line 114
    if-ne p2, v1, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move p1, v0

    .line 118
    :cond_75
    :goto_75
    sub-int/2addr p0, p1

    .line 119
    return p0

    .line 120
    :pswitch_77
    check-cast p0, Lcom/quang2k6/locketwan/s/gy1;

    .line 121
    .line 122
    invoke-interface {p0, p2}, Lcom/quang2k6/locketwan/s/gy1;->c(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/gy1;->c(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    sub-int/2addr p2, p0

    .line 131
    return p2

    .line 132
    :pswitch_83
    check-cast p0, Lcom/quang2k6/locketwan/s/ka;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/quang2k6/locketwan/s/ka;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_83
        :pswitch_77
        :pswitch_45
    .end packed-switch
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
