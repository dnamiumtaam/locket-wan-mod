.class public final Lcom/quang2k6/locketwan/s/s3;
.super Lcom/quang2k6/locketwan/s/pw1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# virtual methods
.method public final t0(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/id0;)Landroid/content/Intent;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/quang2k6/locketwan/s/n3;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_29

    .line 10
    .line 11
    new-instance p0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string p1, "android.provider.action.PICK_IMAGES"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/quang2k6/locketwan/s/r3;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/n3;->i(Lcom/quang2k6/locketwan/s/r3;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/quang2k6/locketwan/s/re0;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string p1, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/n3;->h(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_66

    .line 47
    .line 48
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/n3;->h(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_5f

    .line 53
    .line 54
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 55
    .line 56
    new-instance p1, Landroid/content/Intent;

    .line 57
    .line 58
    const-string v1, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 59
    .line 60
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 64
    .line 65
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object p0, p2, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/quang2k6/locketwan/s/r3;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/n3;->i(Lcom/quang2k6/locketwan/s/r3;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object p0, p2, Lcom/quang2k6/locketwan/s/id0;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/quang2k6/locketwan/s/re0;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string p0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 91
    .line 92
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5f
    const-string p0, "Required value was null."

    .line 97
    .line 98
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_66
    new-instance p0, Landroid/content/Intent;

    .line 104
    .line 105
    const-string p1, "android.intent.action.OPEN_DOCUMENT"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/id0;->s:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcom/quang2k6/locketwan/s/r3;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/n3;->i(Lcom/quang2k6/locketwan/s/r3;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_90

    .line 126
    .line 127
    const-string p1, "*/*"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string p1, "image/*"

    .line 133
    .line 134
    const-string p2, "video/*"

    .line 135
    .line 136
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string p2, "android.intent.extra.MIME_TYPES"

    .line 141
    .line 142
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_90
    return-object p0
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
