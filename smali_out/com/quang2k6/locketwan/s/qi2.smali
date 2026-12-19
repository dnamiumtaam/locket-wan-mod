.class public final Lcom/quang2k6/locketwan/s/qi2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/fo3;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/quang2k6/locketwan/s/pw0;

.field public final d:Lcom/quang2k6/locketwan/s/pi2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/pi2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/qi2;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/qi2;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qi2;->d:Lcom/quang2k6/locketwan/s/pi2;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/qi2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/qi2;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qi2;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/qi2;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qi2;->d:Lcom/quang2k6/locketwan/s/pi2;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lcom/quang2k6/locketwan/s/pi2;->d(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance p0, Lcom/quang2k6/locketwan/s/lr0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
.end method

.method public final add(Z)Lcom/quang2k6/locketwan/s/fo3;
    .registers 5

    .line 26
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/qi2;->a:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/qi2;->a:Z

    .line 28
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qi2;->c:Lcom/quang2k6/locketwan/s/pw0;

    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/qi2;->b:Z

    .line 29
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qi2;->d:Lcom/quang2k6/locketwan/s/pi2;

    invoke-virtual {v2, v0, p1, v1}, Lcom/quang2k6/locketwan/s/pi2;->b(Lcom/quang2k6/locketwan/s/pw0;IZ)V

    return-object p0

    .line 30
    :cond_11
    new-instance p0, Lcom/quang2k6/locketwan/s/lr0;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method
