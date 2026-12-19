.class public final synthetic Lcom/quang2k6/locketwan/s/vn1;
.super Lcom/quang2k6/locketwan/s/g91;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/w81;


# static fields
.field public static final q:Lcom/quang2k6/locketwan/s/vn1;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vn1;

    .line 2
    .line 3
    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lcom/quang2k6/locketwan/s/yn1;

    .line 8
    .line 9
    const-string v3, "onAwaitInternalRegFunc"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/g91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/vn1;->q:Lcom/quang2k6/locketwan/s/vn1;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/yn1;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/xv2;

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/yn1;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_9
    sget-object p0, Lcom/quang2k6/locketwan/s/yn1;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p3, p0, Lcom/quang2k6/locketwan/s/lk1;

    .line 17
    .line 18
    if-nez p3, :cond_1f

    .line 19
    .line 20
    instance-of p1, p0, Lcom/quang2k6/locketwan/s/z60;

    .line 21
    .line 22
    if-eqz p1, :cond_18

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/tz1;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1c
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/xv2;->u:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_32

    .line 32
    :cond_1f
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/yn1;->c0(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_9

    .line 37
    .line 38
    new-instance p0, Lcom/quang2k6/locketwan/s/un1;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/quang2k6/locketwan/s/un1;-><init>(Lcom/quang2k6/locketwan/s/yn1;Lcom/quang2k6/locketwan/s/xv2;I)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-static {p1, p3, p0}, Lcom/quang2k6/locketwan/s/pw1;->F(Lcom/quang2k6/locketwan/s/fn1;ZLcom/quang2k6/locketwan/s/qn1;)Lcom/quang2k6/locketwan/s/wm0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, p2, Lcom/quang2k6/locketwan/s/xv2;->s:Ljava/lang/Object;

    .line 50
    .line 51
    :goto_32
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 52
    .line 53
    return-object p0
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
