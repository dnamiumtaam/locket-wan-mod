.class final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final zza:Ljava/util/concurrent/Future;

.field final zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zza:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;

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
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zza:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzex;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzey;->zza(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzex;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_59

    .line 10
    .line 11
    :try_start_a
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zza:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "Future was expected to be done: %s"
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_12} :catch_25
    .catchall {:try_start_a .. :try_end_12} :catchall_23

    .line 18
    .line 19
    if-eqz v1, :cond_3b

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_15
    :try_start_15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_19} :catch_39
    .catchall {:try_start_15 .. :try_end_19} :catchall_2d

    .line 26
    if-eqz v1, :cond_27

    .line 27
    .line 28
    :try_start_1b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_22} :catch_25
    .catchall {:try_start_1b .. :try_end_22} :catchall_23

    .line 33
    .line 34
    .line 35
    goto :goto_27

    .line 36
    :catchall_23
    move-exception v0

    .line 37
    goto :goto_49

    .line 38
    :catch_25
    move-exception v0

    .line 39
    goto :goto_4f

    .line 40
    :cond_27
    :goto_27
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;->zzb(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    if-nez v1, :cond_31

    .line 48
    .line 49
    goto :goto_38

    .line 50
    :cond_31
    :try_start_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 55
    .line 56
    .line 57
    :goto_38
    throw v0

    .line 58
    :catch_39
    const/4 v1, 0x1

    .line 59
    goto :goto_15

    .line 60
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzba;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
    :try_end_49
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_31 .. :try_end_49} :catch_25
    .catchall {:try_start_31 .. :try_end_49} :catchall_23

    .line 74
    :goto_49
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;->zza(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_4f
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;->zza(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;->zza(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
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
    .line 179
    .line 180
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzaw;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzav;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzei;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzeh;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzav;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzav;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzav;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
