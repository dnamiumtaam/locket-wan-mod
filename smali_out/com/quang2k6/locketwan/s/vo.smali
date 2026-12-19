.class public final synthetic Lcom/quang2k6/locketwan/s/vo;
.super Lcom/quang2k6/locketwan/s/g91;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/u81;


# static fields
.field public static final q:Lcom/quang2k6/locketwan/s/vo;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vo;

    .line 2
    .line 3
    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lcom/quang2k6/locketwan/s/wo;

    .line 8
    .line 9
    const-string v3, "createSegment"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/g91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/vo;->q:Lcom/quang2k6/locketwan/s/vo;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lcom/quang2k6/locketwan/s/a30;

    .line 9
    .line 10
    sget-object p0, Lcom/quang2k6/locketwan/s/wo;->a:Lcom/quang2k6/locketwan/s/a30;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/a30;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/quang2k6/locketwan/s/a30;->u:Lcom/quang2k6/locketwan/s/uo;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/s/a30;-><init>(JLcom/quang2k6/locketwan/s/a30;Lcom/quang2k6/locketwan/s/uo;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
    .line 24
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
.end method
