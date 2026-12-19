.class public final Lcom/quang2k6/locketwan/s/vj0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(ILcom/quang2k6/locketwan/s/j61;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Lcom/quang2k6/locketwan/s/j61;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move v0, v1

    .line 13
    :goto_c
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/vj0;->q:Z

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/quang2k6/locketwan/s/gm;->n(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/vj0;->r:Z

    .line 20
    .line 21
    return-void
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
.method public final compareTo(Ljava/lang/Object;)I
    .registers 5

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/vj0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/vj0;->r:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/quang2k6/locketwan/s/vj0;->r:Z

    .line 6
    .line 7
    sget-object v2, Lcom/quang2k6/locketwan/s/u60;->a:Lcom/quang2k6/locketwan/s/s60;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/quang2k6/locketwan/s/s60;->c(ZZ)Lcom/quang2k6/locketwan/s/u60;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/vj0;->q:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/vj0;->q:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/quang2k6/locketwan/s/u60;->c(ZZ)Lcom/quang2k6/locketwan/s/u60;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/u60;->e()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
.end method
