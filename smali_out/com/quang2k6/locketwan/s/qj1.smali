.class public final Lcom/quang2k6/locketwan/s/qj1;
.super Lcom/quang2k6/locketwan/s/nk0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/qj1;->n:I

    .line 12
    invoke-direct {p0, p3, p2}, Lcom/quang2k6/locketwan/s/nk0;-><init>(ILandroid/util/Size;)V

    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qj1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/pb3;Landroid/util/Size;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/qj1;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qj1;->o:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x22

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/nk0;-><init>(ILandroid/util/Size;)V

    .line 9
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
.method public final f()Lcom/quang2k6/locketwan/s/et1;
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/qj1;->n:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/qj1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/s/pb3;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pb3;->h:Lcom/quang2k6/locketwan/s/jq;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p0, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->w(Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/oj1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
