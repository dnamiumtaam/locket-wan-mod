.class public final Lcom/quang2k6/locketwan/s/sv3;
.super Lcom/quang2k6/locketwan/s/gw3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lcom/quang2k6/locketwan/s/ib1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ib1;Landroid/content/Context;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sv3;->b:Lcom/quang2k6/locketwan/s/ib1;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_d

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_11
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/quang2k6/locketwan/s/gw3;-><init>(Landroid/os/Looper;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sv3;->a:Landroid/content/Context;

    .line 27
    .line 28
    return-void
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


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_15

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x27

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    sget p1, Lcom/quang2k6/locketwan/s/jb1;->a:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sv3;->b:Lcom/quang2k6/locketwan/s/ib1;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/sv3;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1, p0, p1}, Lcom/quang2k6/locketwan/s/jb1;->c(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object v2, Lcom/quang2k6/locketwan/s/ob1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    if-eq p1, v0, :cond_2e

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_2e

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p1, v0, :cond_2e

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    if-eq p1, v0, :cond_2e

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const-string v0, "n"

    .line 48
    .line 49
    invoke-virtual {v1, p0, v0, p1}, Lcom/quang2k6/locketwan/s/jb1;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_38

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    goto :goto_3f

    .line 57
    :cond_38
    const/high16 v2, 0xc000000

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_3f
    invoke-virtual {v1, p0, p1, v0}, Lcom/quang2k6/locketwan/s/ib1;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 65
    .line 66
    .line 67
    return-void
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
