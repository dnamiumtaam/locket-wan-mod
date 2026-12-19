.class public Lcom/quang2k6/locketwan/s/xl;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/ql;

.field public final b:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ul;

    .line 2
    .line 3
    const-string v1, "base64()"

    .line 4
    .line 5
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ul;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/ul;

    .line 11
    .line 12
    const-string v1, "base64Url()"

    .line 13
    .line 14
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ul;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/quang2k6/locketwan/s/xl;

    .line 20
    .line 21
    const/16 v1, 0x3d

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/quang2k6/locketwan/s/ql;

    .line 28
    .line 29
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "base32()"

    .line 36
    .line 37
    invoke-direct {v2, v4, v3}, Lcom/quang2k6/locketwan/s/ql;-><init>(Ljava/lang/String;[C)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/xl;-><init>(Lcom/quang2k6/locketwan/s/ql;Ljava/lang/Character;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/quang2k6/locketwan/s/xl;

    .line 44
    .line 45
    new-instance v2, Lcom/quang2k6/locketwan/s/ql;

    .line 46
    .line 47
    const-string v3, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "base32Hex()"

    .line 54
    .line 55
    invoke-direct {v2, v4, v3}, Lcom/quang2k6/locketwan/s/ql;-><init>(Ljava/lang/String;[C)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Lcom/quang2k6/locketwan/s/xl;-><init>(Lcom/quang2k6/locketwan/s/ql;Ljava/lang/Character;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/quang2k6/locketwan/s/sl;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/sl;-><init>()V

    .line 64
    .line 65
    .line 66
    return-void
    .line 67
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/ql;Ljava/lang/Character;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/xl;->a:Lcom/quang2k6/locketwan/s/ql;

    .line 5
    .line 6
    if-eqz p2, :cond_17

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ql;->e:[B

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-ge v0, v1, :cond_17

    .line 16
    .line 17
    aget-byte p1, p1, v0

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-eq p1, v0, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p1, 0x1

    .line 25
    :goto_18
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/xl;->b:Ljava/lang/Character;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Padding character %s was already in alphabet"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/gx3;->N(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/xl;

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/xl;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl;->a:Lcom/quang2k6/locketwan/s/ql;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/xl;->a:Lcom/quang2k6/locketwan/s/ql;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ql;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl;->b:Ljava/lang/Character;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/xl;->b:Ljava/lang/Character;

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return p0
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
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/xl;->a:Lcom/quang2k6/locketwan/s/ql;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ql;->b:[C

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit16 v0, v0, 0x4d5

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl;->b:Ljava/lang/Character;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BaseEncoding."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/xl;->a:Lcom/quang2k6/locketwan/s/ql;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, v1, Lcom/quang2k6/locketwan/s/ql;->c:I

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    rem-int/2addr v2, v1

    .line 18
    if-eqz v2, :cond_2a

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/xl;->b:Ljava/lang/Character;

    .line 21
    .line 22
    if-nez p0, :cond_1d

    .line 23
    .line 24
    const-string p0, ".omitPadding()"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_2a

    .line 30
    :cond_1d
    const-string v1, ".withPadChar(\'"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, "\')"

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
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
