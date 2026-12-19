.class public final Lcom/quang2k6/locketwan/s/ea;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final d:Lcom/quang2k6/locketwan/s/ea;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/quang2k6/locketwan/s/fk1;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-lt v0, v1, :cond_2a

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/ea;

    .line 11
    .line 12
    new-instance v1, Lcom/quang2k6/locketwan/s/ek1;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-direct {v1, v4}, Lcom/quang2k6/locketwan/s/rj1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    :goto_12
    if-gt v4, v2, :cond_22

    .line 20
    .line 21
    invoke-static {v4}, Lcom/quang2k6/locketwan/s/yn3;->t(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v5}, Lcom/quang2k6/locketwan/s/rj1;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_12

    .line 35
    :cond_22
    invoke-virtual {v1}, Lcom/quang2k6/locketwan/s/ek1;->f()Lcom/quang2k6/locketwan/s/fk1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v3, v1}, Lcom/quang2k6/locketwan/s/ea;-><init>(ILjava/util/Set;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    new-instance v0, Lcom/quang2k6/locketwan/s/ea;

    .line 44
    .line 45
    invoke-direct {v0, v3, v2}, Lcom/quang2k6/locketwan/s/ea;-><init>(II)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    sput-object v0, Lcom/quang2k6/locketwan/s/ea;->d:Lcom/quang2k6/locketwan/s/ea;

    .line 49
    .line 50
    return-void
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

.method public constructor <init>(II)V
    .registers 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Lcom/quang2k6/locketwan/s/ea;->a:I

    .line 47
    iput p2, p0, Lcom/quang2k6/locketwan/s/ea;->b:I

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ea;->c:Lcom/quang2k6/locketwan/s/fk1;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/ea;->a:I

    .line 5
    .line 6
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/fk1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/fk1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ea;->c:Lcom/quang2k6/locketwan/s/fk1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/tj1;->h()Lcom/quang2k6/locketwan/s/kk3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_29

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_10

    .line 42
    :cond_29
    iput p2, p0, Lcom/quang2k6/locketwan/s/ea;->b:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/quang2k6/locketwan/s/ea;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/quang2k6/locketwan/s/ea;

    .line 12
    .line 13
    iget v1, p0, Lcom/quang2k6/locketwan/s/ea;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/quang2k6/locketwan/s/ea;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_23

    .line 18
    .line 19
    iget v1, p0, Lcom/quang2k6/locketwan/s/ea;->b:I

    .line 20
    .line 21
    iget v3, p1, Lcom/quang2k6/locketwan/s/ea;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_23

    .line 24
    .line 25
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ea;->c:Lcom/quang2k6/locketwan/s/fk1;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ea;->c:Lcom/quang2k6/locketwan/s/fk1;

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_23

    .line 34
    .line 35
    return v0

    .line 36
    :cond_23
    return v2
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
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ea;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/quang2k6/locketwan/s/ea;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ea;->c:Lcom/quang2k6/locketwan/s/fk1;

    .line 11
    .line 12
    if-nez p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_13

    .line 16
    :cond_f
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/fk1;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_13
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioProfile[format="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/quang2k6/locketwan/s/ea;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxChannelCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/quang2k6/locketwan/s/ea;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", channelMasks="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ea;->c:Lcom/quang2k6/locketwan/s/fk1;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "]"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
