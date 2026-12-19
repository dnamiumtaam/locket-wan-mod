.class public final Lcom/quang2k6/locketwan/s/v62;
.super Landroid/telephony/TelephonyCallback;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/x62;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/x62;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/v62;->a:Lcom/quang2k6/locketwan/s/x62;

    .line 5
    .line 6
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq p1, v0, :cond_10

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_10

    .line 11
    .line 12
    if-ne p1, v1, :cond_e

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/4 p1, 0x0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    :goto_10
    const/4 p1, 0x1

    .line 18
    :goto_11
    if-eqz p1, :cond_15

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/v62;->a:Lcom/quang2k6/locketwan/s/x62;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/x62;->c(I)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method
