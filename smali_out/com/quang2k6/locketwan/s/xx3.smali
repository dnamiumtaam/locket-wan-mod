.class public final Lcom/quang2k6/locketwan/s/xx3;
.super Lcom/quang2k6/locketwan/s/gv3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/rz3;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/quang2k6/locketwan/s/b6;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/b6;)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/gv3;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xx3;->d:Lcom/quang2k6/locketwan/s/b6;

    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final f(ILandroid/os/Parcel;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx3;->d:Lcom/quang2k6/locketwan/s/b6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_2b

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq p1, v2, :cond_11

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-eq p1, p2, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/xx3;->h()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    sget-object p0, Lcom/google/android/gms/location/LocationAvailability;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/kx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/google/android/gms/location/LocationAvailability;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/kx3;->c(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/b6;->o()Lcom/quang2k6/locketwan/s/u4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/quang2k6/locketwan/s/wx3;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/wx3;->q:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/u4;->a(Lcom/quang2k6/locketwan/s/it1;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2b
    sget-object p0, Lcom/google/android/gms/location/LocationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p2, p0}, Lcom/quang2k6/locketwan/s/kx3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/google/android/gms/location/LocationResult;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/kx3;->c(Landroid/os/Parcel;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/b6;->o()Lcom/quang2k6/locketwan/s/u4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/quang2k6/locketwan/s/rr1;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/quang2k6/locketwan/s/u4;->a(Lcom/quang2k6/locketwan/s/it1;)V

    .line 65
    .line 66
    .line 67
    return v1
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

.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xx3;->d:Lcom/quang2k6/locketwan/s/b6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/b6;->o()Lcom/quang2k6/locketwan/s/u4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/xc2;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/u4;->a(Lcom/quang2k6/locketwan/s/it1;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method
