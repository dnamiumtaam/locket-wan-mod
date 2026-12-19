.class public abstract enum Lcom/quang2k6/locketwan/s/mf2;
.super Ljava/lang/Enum;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/jf2;


# static fields
.field private static final synthetic $VALUES:[Lcom/quang2k6/locketwan/s/mf2;

.field public static final enum ALWAYS_FALSE:Lcom/quang2k6/locketwan/s/mf2;

.field public static final enum ALWAYS_TRUE:Lcom/quang2k6/locketwan/s/mf2;

.field public static final enum IS_NULL:Lcom/quang2k6/locketwan/s/mf2;

.field public static final enum NOT_NULL:Lcom/quang2k6/locketwan/s/mf2;


# direct methods
.method private static synthetic $values()[Lcom/quang2k6/locketwan/s/mf2;
    .registers 4

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/mf2;->ALWAYS_TRUE:Lcom/quang2k6/locketwan/s/mf2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/mf2;->ALWAYS_FALSE:Lcom/quang2k6/locketwan/s/mf2;

    .line 4
    .line 5
    sget-object v2, Lcom/quang2k6/locketwan/s/mf2;->IS_NULL:Lcom/quang2k6/locketwan/s/mf2;

    .line 6
    .line 7
    sget-object v3, Lcom/quang2k6/locketwan/s/mf2;->NOT_NULL:Lcom/quang2k6/locketwan/s/mf2;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/quang2k6/locketwan/s/mf2;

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
    new-instance v0, Lcom/quang2k6/locketwan/s/mf2$a;

    .line 2
    .line 3
    const-string v1, "ALWAYS_TRUE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/mf2$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/mf2;->ALWAYS_TRUE:Lcom/quang2k6/locketwan/s/mf2;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/mf2$b;

    .line 12
    .line 13
    const-string v1, "ALWAYS_FALSE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/mf2$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/quang2k6/locketwan/s/mf2;->ALWAYS_FALSE:Lcom/quang2k6/locketwan/s/mf2;

    .line 20
    .line 21
    new-instance v0, Lcom/quang2k6/locketwan/s/mf2$c;

    .line 22
    .line 23
    const-string v1, "IS_NULL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/mf2$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/quang2k6/locketwan/s/mf2;->IS_NULL:Lcom/quang2k6/locketwan/s/mf2;

    .line 30
    .line 31
    new-instance v0, Lcom/quang2k6/locketwan/s/mf2$d;

    .line 32
    .line 33
    const-string v1, "NOT_NULL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/mf2$d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/quang2k6/locketwan/s/mf2;->NOT_NULL:Lcom/quang2k6/locketwan/s/mf2;

    .line 40
    .line 41
    invoke-static {}, Lcom/quang2k6/locketwan/s/mf2;->$values()[Lcom/quang2k6/locketwan/s/mf2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/quang2k6/locketwan/s/mf2;->$VALUES:[Lcom/quang2k6/locketwan/s/mf2;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/quang2k6/locketwan/s/kf2;)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/mf2;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/mf2;
    .registers 2

    .line 1
    const-class v0, Lcom/quang2k6/locketwan/s/mf2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/mf2;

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

.method public static values()[Lcom/quang2k6/locketwan/s/mf2;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/mf2;->$VALUES:[Lcom/quang2k6/locketwan/s/mf2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/quang2k6/locketwan/s/mf2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/quang2k6/locketwan/s/mf2;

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
.method public abstract synthetic apply(Ljava/lang/Object;)Z
.end method

.method public withNarrowedType()Lcom/quang2k6/locketwan/s/jf2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/quang2k6/locketwan/s/jf2;"
        }
    .end annotation

    .line 1
    return-object p0
    .line 2
    .line 3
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
