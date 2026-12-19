.class public final Lcom/quang2k6/locketwan/s/tl0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/wq;

.field public b:Lcom/quang2k6/locketwan/s/hd2;

.field public c:Lcom/quang2k6/locketwan/s/rl0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.CONFIGURATION_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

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
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/wq;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tl0;->a:Lcom/quang2k6/locketwan/s/wq;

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
.method public final a()Lcom/quang2k6/locketwan/s/hd2;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tl0;->a:Lcom/quang2k6/locketwan/s/wq;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/wi2;->r()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wq;->a:Lcom/quang2k6/locketwan/s/wi2;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wi2;->g:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p0, v1, :cond_32

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p0, v2, :cond_27

    .line 36
    .line 37
    sget-object p0, Lcom/quang2k6/locketwan/s/hd2;->PORTRAIT_UP:Lcom/quang2k6/locketwan/s/hd2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    if-eqz v0, :cond_2f

    .line 41
    .line 42
    if-ne v0, v1, :cond_2c

    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    sget-object p0, Lcom/quang2k6/locketwan/s/hd2;->LANDSCAPE_RIGHT:Lcom/quang2k6/locketwan/s/hd2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    :goto_2f
    sget-object p0, Lcom/quang2k6/locketwan/s/hd2;->LANDSCAPE_LEFT:Lcom/quang2k6/locketwan/s/hd2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    if-eqz v0, :cond_3a

    .line 52
    .line 53
    if-ne v0, v1, :cond_37

    .line 54
    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    sget-object p0, Lcom/quang2k6/locketwan/s/hd2;->PORTRAIT_DOWN:Lcom/quang2k6/locketwan/s/hd2;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    :goto_3a
    sget-object p0, Lcom/quang2k6/locketwan/s/hd2;->PORTRAIT_UP:Lcom/quang2k6/locketwan/s/hd2;

    .line 60
    .line 61
    return-object p0
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
