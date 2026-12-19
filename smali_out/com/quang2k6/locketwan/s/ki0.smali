.class public final Lcom/quang2k6/locketwan/s/ki0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final c:[I


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/re0;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_a

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/ki0;->c:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_a
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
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

.method public static a(ILjava/util/ArrayList;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    sget-object v2, Lcom/quang2k6/locketwan/s/ki0;->c:[I

    .line 4
    .line 5
    invoke-static {v2, p0, v0, v1}, Lcom/quang2k6/locketwan/s/n00;->E([IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1d

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void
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


# virtual methods
.method public b(Lcom/quang2k6/locketwan/s/j61;)Lcom/quang2k6/locketwan/s/j61;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ki0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ki0;->a:Lcom/quang2k6/locketwan/s/re0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/re0;->s(Lcom/quang2k6/locketwan/s/j61;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4d

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/j61;->a()Lcom/quang2k6/locketwan/s/i61;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/j61;->k:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "application/x-media3-cues"

    .line 20
    .line 21
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/c32;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lcom/quang2k6/locketwan/s/i61;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ki0;->a:Lcom/quang2k6/locketwan/s/re0;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/re0;->f(Lcom/quang2k6/locketwan/s/j61;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lcom/quang2k6/locketwan/s/i61;->K:I

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/j61;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_35

    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const-string p1, ""

    .line 55
    .line 56
    :goto_37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/i61;->j:Ljava/lang/String;

    .line 64
    .line 65
    const-wide p0, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide p0, v0, Lcom/quang2k6/locketwan/s/i61;->r:J

    .line 71
    .line 72
    new-instance p0, Lcom/quang2k6/locketwan/s/j61;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/s/j61;-><init>(Lcom/quang2k6/locketwan/s/i61;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    return-object p1
    .line 79
    .line 80
    .line 81
.end method
