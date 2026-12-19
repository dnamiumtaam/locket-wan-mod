.class public final Lcom/quang2k6/locketwan/s/w11;
.super Lcom/quang2k6/locketwan/s/x11;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic q:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/w11;->q:[Ljava/lang/Iterable;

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
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/v11;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/w11;->q:[Ljava/lang/Iterable;

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    invoke-direct {v0, v1, p0}, Lcom/quang2k6/locketwan/s/v11;-><init>(I[Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/quang2k6/locketwan/s/rm1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/quang2k6/locketwan/s/qm1;->u:Lcom/quang2k6/locketwan/s/qm1;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/rm1;->r:Ljava/util/Iterator;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/rm1;->s:Ljava/util/Iterator;

    .line 19
    .line 20
    return-object p0
    .line 21
.end method
