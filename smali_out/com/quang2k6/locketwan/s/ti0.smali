.class public final Lcom/quang2k6/locketwan/s/ti0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/yr1;


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/DefaultLifecycleObserver;Lcom/quang2k6/locketwan/s/yr1;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/ti0;->q:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ti0;->r:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ti0;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/as1;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/ti0;->q:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ti0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lcom/quang2k6/locketwan/s/c40;->c:Lcom/quang2k6/locketwan/s/c40;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/c40;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/quang2k6/locketwan/s/a40;

    .line 22
    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/quang2k6/locketwan/s/c40;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lcom/quang2k6/locketwan/s/a40;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1e
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/ti0;->s:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final f(Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/kr1;)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ti0;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ti0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ti0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_56

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/a40;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a40;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, p1, p2, v1}, Lcom/quang2k6/locketwan/s/a40;->a(Ljava/util/List;Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/kr1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_ANY:Lcom/quang2k6/locketwan/s/kr1;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1}, Lcom/quang2k6/locketwan/s/a40;->a(Ljava/util/List;Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/kr1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    check-cast v1, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 36
    .line 37
    sget-object v0, Lcom/quang2k6/locketwan/s/si0;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    packed-switch v0, :pswitch_data_5c

    .line 46
    .line 47
    .line 48
    goto :goto_4d

    .line 49
    :pswitch_30
    const-string p0, "ON_ANY must not been send by anybody"

    .line 50
    .line 51
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_54

    .line 55
    :pswitch_36
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4d

    .line 59
    :pswitch_3a
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4d

    .line 63
    :pswitch_3e
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4d

    .line 67
    :pswitch_42
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4d

    .line 71
    :pswitch_46
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4d

    .line 75
    :pswitch_4a
    invoke-interface {v1, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->v(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    check-cast p0, Lcom/quang2k6/locketwan/s/yr1;

    .line 79
    .line 80
    if-eqz p0, :cond_54

    .line 81
    .line 82
    invoke-interface {p0, p1, p2}, Lcom/quang2k6/locketwan/s/yr1;->f(Lcom/quang2k6/locketwan/s/bs1;Lcom/quang2k6/locketwan/s/kr1;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_46
        :pswitch_42
        :pswitch_3e
        :pswitch_3a
        :pswitch_36
        :pswitch_30
    .end packed-switch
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
