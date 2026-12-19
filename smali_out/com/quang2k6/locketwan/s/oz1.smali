.class public final synthetic Lcom/quang2k6/locketwan/s/oz1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/ju3;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ju3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/oz1;->a:Lcom/quang2k6/locketwan/s/ju3;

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
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/oz1;->a:Lcom/quang2k6/locketwan/s/ju3;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->j:Lcom/quang2k6/locketwan/s/kn2;

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/kn2;->LOOP:Lcom/quang2k6/locketwan/s/kn2;

    .line 6
    .line 7
    if-eq p1, v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ju3;->k()V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->b:Lcom/quang2k6/locketwan/s/di0;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "audio.onComplete"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/di0;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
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
    .line 45
    .line 46
    .line 47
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
