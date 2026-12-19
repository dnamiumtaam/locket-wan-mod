.class public final Lcom/quang2k6/locketwan/s/dw1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/sp1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/dw1;

.field public static final b:Lcom/quang2k6/locketwan/s/ng2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/dw1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/dw1;->a:Lcom/quang2k6/locketwan/s/dw1;

    .line 7
    .line 8
    new-instance v0, Lcom/quang2k6/locketwan/s/ng2;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Lcom/quang2k6/locketwan/s/mg2;->C:Lcom/quang2k6/locketwan/s/mg2;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/ng2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/mg2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/quang2k6/locketwan/s/dw1;->b:Lcom/quang2k6/locketwan/s/ng2;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/e7;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/quang2k6/locketwan/s/ul0;->j(J)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/dw1;->b:Lcom/quang2k6/locketwan/s/ng2;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
