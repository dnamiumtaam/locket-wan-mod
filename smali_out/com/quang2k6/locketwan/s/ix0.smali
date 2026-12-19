.class public final enum Lcom/quang2k6/locketwan/s/ix0;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/ix0;

.field public static final enum AGGREGATION_COUNT:Lcom/quang2k6/locketwan/s/ix0;

.field public static final enum CLASSES:Lcom/quang2k6/locketwan/s/ix0;

.field public static final enum DEX_FILES:Lcom/quang2k6/locketwan/s/ix0;

.field public static final enum EXTRA_DESCRIPTORS:Lcom/quang2k6/locketwan/s/ix0;

.field public static final enum METHODS:Lcom/quang2k6/locketwan/s/ix0;


# instance fields
.field private final mValue:J


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/ix0;
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ix0;->DEX_FILES:Lcom/quang2k6/locketwan/s/ix0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/ix0;->EXTRA_DESCRIPTORS:Lcom/quang2k6/locketwan/s/ix0;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/ix0;->CLASSES:Lcom/quang2k6/locketwan/s/ix0;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/ix0;->METHODS:Lcom/quang2k6/locketwan/s/ix0;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/ix0;->AGGREGATION_COUNT:Lcom/quang2k6/locketwan/s/ix0;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/quang2k6/locketwan/s/ix0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ix0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-string v4, "DEX_FILES"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ix0;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/quang2k6/locketwan/s/ix0;->DEX_FILES:Lcom/quang2k6/locketwan/s/ix0;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/ix0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    const-string v4, "EXTRA_DESCRIPTORS"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ix0;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/quang2k6/locketwan/s/ix0;->EXTRA_DESCRIPTORS:Lcom/quang2k6/locketwan/s/ix0;

    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/ix0;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x2

    .line 29
    .line 30
    const-string v4, "CLASSES"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ix0;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/quang2k6/locketwan/s/ix0;->CLASSES:Lcom/quang2k6/locketwan/s/ix0;

    .line 36
    .line 37
    new-instance v0, Lcom/quang2k6/locketwan/s/ix0;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-wide/16 v2, 0x3

    .line 41
    .line 42
    const-string v4, "METHODS"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ix0;-><init>(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/quang2k6/locketwan/s/ix0;->METHODS:Lcom/quang2k6/locketwan/s/ix0;

    .line 48
    .line 49
    new-instance v0, Lcom/quang2k6/locketwan/s/ix0;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-wide/16 v2, 0x4

    .line 53
    .line 54
    const-string v4, "AGGREGATION_COUNT"

    .line 55
    .line 56
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ix0;-><init>(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/quang2k6/locketwan/s/ix0;->AGGREGATION_COUNT:Lcom/quang2k6/locketwan/s/ix0;

    .line 60
    .line 61
    invoke-static {}, Lcom/quang2k6/locketwan/s/ix0;->$values()[Lcom/quang2k6/locketwan/s/ix0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/quang2k6/locketwan/s/ix0;->$VALUES:[Lcom/quang2k6/locketwan/s/ix0;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/quang2k6/locketwan/s/ix0;->mValue:J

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

.method public static fromValue(J)Lcom/quang2k6/locketwan/s/ix0;
    .registers 6

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/s/ix0;->values()[Lcom/quang2k6/locketwan/s/ix0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    array-length v2, v0

    .line 7
    if-ge v1, v2, :cond_18

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/ix0;->getValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v2, v2, p0

    .line 16
    .line 17
    if-nez v2, :cond_15

    .line 18
    .line 19
    aget-object p0, v0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_18
    const-string v0, "Unsupported FileSection Type "

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lcom/quang2k6/locketwan/s/zc2;->j(Ljava/lang/String;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ix0;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/ix0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/ix0;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/quang2k6/locketwan/s/ix0;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ix0;->$VALUES:[Lcom/quang2k6/locketwan/s/ix0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/ix0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/ix0;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public getValue()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ix0;->mValue:J

    .line 2
    .line 3
    return-wide v0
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
