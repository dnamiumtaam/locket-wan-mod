.class public final Lcom/quang2k6/locketwan/s/qa1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/df2;


# static fields
.field public static r:Lcom/quang2k6/locketwan/s/qa1;


# instance fields
.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qa1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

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

.method public static a(Landroid/content/Context;ZLcom/quang2k6/locketwan/s/bv1;)Lcom/quang2k6/locketwan/s/xu1;
    .registers 4

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance p1, Lcom/quang2k6/locketwan/s/zu1;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/zu1;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_8
    :try_start_8
    sget-object p1, Lcom/quang2k6/locketwan/s/ib1;->e:Lcom/quang2k6/locketwan/s/ib1;

    .line 10
    .line 11
    sget v0, Lcom/quang2k6/locketwan/s/jb1;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Lcom/quang2k6/locketwan/s/jb1;->c(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_10
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_10} :catch_18

    .line 17
    if-nez p1, :cond_18

    .line 18
    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/j91;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/j91;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_18
    :cond_18
    new-instance p1, Lcom/quang2k6/locketwan/s/zu1;

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lcom/quang2k6/locketwan/s/zu1;-><init>(Landroid/content/Context;Lcom/quang2k6/locketwan/s/bv1;)V

    .line 28
    .line 29
    .line 30
    return-object p1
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qa1;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1a

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lcom/quang2k6/locketwan/s/xu1;

    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Lcom/quang2k6/locketwan/s/xu1;->d(II)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_6

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method
