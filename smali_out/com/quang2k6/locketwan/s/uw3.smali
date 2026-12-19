.class public final Lcom/quang2k6/locketwan/s/uw3;
.super Ljava/lang/Exception;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/f80;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/f80;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/quang2k6/locketwan/s/f80;->r:I

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/f80;->s:Landroid/app/PendingIntent;

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/uw3;->q:Lcom/quang2k6/locketwan/s/f80;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
