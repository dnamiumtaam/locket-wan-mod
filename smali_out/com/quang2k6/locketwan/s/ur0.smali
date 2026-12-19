.class public final enum Lcom/quang2k6/locketwan/s/ur0;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/ur0;

.field public static final enum activityMissing:Lcom/quang2k6/locketwan/s/ur0;

.field public static final enum errorWhileAcquiringPosition:Lcom/quang2k6/locketwan/s/ur0;

.field public static final enum locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

.field public static final enum permissionDefinitionsNotFound:Lcom/quang2k6/locketwan/s/ur0;

.field public static final enum permissionDenied:Lcom/quang2k6/locketwan/s/ur0;

.field public static final enum permissionRequestInProgress:Lcom/quang2k6/locketwan/s/ur0;


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/ur0;
    .registers 6

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ur0;->activityMissing:Lcom/quang2k6/locketwan/s/ur0;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/ur0;->errorWhileAcquiringPosition:Lcom/quang2k6/locketwan/s/ur0;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/ur0;->permissionDefinitionsNotFound:Lcom/quang2k6/locketwan/s/ur0;

    .line 8
    .line 9
    sget-object v4, Lcom/quang2k6/locketwan/s/ur0;->permissionDenied:Lcom/quang2k6/locketwan/s/ur0;

    .line 10
    .line 11
    sget-object v5, Lcom/quang2k6/locketwan/s/ur0;->permissionRequestInProgress:Lcom/quang2k6/locketwan/s/ur0;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/quang2k6/locketwan/s/ur0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 2
    .line 3
    const-string v1, "activityMissing"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ur0;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->activityMissing:Lcom/quang2k6/locketwan/s/ur0;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 12
    .line 13
    const-string v1, "errorWhileAcquiringPosition"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ur0;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->errorWhileAcquiringPosition:Lcom/quang2k6/locketwan/s/ur0;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 22
    .line 23
    const-string v1, "locationServicesDisabled"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ur0;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->locationServicesDisabled:Lcom/quang2k6/locketwan/s/ur0;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 32
    .line 33
    const-string v1, "permissionDefinitionsNotFound"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ur0;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->permissionDefinitionsNotFound:Lcom/quang2k6/locketwan/s/ur0;

    .line 40
    .line 41
    new-instance v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 42
    .line 43
    const-string v1, "permissionDenied"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ur0;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->permissionDenied:Lcom/quang2k6/locketwan/s/ur0;

    .line 50
    .line 51
    new-instance v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 52
    .line 53
    const-string v1, "permissionRequestInProgress"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ur0;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->permissionRequestInProgress:Lcom/quang2k6/locketwan/s/ur0;

    .line 60
    .line 61
    invoke-static {}, Lcom/quang2k6/locketwan/s/ur0;->$values()[Lcom/quang2k6/locketwan/s/ur0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/quang2k6/locketwan/s/ur0;->$VALUES:[Lcom/quang2k6/locketwan/s/ur0;

    .line 66
    .line 67
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/ur0;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/ur0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/ur0;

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

.method public static values()[Lcom/quang2k6/locketwan/s/ur0;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ur0;->$VALUES:[Lcom/quang2k6/locketwan/s/ur0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/ur0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/ur0;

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
.method public toDescription()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/tr0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_24

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_11
    const-string p0, "Already listening for location updates. If you want to restart listening please cancel other subscriptions first"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    const-string p0, "User denied permissions to access the device\'s location."

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    const-string p0, "No location permissions are defined in the manifest. Make sure at least ACCESS_FINE_LOCATION or ACCESS_COARSE_LOCATION are defined in the manifest."

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    const-string p0, "Location services are disabled. To receive location updates the location services should be enabled."

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    const-string p0, "An unexpected error occurred while trying to acquire the device\'s position."

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    const-string p0, "Activity is missing. This might happen when running a certain function from the background that requires a UI element (e.g. requesting permissions or enabling the location services)."

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch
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

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/tr0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_24

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_11
    const-string p0, "PERMISSION_REQUEST_IN_PROGRESS"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    const-string p0, "PERMISSION_DENIED"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    const-string p0, "PERMISSION_DEFINITIONS_NOT_FOUND"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    const-string p0, "LOCATION_SERVICES_DISABLED"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    const-string p0, "ERROR_WHILE_ACQUIRING_POSITION"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    const-string p0, "ACTIVITY_MISSING"

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
    .end packed-switch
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
