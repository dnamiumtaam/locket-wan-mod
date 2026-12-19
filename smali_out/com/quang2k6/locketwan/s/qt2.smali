.class public final Lcom/quang2k6/locketwan/s/qt2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lcom/quang2k6/locketwan/s/br2;

.field public final c:Lcom/quang2k6/locketwan/s/rr1;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lcom/quang2k6/locketwan/s/br2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qt2;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qt2;->b:Lcom/quang2k6/locketwan/s/br2;

    .line 7
    .line 8
    new-instance p2, Lcom/quang2k6/locketwan/s/rr1;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/qt2;->c:Lcom/quang2k6/locketwan/s/rr1;

    .line 14
    .line 15
    return-void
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
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qt2;->c:Lcom/quang2k6/locketwan/s/rr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/quang2k6/locketwan/s/ot2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/ot2;-><init>(Lcom/quang2k6/locketwan/s/rr1;I)V

    .line 10
    .line 11
    .line 12
    :try_start_b
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ot2;->invoke()Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_e} :catch_75
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_e} :catch_75

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/quang2k6/locketwan/s/ot2;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v0, v3}, Lcom/quang2k6/locketwan/s/ot2;-><init>(Lcom/quang2k6/locketwan/s/rr1;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/n00;->g0(Ljava/lang/String;Lcom/quang2k6/locketwan/s/e81;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_75

    .line 28
    .line 29
    new-instance v0, Lcom/quang2k6/locketwan/s/pt2;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/pt2;-><init>(Lcom/quang2k6/locketwan/s/qt2;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "WindowExtensions#getWindowLayoutComponent is not valid"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/n00;->g0(Ljava/lang/String;Lcom/quang2k6/locketwan/s/e81;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_75

    .line 42
    .line 43
    new-instance v0, Lcom/quang2k6/locketwan/s/pt2;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Lcom/quang2k6/locketwan/s/pt2;-><init>(Lcom/quang2k6/locketwan/s/qt2;I)V

    .line 46
    .line 47
    .line 48
    const-string v1, "FoldingFeature class is not valid"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/n00;->g0(Ljava/lang/String;Lcom/quang2k6/locketwan/s/e81;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_75

    .line 55
    .line 56
    invoke-static {}, Lcom/quang2k6/locketwan/s/mv0;->a()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_42

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qt2;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_75

    .line 67
    :cond_42
    const/4 v1, 0x2

    .line 68
    if-gt v1, v0, :cond_75

    .line 69
    .line 70
    const v4, 0x7fffffff

    .line 71
    .line 72
    .line 73
    if-gt v0, v4, :cond_75

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/qt2;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_75

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "WindowLayoutComponent#addWindowLayoutInfoListener("

    .line 84
    .line 85
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-class v4, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v4, Lcom/quang2k6/locketwan/s/pt2;

    .line 107
    .line 108
    invoke-direct {v4, p0, v1}, Lcom/quang2k6/locketwan/s/pt2;-><init>(Lcom/quang2k6/locketwan/s/qt2;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v4}, Lcom/quang2k6/locketwan/s/n00;->g0(Ljava/lang/String;Lcom/quang2k6/locketwan/s/e81;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_75

    .line 116
    .line 117
    move v2, v3

    .line 118
    :catch_75
    :cond_75
    :goto_75
    const/4 p0, 0x0

    .line 119
    if-eqz v2, :cond_80

    .line 120
    .line 121
    :try_start_78
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_80
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_78 .. :try_end_80} :catch_80

    .line 129
    :catch_80
    :cond_80
    return-object p0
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

.method public final b()Z
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", java.util.function.Consumer) is not valid"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/quang2k6/locketwan/s/pt2;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/pt2;-><init>(Lcom/quang2k6/locketwan/s/qt2;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/n00;->g0(Ljava/lang/String;Lcom/quang2k6/locketwan/s/e81;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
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
.end method
