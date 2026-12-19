.class public final Lcom/quang2k6/locketwan/s/ku3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final b:Lcom/quang2k6/locketwan/s/ku3;


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/mm1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ku3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/ku3;->a:Lcom/quang2k6/locketwan/s/mm1;

    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/ku3;->b:Lcom/quang2k6/locketwan/s/ku3;

    .line 10
    .line 11
    return-void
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

.method public static a(Landroid/content/Context;)Lcom/quang2k6/locketwan/s/mm1;
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/ku3;->b:Lcom/quang2k6/locketwan/s/ku3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ku3;->a:Lcom/quang2k6/locketwan/s/mm1;

    .line 5
    .line 6
    if-nez v1, :cond_1b

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_1f

    .line 21
    :cond_14
    :goto_14
    new-instance v1, Lcom/quang2k6/locketwan/s/mm1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/mm1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/ku3;->a:Lcom/quang2k6/locketwan/s/mm1;

    .line 27
    .line 28
    :cond_1b
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/ku3;->a:Lcom/quang2k6/locketwan/s/mm1;
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_12

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_12

    .line 33
    throw p0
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
