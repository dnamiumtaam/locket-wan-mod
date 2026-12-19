.class public final Lcom/quang2k6/locketwan/s/n02;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/z82;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/ut1;

.field public final r:Lcom/quang2k6/locketwan/s/z82;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ut1;Lcom/quang2k6/locketwan/s/z82;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/n02;->s:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/n02;->q:Lcom/quang2k6/locketwan/s/ut1;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/n02;->r:Lcom/quang2k6/locketwan/s/z82;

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
.method public final onChanged(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/n02;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/n02;->q:Lcom/quang2k6/locketwan/s/ut1;

    .line 4
    .line 5
    iget v1, v1, Lcom/quang2k6/locketwan/s/ut1;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_f

    .line 8
    .line 9
    iput v1, p0, Lcom/quang2k6/locketwan/s/n02;->s:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/n02;->r:Lcom/quang2k6/locketwan/s/z82;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/z82;->onChanged(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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
