.class public final enum Lcom/quang2k6/locketwan/s/ol0;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/ol0;

.field public static final enum APP_STORE:Lcom/quang2k6/locketwan/s/ol0;

.field public static final enum DEVELOPER:Lcom/quang2k6/locketwan/s/ol0;

.field public static final enum TEST_DISTRIBUTION:Lcom/quang2k6/locketwan/s/ol0;

.field public static final enum USER_SIDELOAD:Lcom/quang2k6/locketwan/s/ol0;


# instance fields
.field private final id:I


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/ol0;
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ol0;->DEVELOPER:Lcom/quang2k6/locketwan/s/ol0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/ol0;->USER_SIDELOAD:Lcom/quang2k6/locketwan/s/ol0;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/ol0;->TEST_DISTRIBUTION:Lcom/quang2k6/locketwan/s/ol0;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/ol0;->APP_STORE:Lcom/quang2k6/locketwan/s/ol0;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/quang2k6/locketwan/s/ol0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ol0;

    .line 2
    .line 3
    const-string v1, "DEVELOPER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ol0;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/s/ol0;->DEVELOPER:Lcom/quang2k6/locketwan/s/ol0;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/ol0;

    .line 13
    .line 14
    const-string v1, "USER_SIDELOAD"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/quang2k6/locketwan/s/ol0;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/quang2k6/locketwan/s/ol0;->USER_SIDELOAD:Lcom/quang2k6/locketwan/s/ol0;

    .line 21
    .line 22
    new-instance v0, Lcom/quang2k6/locketwan/s/ol0;

    .line 23
    .line 24
    const-string v1, "TEST_DISTRIBUTION"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/ol0;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/quang2k6/locketwan/s/ol0;->TEST_DISTRIBUTION:Lcom/quang2k6/locketwan/s/ol0;

    .line 31
    .line 32
    new-instance v0, Lcom/quang2k6/locketwan/s/ol0;

    .line 33
    .line 34
    const-string v1, "APP_STORE"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/quang2k6/locketwan/s/ol0;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/quang2k6/locketwan/s/ol0;->APP_STORE:Lcom/quang2k6/locketwan/s/ol0;

    .line 41
    .line 42
    invoke-static {}, Lcom/quang2k6/locketwan/s/ol0;->$values()[Lcom/quang2k6/locketwan/s/ol0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/quang2k6/locketwan/s/ol0;->$VALUES:[Lcom/quang2k6/locketwan/s/ol0;

    .line 47
    .line 48
    return-void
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

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/quang2k6/locketwan/s/ol0;->id:I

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

.method public static determineFrom(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ol0;
    .registers 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object p0, Lcom/quang2k6/locketwan/s/ol0;->APP_STORE:Lcom/quang2k6/locketwan/s/ol0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    sget-object p0, Lcom/quang2k6/locketwan/s/ol0;->DEVELOPER:Lcom/quang2k6/locketwan/s/ol0;

    .line 7
    .line 8
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ol0;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/ol0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/ol0;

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

.method public static values()[Lcom/quang2k6/locketwan/s/ol0;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ol0;->$VALUES:[Lcom/quang2k6/locketwan/s/ol0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/ol0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/ol0;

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
.method public getId()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/ol0;->id:I

    .line 2
    .line 3
    return p0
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

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/ol0;->id:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
.end method
