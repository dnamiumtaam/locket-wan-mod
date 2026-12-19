.class public final synthetic Lcom/quang2k6/locketwan/s/iw3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ln2;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/hw3;

.field public final synthetic s:Lcom/quang2k6/locketwan/s/z6;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/hw3;Lcom/quang2k6/locketwan/s/z6;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcom/quang2k6/locketwan/s/iw3;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/iw3;->r:Lcom/quang2k6/locketwan/s/hw3;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/iw3;->s:Lcom/quang2k6/locketwan/s/z6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/iw3;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/iw3;->s:Lcom/quang2k6/locketwan/s/z6;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iw3;->r:Lcom/quang2k6/locketwan/s/hw3;

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    check-cast p1, Lcom/quang2k6/locketwan/s/nw3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_4a

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/cw3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v3}, Lcom/quang2k6/locketwan/s/cw3;-><init>(Lcom/quang2k6/locketwan/s/hw3;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/quang2k6/locketwan/s/uv3;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->b()Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget p2, Lcom/quang2k6/locketwan/s/mv3;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/quang2k6/locketwan/s/mv3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Lcom/quang2k6/locketwan/s/av3;->c(ILandroid/os/Parcel;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    new-instance v0, Lcom/quang2k6/locketwan/s/cw3;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2, v1}, Lcom/quang2k6/locketwan/s/cw3;-><init>(Lcom/quang2k6/locketwan/s/hw3;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/quang2k6/locketwan/s/uv3;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->b()Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget p2, Lcom/quang2k6/locketwan/s/mv3;->a:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/quang2k6/locketwan/s/mv3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/av3;->c(ILandroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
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
