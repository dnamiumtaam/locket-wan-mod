.class public final enum Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

.field public static final enum COMPOSITE_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

.field public static final enum FIELD_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

.field public static final enum FILTERTYPE_NOT_SET:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->COMPOSITE_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->FIELD_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->FILTERTYPE_NOT_SET:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 2
    .line 3
    const-string v1, "COMPOSITE_FILTER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->COMPOSITE_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 13
    .line 14
    const-string v1, "FIELD_FILTER"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v4}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->FIELD_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 21
    .line 22
    new-instance v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 23
    .line 24
    const-string v1, "FILTERTYPE_NOT_SET"

    .line 25
    .line 26
    invoke-direct {v0, v1, v4, v2}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->FILTERTYPE_NOT_SET:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 30
    .line 31
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->$values()[Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->$VALUES:[Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 36
    .line 37
    return-void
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
    iput p3, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->value:I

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

.method public static forNumber(I)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    .registers 2

    .line 1
    if-eqz p0, :cond_10

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_d

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->FIELD_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->COMPOSITE_FILTER:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->FILTERTYPE_NOT_SET:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 18
    .line 19
    return-object p0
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

.method public static valueOf(I)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->forNumber(I)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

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

.method public static values()[Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->$VALUES:[Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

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
    iget p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->value:I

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
