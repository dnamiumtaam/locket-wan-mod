.class public final Lcom/quang2k6/locketwan/s/ba;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final c:Lcom/quang2k6/locketwan/s/ba;


# instance fields
.field public final a:I

.field public b:Landroid/media/AudioAttributes;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ba;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/ba;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/ba;->c:Lcom/quang2k6/locketwan/s/ba;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-static {v1, v3, v4, v0, v2}, Lcom/quang2k6/locketwan/s/zc2;->u(IIIII)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->I(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->I(I)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/ba;->a:I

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()Landroid/media/AudioAttributes;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ba;->b:Landroid/media/AudioAttributes;

    .line 2
    .line 3
    if-nez v0, :cond_35

    .line 4
    .line 5
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/quang2k6/locketwan/s/ba;->a:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1d

    .line 29
    .line 30
    if-lt v1, v2, :cond_25

    .line 31
    .line 32
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/s6;->u(Landroid/media/AudioAttributes$Builder;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/s6;->a(Landroid/media/AudioAttributes$Builder;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    const/16 v2, 0x20

    .line 39
    .line 40
    if-lt v1, v2, :cond_2f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/aa;->b(Landroid/media/AudioAttributes$Builder;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/aa;->a(Landroid/media/AudioAttributes$Builder;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ba;->b:Landroid/media/AudioAttributes;

    .line 53
    .line 54
    :cond_35
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ba;->b:Landroid/media/AudioAttributes;

    .line 55
    .line 56
    return-object p0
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    if-eqz p1, :cond_18

    .line 6
    .line 7
    const-class v1, Lcom/quang2k6/locketwan/s/ba;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_f

    .line 14
    .line 15
    goto :goto_18

    .line 16
    :cond_f
    check-cast p1, Lcom/quang2k6/locketwan/s/ba;

    .line 17
    .line 18
    iget p0, p0, Lcom/quang2k6/locketwan/s/ba;->a:I

    .line 19
    .line 20
    iget p1, p1, Lcom/quang2k6/locketwan/s/ba;->a:I

    .line 21
    .line 22
    if-ne p0, p1, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x0

    .line 26
    return p0
    .line 27
    .line 28
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget p0, p0, Lcom/quang2k6/locketwan/s/ba;->a:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    mul-int/lit16 v0, v0, 0x3c1

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    mul-int/lit16 v0, v0, 0x745f

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    return v0
    .line 19
    .line 20
    .line 21
.end method
