.class public final enum Lcom/quang2k6/locketwan/s/ow0;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $ENTRIES:Lcom/quang2k6/locketwan/s/or0;

.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/ow0;

.field public static final enum DYNAMIC_RANGE:Lcom/quang2k6/locketwan/s/ow0;

.field public static final enum FPS_RANGE:Lcom/quang2k6/locketwan/s/ow0;

.field public static final enum IMAGE_FORMAT:Lcom/quang2k6/locketwan/s/ow0;

.field public static final enum RECORDING_QUALITY:Lcom/quang2k6/locketwan/s/ow0;

.field public static final enum VIDEO_STABILIZATION:Lcom/quang2k6/locketwan/s/ow0;


# direct methods
.method private static final synthetic $values()[Lcom/quang2k6/locketwan/s/ow0;
    .registers 5

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ow0;->DYNAMIC_RANGE:Lcom/quang2k6/locketwan/s/ow0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/ow0;->FPS_RANGE:Lcom/quang2k6/locketwan/s/ow0;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/ow0;->VIDEO_STABILIZATION:Lcom/quang2k6/locketwan/s/ow0;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/ow0;->IMAGE_FORMAT:Lcom/quang2k6/locketwan/s/ow0;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/ow0;->RECORDING_QUALITY:Lcom/quang2k6/locketwan/s/ow0;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/quang2k6/locketwan/s/ow0;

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
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ow0;

    .line 2
    .line 3
    const-string v1, "DYNAMIC_RANGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ow0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->DYNAMIC_RANGE:Lcom/quang2k6/locketwan/s/ow0;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/ow0;

    .line 12
    .line 13
    const-string v1, "FPS_RANGE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ow0;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->FPS_RANGE:Lcom/quang2k6/locketwan/s/ow0;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/ow0;

    .line 22
    .line 23
    const-string v1, "VIDEO_STABILIZATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ow0;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->VIDEO_STABILIZATION:Lcom/quang2k6/locketwan/s/ow0;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/ow0;

    .line 32
    .line 33
    const-string v1, "IMAGE_FORMAT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ow0;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->IMAGE_FORMAT:Lcom/quang2k6/locketwan/s/ow0;

    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/ow0;

    .line 42
    .line 43
    const-string v1, "RECORDING_QUALITY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ow0;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->RECORDING_QUALITY:Lcom/quang2k6/locketwan/s/ow0;

    .line 50
    .line 51
    invoke-static {}, Lcom/quang2k6/locketwan/s/ow0;->$values()[Lcom/quang2k6/locketwan/s/ow0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->$VALUES:[Lcom/quang2k6/locketwan/s/ow0;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/hb0;->o([Ljava/lang/Enum;)Lcom/quang2k6/locketwan/s/pr0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/quang2k6/locketwan/s/ow0;->$ENTRIES:Lcom/quang2k6/locketwan/s/or0;

    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static getEntries()Lcom/quang2k6/locketwan/s/or0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/quang2k6/locketwan/s/or0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ow0;->$ENTRIES:Lcom/quang2k6/locketwan/s/or0;

    .line 2
    .line 3
    return-object v0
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ow0;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/ow0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/ow0;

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

.method public static values()[Lcom/quang2k6/locketwan/s/ow0;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ow0;->$VALUES:[Lcom/quang2k6/locketwan/s/ow0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/ow0;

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
