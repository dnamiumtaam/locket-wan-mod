.class public final Lcom/quang2k6/locketwan/s/tn0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/iw2;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/iw2;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/iw2;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tn0;->a:Lcom/quang2k6/locketwan/s/iw2;

    .line 5
    .line 6
    iput p2, p0, Lcom/quang2k6/locketwan/s/tn0;->b:I

    .line 7
    .line 8
    if-ltz p2, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p2, p1, p0}, Lcom/quang2k6/locketwan/s/xn;->d(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/v0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/v0;-><init>(Lcom/quang2k6/locketwan/s/tn0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
