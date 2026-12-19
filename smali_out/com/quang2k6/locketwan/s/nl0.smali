.class public final Lcom/quang2k6/locketwan/s/nl0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/iw2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/quang2k6/locketwan/s/zx0;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/nl0;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/nl0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/nl0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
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

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/quang2k6/locketwan/s/u81;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/nl0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/nl0;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/nl0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/nl0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/quang2k6/locketwan/s/wx0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/wx0;-><init>(Lcom/quang2k6/locketwan/s/nl0;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    new-instance v0, Lcom/quang2k6/locketwan/s/ml0;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ml0;-><init>(Lcom/quang2k6/locketwan/s/nl0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
    .line 20
    .line 21
.end method
