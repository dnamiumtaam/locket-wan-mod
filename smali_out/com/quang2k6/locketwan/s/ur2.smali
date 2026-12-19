.class public final Lcom/quang2k6/locketwan/s/ur2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final g:[B


# instance fields
.field public final a:Z

.field public final b:B

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/quang2k6/locketwan/s/ur2;->g:[B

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
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/tr2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/quang2k6/locketwan/s/tr2;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ur2;->a:Z

    .line 7
    .line 8
    iget-byte v0, p1, Lcom/quang2k6/locketwan/s/tr2;->b:B

    .line 9
    .line 10
    iput-byte v0, p0, Lcom/quang2k6/locketwan/s/ur2;->b:B

    .line 11
    .line 12
    iget v0, p1, Lcom/quang2k6/locketwan/s/tr2;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/tr2;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 19
    .line 20
    iget v0, p1, Lcom/quang2k6/locketwan/s/tr2;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcom/quang2k6/locketwan/s/ur2;->e:I

    .line 23
    .line 24
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/tr2;->f:[B

    .line 25
    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ur2;->f:[B

    .line 27
    .line 28
    return-void
.end method

.method public static a(I)I
    .registers 2

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->floorMod(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_33

    .line 7
    .line 8
    const-class v2, Lcom/quang2k6/locketwan/s/ur2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_33

    .line 17
    :cond_10
    check-cast p1, Lcom/quang2k6/locketwan/s/ur2;

    .line 18
    .line 19
    iget-byte v2, p0, Lcom/quang2k6/locketwan/s/ur2;->b:B

    .line 20
    .line 21
    iget-byte v3, p1, Lcom/quang2k6/locketwan/s/ur2;->b:B

    .line 22
    .line 23
    if-ne v2, v3, :cond_33

    .line 24
    .line 25
    iget v2, p0, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 26
    .line 27
    iget v3, p1, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_33

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/ur2;->a:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/quang2k6/locketwan/s/ur2;->a:Z

    .line 34
    .line 35
    if-ne v2, v3, :cond_33

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-nez v2, :cond_33

    .line 44
    .line 45
    iget p0, p0, Lcom/quang2k6/locketwan/s/ur2;->e:I

    .line 46
    .line 47
    iget p1, p1, Lcom/quang2k6/locketwan/s/ur2;->e:I

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return v0

    .line 52
    :cond_33
    :goto_33
    return v1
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
    .registers 7

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget-byte v1, p0, Lcom/quang2k6/locketwan/s/ur2;->b:B

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget v1, p0, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/ur2;->a:Z

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 21
    .line 22
    ushr-long v4, v2, v1

    .line 23
    .line 24
    xor-long v1, v2, v4

    .line 25
    .line 26
    long-to-int v1, v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget p0, p0, Lcom/quang2k6/locketwan/s/ur2;->e:I

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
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

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-byte v0, p0, Lcom/quang2k6/locketwan/s/ur2;->b:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/quang2k6/locketwan/s/ur2;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcom/quang2k6/locketwan/s/ur2;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/quang2k6/locketwan/s/ur2;->e:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/ur2;->a:Z

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v1, "RtpPacket(payloadType=%d, seq=%d, timestamp=%d, ssrc=%x, marker=%b)"

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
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
