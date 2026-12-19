.class public final enum Lcom/quang2k6/locketwan/s/k12;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ii2;


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/k12;

.field public static final enum DATA_MESSAGE:Lcom/quang2k6/locketwan/s/k12;

.field public static final enum DISPLAY_NOTIFICATION:Lcom/quang2k6/locketwan/s/k12;

.field public static final enum TOPIC:Lcom/quang2k6/locketwan/s/k12;

.field public static final enum UNKNOWN:Lcom/quang2k6/locketwan/s/k12;


# instance fields
.field private final number_:I


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/k12;
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/k12;->UNKNOWN:Lcom/quang2k6/locketwan/s/k12;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/k12;->DATA_MESSAGE:Lcom/quang2k6/locketwan/s/k12;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/k12;->TOPIC:Lcom/quang2k6/locketwan/s/k12;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/k12;->DISPLAY_NOTIFICATION:Lcom/quang2k6/locketwan/s/k12;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/quang2k6/locketwan/s/k12;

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
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/k12;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/quang2k6/locketwan/s/k12;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/k12;->UNKNOWN:Lcom/quang2k6/locketwan/s/k12;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/k12;

    .line 12
    .line 13
    const-string v1, "DATA_MESSAGE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/quang2k6/locketwan/s/k12;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/k12;->DATA_MESSAGE:Lcom/quang2k6/locketwan/s/k12;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/k12;

    .line 22
    .line 23
    const-string v1, "TOPIC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/quang2k6/locketwan/s/k12;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/k12;->TOPIC:Lcom/quang2k6/locketwan/s/k12;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/k12;

    .line 32
    .line 33
    const-string v1, "DISPLAY_NOTIFICATION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/quang2k6/locketwan/s/k12;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/k12;->DISPLAY_NOTIFICATION:Lcom/quang2k6/locketwan/s/k12;

    .line 40
    .line 41
    invoke-static {}, Lcom/quang2k6/locketwan/s/k12;->$values()[Lcom/quang2k6/locketwan/s/k12;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/quang2k6/locketwan/s/k12;->$VALUES:[Lcom/quang2k6/locketwan/s/k12;

    .line 46
    .line 47
    return-void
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
    iput p3, p0, Lcom/quang2k6/locketwan/s/k12;->number_:I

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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/k12;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/k12;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/k12;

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

.method public static values()[Lcom/quang2k6/locketwan/s/k12;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/k12;->$VALUES:[Lcom/quang2k6/locketwan/s/k12;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/k12;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/k12;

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
.method public getNumber()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/k12;->number_:I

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
