.class public final Lcom/quang2k6/locketwan/s/mu2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final b:Lcom/quang2k6/locketwan/s/mu2;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/fk1;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/hl1;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/hl1;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v3, v1}, Lcom/quang2k6/locketwan/s/fk1;->j(I[Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/fk1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lcom/quang2k6/locketwan/s/mu2;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/mu2;-><init>(Lcom/quang2k6/locketwan/s/hl1;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/quang2k6/locketwan/s/mu2;->b:Lcom/quang2k6/locketwan/s/mu2;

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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/hl1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcom/quang2k6/locketwan/s/fk1;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mu2;->a:Lcom/quang2k6/locketwan/s/fk1;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/mu2;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_13

    .line 6
    :cond_5
    check-cast p1, Lcom/quang2k6/locketwan/s/mu2;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mu2;->a:Lcom/quang2k6/locketwan/s/fk1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mu2;->a:Lcom/quang2k6/locketwan/s/fk1;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/fk1;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final hashCode()I
    .registers 9

    .line 1
    const/4 v2, 0x0

    .line 2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mu2;->a:Lcom/quang2k6/locketwan/s/fk1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v3

    .line 9
    move-object v6, v3

    .line 10
    move-object v7, v3

    .line 11
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
    .line 20
    .line 21
.end method
