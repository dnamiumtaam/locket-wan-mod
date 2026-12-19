.class public abstract Lcom/quang2k6/locketwan/s/ce3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    const-string v0, "java.lang.ThreadDeath"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_4
    const-string v3, "sun.misc.SharedSecrets"

    .line 6
    .line 7
    invoke-static {v3, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "getJavaLangAccess"

    .line 12
    .line 13
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_15

    .line 21
    goto :goto_25

    .line 22
    :catchall_15
    move-exception v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_85

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    :goto_25
    sput-object v3, Lcom/quang2k6/locketwan/s/ce3;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v4, "sun.misc.JavaLangAccess"

    .line 41
    .line 42
    const-class v5, Ljava/lang/Throwable;

    .line 43
    .line 44
    if-nez v3, :cond_2e

    .line 45
    .line 46
    goto :goto_4d

    .line 47
    :cond_2e
    const-string v6, "getStackTraceElement"

    .line 48
    .line 49
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    filled-new-array {v5, v7}, [Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :try_start_36
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_3e

    .line 60
    .line 61
    .line 62
    goto :goto_4d

    .line 63
    :catchall_3e
    move-exception v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_82

    .line 77
    .line 78
    :goto_4d
    if-nez v3, :cond_50

    .line 79
    .line 80
    goto :goto_81

    .line 81
    :cond_50
    :try_start_50
    const-string v6, "getStackTraceDepth"

    .line 82
    .line 83
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_56
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_50 .. :try_end_56} :catch_81
    .catch Ljava/lang/IllegalAccessException; {:try_start_50 .. :try_end_56} :catch_81
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_50 .. :try_end_56} :catch_81

    .line 87
    :try_start_56
    invoke-static {v4, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_5e
    .catchall {:try_start_56 .. :try_end_5e} :catchall_5f

    .line 95
    goto :goto_6e

    .line 96
    :catchall_5f
    move-exception v1

    .line 97
    :try_start_60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7e

    .line 110
    .line 111
    :goto_6e
    if-nez v2, :cond_71

    .line 112
    .line 113
    goto :goto_81

    .line 114
    :cond_71
    new-instance v0, Ljava/lang/Throwable;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 117
    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    check-cast v1, Ljava/lang/Error;

    .line 128
    .line 129
    throw v1
    :try_end_81
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_60 .. :try_end_81} :catch_81
    .catch Ljava/lang/IllegalAccessException; {:try_start_60 .. :try_end_81} :catch_81
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_60 .. :try_end_81} :catch_81

    .line 130
    :catch_81
    :goto_81
    return-void

    .line 131
    :cond_82
    check-cast v6, Ljava/lang/Error;

    .line 132
    .line 133
    throw v6

    .line 134
    :cond_85
    check-cast v3, Ljava/lang/Error;

    .line 135
    .line 136
    throw v3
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

.method public static a(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Error;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    check-cast p0, Ljava/lang/Error;

    .line 11
    .line 12
    throw p0

    .line 13
    :cond_c
    check-cast p0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    throw p0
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
.end method
