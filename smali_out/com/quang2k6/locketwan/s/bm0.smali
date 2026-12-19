.class public final Lcom/quang2k6/locketwan/s/bm0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/quang2k6/locketwan/s/fm0;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/fm0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/quang2k6/locketwan/s/bm0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bm0;->r:Lcom/quang2k6/locketwan/s/fm0;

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
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/bm0;->q:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bm0;->r:Lcom/quang2k6/locketwan/s/fm0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fm0;->t:Lcom/quang2k6/locketwan/s/w7;

    .line 9
    .line 10
    if-eqz v0, :cond_26

    .line 11
    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fm0;->t:Lcom/quang2k6/locketwan/s/w7;

    .line 13
    .line 14
    if-nez v0, :cond_21

    .line 15
    .line 16
    new-instance v0, Lcom/quang2k6/locketwan/s/w7;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/w7;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/quang2k6/locketwan/s/fm0;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/w7;->t:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/fm0;->t:Lcom/quang2k6/locketwan/s/w7;

    .line 33
    .line 34
    :cond_21
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fm0;->t:Lcom/quang2k6/locketwan/s/w7;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :pswitch_27
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fm0;->z:Lcom/quang2k6/locketwan/s/dm0;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/dm0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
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
