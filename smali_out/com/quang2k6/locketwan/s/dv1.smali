.class public final enum Lcom/quang2k6/locketwan/s/dv1;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/dv1;

.field public static final enum always:Lcom/quang2k6/locketwan/s/dv1;

.field public static final enum denied:Lcom/quang2k6/locketwan/s/dv1;

.field public static final enum deniedForever:Lcom/quang2k6/locketwan/s/dv1;

.field public static final enum whileInUse:Lcom/quang2k6/locketwan/s/dv1;


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/dv1;
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/dv1;->denied:Lcom/quang2k6/locketwan/s/dv1;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/dv1;->deniedForever:Lcom/quang2k6/locketwan/s/dv1;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/dv1;->whileInUse:Lcom/quang2k6/locketwan/s/dv1;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/dv1;->always:Lcom/quang2k6/locketwan/s/dv1;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/quang2k6/locketwan/s/dv1;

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
    new-instance v0, Lcom/quang2k6/locketwan/s/dv1;

    .line 2
    .line 3
    const-string v1, "denied"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/dv1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/dv1;->denied:Lcom/quang2k6/locketwan/s/dv1;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/dv1;

    .line 12
    .line 13
    const-string v1, "deniedForever"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/dv1;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/dv1;->deniedForever:Lcom/quang2k6/locketwan/s/dv1;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/dv1;

    .line 22
    .line 23
    const-string v1, "whileInUse"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/dv1;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/dv1;->whileInUse:Lcom/quang2k6/locketwan/s/dv1;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/dv1;

    .line 32
    .line 33
    const-string v1, "always"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/dv1;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/dv1;->always:Lcom/quang2k6/locketwan/s/dv1;

    .line 40
    .line 41
    invoke-static {}, Lcom/quang2k6/locketwan/s/dv1;->$values()[Lcom/quang2k6/locketwan/s/dv1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/quang2k6/locketwan/s/dv1;->$VALUES:[Lcom/quang2k6/locketwan/s/dv1;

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

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/dv1;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/dv1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/dv1;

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

.method public static values()[Lcom/quang2k6/locketwan/s/dv1;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/dv1;->$VALUES:[Lcom/quang2k6/locketwan/s/dv1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/dv1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/dv1;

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
.method public toInt()I
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/cv1;->a:[I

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
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1d

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_1c

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1b

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p0, v1, :cond_15

    .line 20
    .line 21
    return v0

    .line 22
    :cond_15
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1b
    return v1

    .line 29
    :cond_1c
    return v0

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0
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
.end method
