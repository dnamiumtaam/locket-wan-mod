.class public final Lcom/quang2k6/locketwan/s/rd1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/r82;


# static fields
.field public static final s:Lcom/quang2k6/locketwan/s/rd1;

.field public static final t:Lcom/quang2k6/locketwan/s/rd1;


# instance fields
.field public final synthetic q:I

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/rd1;

    .line 2
    .line 3
    const-string v1, "FOLD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/quang2k6/locketwan/s/rd1;->s:Lcom/quang2k6/locketwan/s/rd1;

    .line 10
    .line 11
    new-instance v0, Lcom/quang2k6/locketwan/s/rd1;

    .line 12
    .line 13
    const-string v1, "HINGE"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/quang2k6/locketwan/s/rd1;->t:Lcom/quang2k6/locketwan/s/rd1;

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/rd1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/rd1;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public f()Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/vo1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd1;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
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

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/rd1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rd1;->r:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
