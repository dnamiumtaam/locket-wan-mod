.class public abstract Lcom/quang2k6/locketwan/s/cw;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/x9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/xl1;->e(I)Lcom/quang2k6/locketwan/s/x9;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/cw;->a:Lcom/quang2k6/locketwan/s/x9;

    .line 7
    .line 8
    return-void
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

.method public static final a(Lcom/quang2k6/locketwan/s/wv;)Lcom/quang2k6/locketwan/s/aw;
    .registers 4

    .line 1
    const-string v0, "CameraPipe"

    .line 2
    .line 3
    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/br2;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/br2;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/quang2k6/locketwan/s/sn;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wv;->b:Lcom/quang2k6/locketwan/s/yv;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lcom/quang2k6/locketwan/s/sn;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, -0x2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iput p0, v1, Lcom/quang2k6/locketwan/s/sn;->a:I

    .line 40
    .line 41
    iput v2, v1, Lcom/quang2k6/locketwan/s/sn;->b:I

    .line 42
    .line 43
    const/4 p0, -0x3

    .line 44
    iput p0, v1, Lcom/quang2k6/locketwan/s/sn;->c:I

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    iput p0, v1, Lcom/quang2k6/locketwan/s/sn;->d:I

    .line 48
    .line 49
    new-instance p0, Lcom/quang2k6/locketwan/s/nd0;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1}, Lcom/quang2k6/locketwan/s/nd0;-><init>(Lcom/quang2k6/locketwan/s/br2;Lcom/quang2k6/locketwan/s/sn;)V
    :try_end_35
    .catchall {:try_start_2 .. :try_end_35} :catchall_3e

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/quang2k6/locketwan/s/aw;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/aw;-><init>(Lcom/quang2k6/locketwan/s/nd0;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    throw p0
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
