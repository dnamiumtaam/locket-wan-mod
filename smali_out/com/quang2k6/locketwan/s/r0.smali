.class public abstract Lcom/quang2k6/locketwan/s/r0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/et1;


# static fields
.field private static final ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

.field static final GENERATE_CANCELLATION_CAUSES:Z

.field static final NULL:Ljava/lang/Object;

.field private static final SPIN_THRESHOLD_NANOS:J = 0x3e8L

.field static final log:Lcom/quang2k6/locketwan/s/uq1;


# instance fields
.field volatile listenersField:Lcom/quang2k6/locketwan/s/x;

.field volatile valueField:Ljava/lang/Object;

.field volatile waitersField:Lcom/quang2k6/locketwan/s/p0;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/r0;->NULL:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/uq1;

    .line 9
    .line 10
    const-class v1, Lcom/quang2k6/locketwan/s/a0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/uq1;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/quang2k6/locketwan/s/r0;->log:Lcom/quang2k6/locketwan/s/uq1;

    .line 16
    .line 17
    :try_start_10
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 18
    .line 19
    const-string v1, "false"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_1e

    .line 30
    :catch_1d
    const/4 v0, 0x0

    .line 31
    :goto_1e
    sput-boolean v0, Lcom/quang2k6/locketwan/s/r0;->GENERATE_CANCELLATION_CAUSES:Z

    .line 32
    .line 33
    const-string v0, "java.runtime.name"

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_41

    .line 43
    .line 44
    const-string v2, "Android"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_34

    .line 51
    .line 52
    goto :goto_41

    .line 53
    :cond_34
    :try_start_34
    new-instance v0, Lcom/quang2k6/locketwan/s/d0;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_39
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_34 .. :try_end_39} :catch_3b

    .line 56
    .line 57
    .line 58
    :goto_39
    move-object v2, v1

    .line 59
    goto :goto_5b

    .line 60
    :catch_3b
    new-instance v0, Lcom/quang2k6/locketwan/s/e0;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_39

    .line 66
    :cond_41
    :goto_41
    :try_start_41
    new-instance v0, Lcom/quang2k6/locketwan/s/n0;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_46} :catch_49
    .catch Ljava/lang/Error; {:try_start_41 .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    goto :goto_39

    .line 72
    :catch_47
    move-exception v0

    .line 73
    goto :goto_4a

    .line 74
    :catch_49
    move-exception v0

    .line 75
    :goto_4a
    :try_start_4a
    new-instance v2, Lcom/quang2k6/locketwan/s/d0;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4f} :catch_52
    .catch Ljava/lang/Error; {:try_start_4a .. :try_end_4f} :catch_50

    .line 78
    .line 79
    .line 80
    goto :goto_58

    .line 81
    :catch_50
    move-exception v1

    .line 82
    goto :goto_53

    .line 83
    :catch_52
    move-exception v1

    .line 84
    :goto_53
    new-instance v2, Lcom/quang2k6/locketwan/s/e0;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_58
    move-object v6, v2

    .line 90
    move-object v2, v0

    .line 91
    move-object v0, v6

    .line 92
    :goto_5b
    sput-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 93
    .line 94
    if-eqz v1, :cond_75

    .line 95
    .line 96
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->log:Lcom/quang2k6/locketwan/s/uq1;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uq1;->a()Ljava/util/logging/Logger;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 103
    .line 104
    const-string v5, "UnsafeAtomicHelper is broken!"

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uq1;->a()Ljava/util/logging/Logger;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 114
    .line 115
    invoke-virtual {v0, v4, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    return-void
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

.method public static access$000(Lcom/quang2k6/locketwan/s/p0;Ljava/lang/Thread;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/quang2k6/locketwan/s/b0;->h(Lcom/quang2k6/locketwan/s/p0;Ljava/lang/Thread;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public static access$100(Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/quang2k6/locketwan/s/b0;->g(Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public static atomicHelperTypeForTest()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/b0;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
    .line 8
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
.end method

.method public static casValue(Lcom/quang2k6/locketwan/s/r0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/quang2k6/locketwan/s/r0;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/quang2k6/locketwan/s/b0;->c(Lcom/quang2k6/locketwan/s/r0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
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
.method public final a(Lcom/quang2k6/locketwan/s/p0;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/quang2k6/locketwan/s/p0;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    :goto_3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/r0;->waitersField:Lcom/quang2k6/locketwan/s/p0;

    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/p0;->c:Lcom/quang2k6/locketwan/s/p0;

    .line 7
    .line 8
    if-ne p1, v1, :cond_a

    .line 9
    .line 10
    goto :goto_29

    .line 11
    :cond_a
    move-object v1, v0

    .line 12
    :goto_b
    if-eqz p1, :cond_29

    .line 13
    .line 14
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/p0;->b:Lcom/quang2k6/locketwan/s/p0;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/p0;->a:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    goto :goto_27

    .line 22
    :cond_15
    if-eqz v1, :cond_1e

    .line 23
    .line 24
    iput-object v2, v1, Lcom/quang2k6/locketwan/s/p0;->b:Lcom/quang2k6/locketwan/s/p0;

    .line 25
    .line 26
    iget-object p1, v1, Lcom/quang2k6/locketwan/s/p0;->a:Ljava/lang/Thread;

    .line 27
    .line 28
    if-nez p1, :cond_27

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1e
    sget-object v3, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 32
    .line 33
    invoke-virtual {v3, p0, p1, v2}, Lcom/quang2k6/locketwan/s/b0;->d(Lcom/quang2k6/locketwan/s/r0;Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_27

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_27
    :goto_27
    move-object p1, v2

    .line 41
    goto :goto_b

    .line 42
    :cond_29
    :goto_29
    return-void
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

.method public final blockingGet()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 384
    sget-object v0, Lcom/quang2k6/locketwan/s/p0;->c:Lcom/quang2k6/locketwan/s/p0;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_64

    .line 385
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_11

    :cond_10
    move v4, v2

    .line 386
    :goto_11
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/a0;->notInstanceOfDelegatingToFuture(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_1d

    .line 387
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 388
    :cond_1d
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r0;->waitersField:Lcom/quang2k6/locketwan/s/p0;

    if-eq v1, v0, :cond_5a

    .line 389
    new-instance v4, Lcom/quang2k6/locketwan/s/p0;

    invoke-direct {v4}, Lcom/quang2k6/locketwan/s/p0;-><init>()V

    .line 390
    :cond_26
    invoke-static {v4, v1}, Lcom/quang2k6/locketwan/s/r0;->access$100(Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)V

    .line 391
    sget-object v5, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    invoke-virtual {v5, p0, v1, v4}, Lcom/quang2k6/locketwan/s/b0;->d(Lcom/quang2k6/locketwan/s/r0;Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)Z

    move-result v1

    if-eqz v1, :cond_56

    .line 392
    :cond_31
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 393
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4d

    .line 394
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    if-eqz v0, :cond_40

    move v1, v3

    goto :goto_41

    :cond_40
    move v1, v2

    .line 395
    :goto_41
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/a0;->notInstanceOfDelegatingToFuture(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v1, v5

    if-eqz v1, :cond_31

    .line 396
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 397
    :cond_4d
    invoke-virtual {p0, v4}, Lcom/quang2k6/locketwan/s/r0;->a(Lcom/quang2k6/locketwan/s/p0;)V

    .line 398
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 399
    :cond_56
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/r0;->waitersField:Lcom/quang2k6/locketwan/s/p0;

    if-ne v1, v0, :cond_26

    .line 400
    :cond_5a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 401
    :cond_64
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final blockingGet(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lcom/quang2k6/locketwan/s/p0;->c:Lcom/quang2k6/locketwan/s/p0;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-nez v7, :cond_179

    .line 18
    .line 19
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v7, :cond_18

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v10, 0x0

    .line 26
    :goto_19
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/a0;->notInstanceOfDelegatingToFuture(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    and-int/2addr v10, v11

    .line 31
    if-eqz v10, :cond_25

    .line 32
    .line 33
    invoke-static {v7}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_25
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    cmp-long v7, v5, v10

    .line 41
    .line 42
    if-lez v7, :cond_31

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    add-long/2addr v12, v5

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-wide v12, v10

    .line 51
    :goto_32
    const-wide/16 v14, 0x3e8

    .line 52
    .line 53
    cmp-long v7, v5, v14

    .line 54
    .line 55
    if-ltz v7, :cond_9e

    .line 56
    .line 57
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/r0;->waitersField:Lcom/quang2k6/locketwan/s/p0;

    .line 58
    .line 59
    if-eq v7, v4, :cond_94

    .line 60
    .line 61
    new-instance v8, Lcom/quang2k6/locketwan/s/p0;

    .line 62
    .line 63
    invoke-direct {v8}, Lcom/quang2k6/locketwan/s/p0;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_41
    invoke-static {v8, v7}, Lcom/quang2k6/locketwan/s/r0;->access$100(Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)V

    .line 67
    .line 68
    .line 69
    sget-object v9, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 70
    .line 71
    invoke-virtual {v9, v0, v7, v8}, Lcom/quang2k6/locketwan/s/b0;->d(Lcom/quang2k6/locketwan/s/r0;Lcom/quang2k6/locketwan/s/p0;Lcom/quang2k6/locketwan/s/p0;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_8a

    .line 76
    .line 77
    move-wide/from16 v17, v10

    .line 78
    .line 79
    :cond_4e
    const-wide v10, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_81

    .line 96
    .line 97
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v4, :cond_66

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    const/4 v5, 0x0

    .line 104
    :goto_67
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/a0;->notInstanceOfDelegatingToFuture(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    and-int/2addr v5, v6

    .line 109
    if-eqz v5, :cond_73

    .line 110
    .line 111
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long v5, v12, v4

    .line 121
    .line 122
    cmp-long v4, v5, v14

    .line 123
    .line 124
    if-gez v4, :cond_4e

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/r0;->a(Lcom/quang2k6/locketwan/s/p0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_a0

    .line 130
    :cond_81
    invoke-virtual {v0, v8}, Lcom/quang2k6/locketwan/s/r0;->a(Lcom/quang2k6/locketwan/s/p0;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/InterruptedException;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_8a
    move-wide/from16 v17, v10

    .line 140
    .line 141
    iget-object v7, v0, Lcom/quang2k6/locketwan/s/r0;->waitersField:Lcom/quang2k6/locketwan/s/p0;

    .line 142
    .line 143
    if-ne v7, v4, :cond_91

    .line 144
    .line 145
    goto :goto_94

    .line 146
    :cond_91
    move-wide/from16 v10, v17

    .line 147
    .line 148
    goto :goto_41

    .line 149
    :cond_94
    :goto_94
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :cond_9e
    move-wide/from16 v17, v10

    .line 160
    .line 161
    :goto_a0
    cmp-long v4, v5, v17

    .line 162
    .line 163
    if-lez v4, :cond_ca

    .line 164
    .line 165
    iget-object v4, v0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    .line 166
    .line 167
    if-eqz v4, :cond_aa

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    const/4 v5, 0x0

    .line 172
    :goto_ab
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/a0;->notInstanceOfDelegatingToFuture(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    and-int/2addr v5, v6

    .line 177
    if-eqz v5, :cond_b7

    .line 178
    .line 179
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/a0;->getDoneValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_b7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_c4

    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    sub-long v5, v12, v4

    .line 195
    .line 196
    goto :goto_a0

    .line 197
    :cond_c4
    new-instance v0, Ljava/lang/InterruptedException;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_ca
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    new-instance v9, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v10, "Waited "

    .line 220
    .line 221
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, " "

    .line 228
    .line 229
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    add-long v8, v5, v14

    .line 248
    .line 249
    cmp-long v8, v8, v17

    .line 250
    .line 251
    if-gez v8, :cond_15b

    .line 252
    .line 253
    const-string v8, " (plus "

    .line 254
    .line 255
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    neg-long v5, v5

    .line 260
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    invoke-virtual {v3, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    sub-long/2addr v5, v10

    .line 271
    cmp-long v3, v8, v17

    .line 272
    .line 273
    if-eqz v3, :cond_11a

    .line 274
    .line 275
    cmp-long v10, v5, v14

    .line 276
    .line 277
    if-lez v10, :cond_117

    .line 278
    .line 279
    goto :goto_11a

    .line 280
    :cond_117
    const/16 v16, 0x0

    .line 281
    .line 282
    goto :goto_11c

    .line 283
    :cond_11a
    :goto_11a
    const/16 v16, 0x1

    .line 284
    .line 285
    :goto_11c
    if-lez v3, :cond_13f

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v16, :cond_13b

    .line 309
    .line 310
    const-string v3, ","

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_13b
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :cond_13f
    if-eqz v16, :cond_155

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " nanoseconds "

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_155
    const-string v1, "delay)"

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_15b
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_16d

    .line 353
    .line 354
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 355
    .line 356
    const-string v1, " but future completed as timeout expired"

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_16d
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 367
    .line 368
    const-string v1, " for "

    .line 369
    .line 370
    invoke-static {v2, v1, v4}, Lcom/quang2k6/locketwan/s/zc2;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_179
    new-instance v0, Ljava/lang/InterruptedException;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 381
    .line 382
    .line 383
    throw v0
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public final casListeners(Lcom/quang2k6/locketwan/s/x;Lcom/quang2k6/locketwan/s/x;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/quang2k6/locketwan/s/b0;->b(Lcom/quang2k6/locketwan/s/r0;Lcom/quang2k6/locketwan/s/x;Lcom/quang2k6/locketwan/s/x;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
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

.method public final gasListeners(Lcom/quang2k6/locketwan/s/x;)Lcom/quang2k6/locketwan/s/x;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/quang2k6/locketwan/s/b0;->e(Lcom/quang2k6/locketwan/s/r0;Lcom/quang2k6/locketwan/s/x;)Lcom/quang2k6/locketwan/s/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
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
.end method

.method public final listeners()Lcom/quang2k6/locketwan/s/x;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r0;->listenersField:Lcom/quang2k6/locketwan/s/x;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final releaseWaiters()V
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r0;->ATOMIC_HELPER:Lcom/quang2k6/locketwan/s/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/b0;->f(Lcom/quang2k6/locketwan/s/r0;)Lcom/quang2k6/locketwan/s/p0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_6
    if-eqz p0, :cond_15

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/p0;->a:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/p0;->a:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/p0;->b:Lcom/quang2k6/locketwan/s/p0;

    .line 20
    .line 21
    goto :goto_6

    .line 22
    :cond_15
    return-void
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
.end method

.method public abstract tryInternalFastPathGetFailure()Ljava/lang/Throwable;
.end method

.method public final value()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/r0;->valueField:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method
