.class public final Lcom/quang2k6/locketwan/s/sl;
.super Lcom/quang2k6/locketwan/s/xl;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final d:[C


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ql;

    .line 2
    .line 3
    const-string v1, "0123456789ABCDEF"

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "base16()"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/ql;-><init>(Ljava/lang/String;[C)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/xl;-><init>(Lcom/quang2k6/locketwan/s/ql;Ljava/lang/Character;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x200

    .line 19
    .line 20
    new-array v2, v2, [C

    .line 21
    .line 22
    iput-object v2, p0, Lcom/quang2k6/locketwan/s/sl;->d:[C

    .line 23
    .line 24
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ql;->b:[C

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    if-ne v2, v3, :cond_37

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_1f
    const/16 v2, 0x100

    .line 33
    .line 34
    if-ge v1, v2, :cond_36

    .line 35
    .line 36
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/sl;->d:[C

    .line 37
    .line 38
    ushr-int/lit8 v3, v1, 0x4

    .line 39
    .line 40
    aget-char v3, v0, v3

    .line 41
    .line 42
    aput-char v3, v2, v1

    .line 43
    .line 44
    or-int/lit16 v3, v1, 0x100

    .line 45
    .line 46
    and-int/lit8 v4, v1, 0xf

    .line 47
    .line 48
    aget-char v4, v0, v4

    .line 49
    .line 50
    aput-char v4, v2, v3

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1f

    .line 55
    :cond_36
    return-void

    .line 56
    :cond_37
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->m()V

    .line 57
    .line 58
    .line 59
    throw v1
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
