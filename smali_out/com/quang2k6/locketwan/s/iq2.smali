.class public final Lcom/quang2k6/locketwan/s/iq2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final d:Lcom/quang2k6/locketwan/s/iq2;

.field public static final e:Lcom/quang2k6/locketwan/s/iq2;

.field public static final f:Lcom/quang2k6/locketwan/s/iq2;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/iq2;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/quang2k6/locketwan/s/iq2;-><init>(JZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/iq2;->d:Lcom/quang2k6/locketwan/s/iq2;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/iq2;

    .line 12
    .line 13
    const-wide/16 v4, 0x1f4

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/quang2k6/locketwan/s/iq2;-><init>(JZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/iq2;->e:Lcom/quang2k6/locketwan/s/iq2;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/iq2;

    .line 22
    .line 23
    const-wide/16 v4, 0x64

    .line 24
    .line 25
    invoke-direct {v0, v4, v5, v6, v3}, Lcom/quang2k6/locketwan/s/iq2;-><init>(JZZ)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/quang2k6/locketwan/s/iq2;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v6}, Lcom/quang2k6/locketwan/s/iq2;-><init>(JZZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/quang2k6/locketwan/s/iq2;->f:Lcom/quang2k6/locketwan/s/iq2;

    .line 34
    .line 35
    return-void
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

.method public constructor <init>(JZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/iq2;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/iq2;->a:J

    .line 7
    .line 8
    if-eqz p4, :cond_10

    .line 9
    .line 10
    xor-int/lit8 p1, p3, 0x1

    .line 11
    .line 12
    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/quang2k6/locketwan/s/o00;->i(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iput-boolean p4, p0, Lcom/quang2k6/locketwan/s/iq2;->c:Z

    .line 18
    .line 19
    return-void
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
