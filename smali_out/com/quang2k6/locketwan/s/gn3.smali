.class public final Lcom/quang2k6/locketwan/s/gn3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/u80;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/quang2k6/locketwan/s/rw2;

.field public final d:Ljava/lang/ThreadLocal;

.field public final e:Lcom/quang2k6/locketwan/s/nc;

.field public final f:Lcom/quang2k6/locketwan/s/u80;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/u80;Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/at0;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gn3;->a:Lcom/quang2k6/locketwan/s/u80;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/gn3;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p3, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lcom/quang2k6/locketwan/s/rw2;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Lcom/quang2k6/locketwan/s/rw2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/gn3;->c:Lcom/quang2k6/locketwan/s/rw2;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/gn3;->d:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    new-instance p2, Lcom/quang2k6/locketwan/s/nc;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p2, p0, p3}, Lcom/quang2k6/locketwan/s/nc;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/gn3;->e:Lcom/quang2k6/locketwan/s/nc;

    .line 41
    .line 42
    new-instance p3, Lcom/quang2k6/locketwan/s/at0;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lcom/quang2k6/locketwan/s/at0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/u80;->q:Lcom/quang2k6/locketwan/s/m90;

    .line 48
    .line 49
    invoke-static {}, Lcom/quang2k6/locketwan/s/bl;->b()Lcom/quang2k6/locketwan/s/z93;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Lcom/quang2k6/locketwan/s/m90;->P(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, p3}, Lcom/quang2k6/locketwan/s/m90;->P(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->a(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/u80;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gn3;->f:Lcom/quang2k6/locketwan/s/u80;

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
