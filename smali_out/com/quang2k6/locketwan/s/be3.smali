.class public final Lcom/quang2k6/locketwan/s/be3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/quang2k6/locketwan/s/be3;

.field public final c:Ljava/lang/String;

.field public final d:[Lcom/quang2k6/locketwan/s/be3;

.field public final e:[Lcom/quang2k6/locketwan/s/rr1;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/util/Set;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/be3;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_28

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_28

    .line 28
    .line 29
    new-instance v0, Lcom/quang2k6/locketwan/s/be3;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1, p2}, Lcom/quang2k6/locketwan/s/be3;-><init>(Ljava/lang/Throwable;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/be3;->b:Lcom/quang2k6/locketwan/s/be3;

    .line 39
    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/be3;->b:Lcom/quang2k6/locketwan/s/be3;

    .line 43
    .line 44
    :goto_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/be3;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 61
    .line 62
    .line 63
    array-length v2, v0

    .line 64
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :goto_41
    if-ge v4, v2, :cond_58

    .line 67
    .line 68
    aget-object v5, v0, v4

    .line 69
    .line 70
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_55

    .line 75
    .line 76
    new-instance v5, Lcom/quang2k6/locketwan/s/be3;

    .line 77
    .line 78
    aget-object v6, v0, v4

    .line 79
    .line 80
    invoke-direct {v5, v6, p2}, Lcom/quang2k6/locketwan/s/be3;-><init>(Ljava/lang/Throwable;Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_55
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_41

    .line 89
    :cond_58
    new-array p2, v3, [Lcom/quang2k6/locketwan/s/be3;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, [Lcom/quang2k6/locketwan/s/be3;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/be3;->d:[Lcom/quang2k6/locketwan/s/be3;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    array-length p2, p1

    .line 104
    new-array p2, p2, [Lcom/quang2k6/locketwan/s/rr1;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/be3;->e:[Lcom/quang2k6/locketwan/s/rr1;

    .line 107
    .line 108
    array-length p2, p1

    .line 109
    :goto_6c
    if-ge v3, p2, :cond_7c

    .line 110
    .line 111
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/be3;->e:[Lcom/quang2k6/locketwan/s/rr1;

    .line 112
    .line 113
    new-instance v1, Lcom/quang2k6/locketwan/s/rr1;

    .line 114
    .line 115
    aget-object v2, p1, v3

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    aput-object v1, v0, v3

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_6c

    .line 125
    :cond_7c
    return-void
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
