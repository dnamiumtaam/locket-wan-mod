.class public final Lcom/quang2k6/locketwan/s/oy;
.super Lcom/quang2k6/locketwan/s/my;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final b:Lcom/quang2k6/locketwan/s/oy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/oy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/oy;->b:Lcom/quang2k6/locketwan/s/oy;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/vm3;Lcom/quang2k6/locketwan/s/ng3;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/quang2k6/locketwan/s/my;->a(Lcom/quang2k6/locketwan/s/vm3;Lcom/quang2k6/locketwan/s/ng3;)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lcom/quang2k6/locketwan/s/th1;

    .line 8
    .line 9
    if-eqz p0, :cond_1c

    .line 10
    .line 11
    new-instance p0, Lcom/quang2k6/locketwan/s/es;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/quang2k6/locketwan/s/es;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/quang2k6/locketwan/s/th1;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/wa;->k(Lcom/quang2k6/locketwan/s/es;Lcom/quang2k6/locketwan/s/th1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/es;->a()Lcom/quang2k6/locketwan/s/fs;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Lcom/quang2k6/locketwan/s/ng3;->g(Lcom/quang2k6/locketwan/s/b80;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const-string p0, "config is not ImageCaptureConfig"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/w93;->l(Ljava/lang/String;)V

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
.end method
