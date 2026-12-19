.class public final Lcom/quang2k6/locketwan/s/im0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile r:Lcom/quang2k6/locketwan/s/im0;

.field public static final s:Lcom/quang2k6/locketwan/s/im0;

.field public static final synthetic t:Lcom/quang2k6/locketwan/s/im0;

.field public static final synthetic u:Lcom/quang2k6/locketwan/s/im0;

.field public static final synthetic v:Lcom/quang2k6/locketwan/s/im0;


# instance fields
.field public final synthetic q:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/im0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/im0;->s:Lcom/quang2k6/locketwan/s/im0;

    .line 8
    .line 9
    new-instance v0, Lcom/quang2k6/locketwan/s/im0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/quang2k6/locketwan/s/im0;->t:Lcom/quang2k6/locketwan/s/im0;

    .line 16
    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/im0;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/quang2k6/locketwan/s/im0;->u:Lcom/quang2k6/locketwan/s/im0;

    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/im0;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/im0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/quang2k6/locketwan/s/im0;->v:Lcom/quang2k6/locketwan/s/im0;

    .line 32
    .line 33
    return-void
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

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/im0;->q:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/im0;->q:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
    .line 28
.end method
