.class public final Lcom/quang2k6/locketwan/s/tx3;
.super Lcom/quang2k6/locketwan/s/gv3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/tx3;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p1, :pswitch_data_16

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/tx3;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.location.internal.ISettingsCallbacks"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/gv3;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/tx3;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/gv3;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_e
    .end packed-switch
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
.method public final f(ILandroid/os/Parcel;)Z
    .registers 6

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/tx3;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tx3;->e:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_3e

    .line 8
    .line 9
    .line 10
    if-ne p1, v2, :cond_22

    .line 11
    .line 12
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/kx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/quang2k6/locketwan/s/kx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/location/Location;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/kx3;->c(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, p0}, Lcom/quang2k6/locketwan/s/ow1;->S(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 32
    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_22
    return v1

    .line 36
    :pswitch_23
    if-ne p1, v2, :cond_3d

    .line 37
    .line 38
    sget-object p1, Lcom/quang2k6/locketwan/s/kv1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/quang2k6/locketwan/s/kx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/quang2k6/locketwan/s/kv1;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/kx3;->c(Landroid/os/Parcel;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Lcom/quang2k6/locketwan/s/kv1;->q:Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    new-instance v0, Lcom/quang2k6/locketwan/s/jv1;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/quang2k6/locketwan/s/jv1;->a:Lcom/quang2k6/locketwan/s/kv1;

    .line 57
    .line 58
    invoke-static {p2, v0, p0}, Lcom/quang2k6/locketwan/s/ow1;->S(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 59
    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3d
    return v1

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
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
