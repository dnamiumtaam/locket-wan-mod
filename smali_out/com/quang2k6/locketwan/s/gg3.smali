.class public final Lcom/quang2k6/locketwan/s/gg3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final d:Lcom/quang2k6/locketwan/s/gg3;


# instance fields
.field public final a:I

.field public final b:Lcom/quang2k6/locketwan/s/an2;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/gg3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lcom/quang2k6/locketwan/s/fg3;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Lcom/quang2k6/locketwan/s/gg3;-><init>([Lcom/quang2k6/locketwan/s/fg3;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/gg3;->d:Lcom/quang2k6/locketwan/s/gg3;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/yn3;->I(I)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public varargs constructor <init>([Lcom/quang2k6/locketwan/s/fg3;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/ak1;->l([Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/an2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, Lcom/quang2k6/locketwan/s/gg3;->a:I

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_d
    iget p1, v0, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 15
    .line 16
    if-ge p0, p1, :cond_3b

    .line 17
    .line 18
    add-int/lit8 p1, p0, 0x1

    .line 19
    .line 20
    move v1, p1

    .line 21
    :goto_14
    iget v2, v0, Lcom/quang2k6/locketwan/s/an2;->t:I

    .line 22
    .line 23
    if-ge v1, v2, :cond_39

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/quang2k6/locketwan/s/fg3;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/quang2k6/locketwan/s/fg3;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_36

    .line 40
    .line 41
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "TrackGroupArray"

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    invoke-static {v3, v4, v2}, Lcom/quang2k6/locketwan/s/mj3;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_14

    .line 58
    :cond_39
    move p0, p1

    .line 59
    goto :goto_d

    .line 60
    :cond_3b
    return-void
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


# virtual methods
.method public final a(I)Lcom/quang2k6/locketwan/s/fg3;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/an2;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/s/fg3;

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

.method public final b(Lcom/quang2k6/locketwan/s/fg3;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ak1;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_9

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, -0x1

    .line 11
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_20

    .line 4
    :cond_3
    if-eqz p1, :cond_22

    .line 5
    .line 6
    const-class v0, Lcom/quang2k6/locketwan/s/gg3;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_22

    .line 15
    :cond_e
    check-cast p1, Lcom/quang2k6/locketwan/s/gg3;

    .line 16
    .line 17
    iget v0, p0, Lcom/quang2k6/locketwan/s/gg3;->a:I

    .line 18
    .line 19
    iget v1, p1, Lcom/quang2k6/locketwan/s/gg3;->a:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_22

    .line 22
    .line 23
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ak1;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_22

    .line 32
    .line 33
    :goto_20
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x0

    .line 36
    return p0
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

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gg3;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ak1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/quang2k6/locketwan/s/gg3;->c:I

    .line 12
    .line 13
    :cond_c
    iget p0, p0, Lcom/quang2k6/locketwan/s/gg3;->c:I

    .line 14
    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gg3;->b:Lcom/quang2k6/locketwan/s/an2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
