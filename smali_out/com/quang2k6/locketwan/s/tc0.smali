.class public final Lcom/quang2k6/locketwan/s/tc0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final b:Lcom/quang2k6/locketwan/s/fp;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/an2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/s/r62;->r:Lcom/quang2k6/locketwan/s/r62;

    .line 2
    .line 3
    new-instance v1, Lcom/quang2k6/locketwan/s/ua0;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/quang2k6/locketwan/s/ua0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/quang2k6/locketwan/s/fp;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, Lcom/quang2k6/locketwan/s/fp;-><init>(Lcom/quang2k6/locketwan/s/q81;Lcom/quang2k6/locketwan/s/v92;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lcom/quang2k6/locketwan/s/tc0;->b:Lcom/quang2k6/locketwan/s/fp;

    .line 16
    .line 17
    new-instance v0, Lcom/quang2k6/locketwan/s/tc0;

    .line 18
    .line 19
    sget-object v1, Lcom/quang2k6/locketwan/s/ak1;->r:Lcom/quang2k6/locketwan/s/v11;

    .line 20
    .line 21
    sget-object v1, Lcom/quang2k6/locketwan/s/an2;->u:Lcom/quang2k6/locketwan/s/an2;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/tc0;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->I(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/yn3;->I(I)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/tc0;->b:Lcom/quang2k6/locketwan/s/fp;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/ak1;->s(Ljava/util/Comparator;Ljava/util/List;)Lcom/quang2k6/locketwan/s/an2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tc0;->a:Lcom/quang2k6/locketwan/s/an2;

    .line 13
    .line 14
    return-void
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
