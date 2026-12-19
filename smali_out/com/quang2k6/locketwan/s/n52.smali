.class public final enum Lcom/quang2k6/locketwan/s/n52;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/n52;

.field public static final enum BODY:Lcom/quang2k6/locketwan/s/n52;

.field public static final enum BODY_PART_HEADERS:Lcom/quang2k6/locketwan/s/n52;

.field public static final enum DONE:Lcom/quang2k6/locketwan/s/n52;

.field public static final enum METADATA_PART:Lcom/quang2k6/locketwan/s/n52;

.field public static final enum TRAILER_PART:Lcom/quang2k6/locketwan/s/n52;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/n52;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "METADATA_PART"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/n52;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/n52;->METADATA_PART:Lcom/quang2k6/locketwan/s/n52;

    .line 10
    .line 11
    new-instance v1, Lcom/quang2k6/locketwan/s/n52;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "BODY_PART_HEADERS"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lcom/quang2k6/locketwan/s/n52;-><init>(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/quang2k6/locketwan/s/n52;->BODY_PART_HEADERS:Lcom/quang2k6/locketwan/s/n52;

    .line 20
    .line 21
    new-instance v2, Lcom/quang2k6/locketwan/s/n52;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "BODY"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/quang2k6/locketwan/s/n52;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/quang2k6/locketwan/s/n52;->BODY:Lcom/quang2k6/locketwan/s/n52;

    .line 30
    .line 31
    new-instance v3, Lcom/quang2k6/locketwan/s/n52;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "TRAILER_PART"

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Lcom/quang2k6/locketwan/s/n52;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/quang2k6/locketwan/s/n52;->TRAILER_PART:Lcom/quang2k6/locketwan/s/n52;

    .line 40
    .line 41
    new-instance v4, Lcom/quang2k6/locketwan/s/n52;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const-string v6, "DONE"

    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Lcom/quang2k6/locketwan/s/n52;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcom/quang2k6/locketwan/s/n52;->DONE:Lcom/quang2k6/locketwan/s/n52;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/quang2k6/locketwan/s/n52;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/quang2k6/locketwan/s/n52;->$VALUES:[Lcom/quang2k6/locketwan/s/n52;

    .line 56
    .line 57
    return-void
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

.method private constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/n52;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/n52;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/n52;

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

.method public static values()[Lcom/quang2k6/locketwan/s/n52;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/n52;->$VALUES:[Lcom/quang2k6/locketwan/s/n52;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/n52;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/n52;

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
