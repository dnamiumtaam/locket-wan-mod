.class public final Lcom/quang2k6/locketwan/s/b3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Field;

.field public final f:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .registers 10

    .line 1
    const-string v0, "getSourceNodeId"

    .line 2
    .line 3
    const-class v1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_8
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_c} :catch_d

    .line 13
    goto :goto_e

    .line 14
    :catch_d
    move-object v3, v2

    .line 15
    :goto_e
    :try_start_e
    const-class v4, Landroid/view/accessibility/AccessibilityRecord;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_14} :catch_15

    .line 21
    goto :goto_16

    .line 22
    :catch_15
    move-object v0, v2

    .line 23
    :goto_16
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v5, 0x1a

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-gt v4, v5, :cond_39

    .line 32
    .line 33
    :try_start_20
    const-string v4, "getParentNodeId"

    .line 34
    .line 35
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_26
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20 .. :try_end_26} :catch_27

    .line 39
    goto :goto_28

    .line 40
    :catch_27
    move-object v4, v2

    .line 41
    :goto_28
    :try_start_28
    const-string v5, "getChildId"

    .line 42
    .line 43
    new-array v8, v8, [Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v6, v8, v7

    .line 46
    .line 47
    invoke-virtual {v1, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_32
    .catch Ljava/lang/NoSuchMethodException; {:try_start_28 .. :try_end_32} :catch_36

    .line 51
    move-object v5, v2

    .line 52
    :goto_33
    move-object v2, v4

    .line 53
    move-object v4, v5

    .line 54
    goto :goto_59

    .line 55
    :catch_36
    move-object v1, v2

    .line 56
    move-object v5, v1

    .line 57
    goto :goto_33

    .line 58
    :cond_39
    :try_start_39
    const-string v4, "mChildNodeIds"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 65
    .line 66
    .line 67
    const-string v4, "android.util.LongArray"

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "get"

    .line 74
    .line 75
    new-array v8, v8, [Ljava/lang/Class;

    .line 76
    .line 77
    aput-object v6, v8, v7

    .line 78
    .line 79
    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v4
    :try_end_52
    .catch Ljava/lang/NoSuchFieldException; {:try_start_39 .. :try_end_52} :catch_56
    .catch Ljava/lang/ClassNotFoundException; {:try_start_39 .. :try_end_52} :catch_56
    .catch Ljava/lang/NoSuchMethodException; {:try_start_39 .. :try_end_52} :catch_56
    .catch Ljava/lang/NullPointerException; {:try_start_39 .. :try_end_52} :catch_56

    .line 83
    move-object v5, v4

    .line 84
    move-object v4, v1

    .line 85
    move-object v1, v2

    .line 86
    goto :goto_59

    .line 87
    :catch_56
    move-object v1, v2

    .line 88
    move-object v4, v1

    .line 89
    move-object v5, v4

    .line 90
    :goto_59
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/b3;->a:Ljava/lang/reflect/Method;

    .line 91
    .line 92
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/b3;->b:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/b3;->c:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/b3;->d:Ljava/lang/reflect/Method;

    .line 97
    .line 98
    iput-object v4, p0, Lcom/quang2k6/locketwan/s/b3;->e:Ljava/lang/reflect/Field;

    .line 99
    .line 100
    iput-object v5, p0, Lcom/quang2k6/locketwan/s/b3;->f:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    return-void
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

.method public static a(IJ)Z
    .registers 5

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    shl-long/2addr v0, p0

    .line 4
    and-long p0, p1, v0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, v0

    .line 9
    .line 10
    if-eqz p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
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
