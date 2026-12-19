.class public final Lcom/quang2k6/locketwan/s/c21;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic q:Lcom/quang2k6/locketwan/s/e51;

.field public final synthetic r:Lcom/quang2k6/locketwan/s/e21;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/e21;Lcom/quang2k6/locketwan/s/e51;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/c21;->r:Lcom/quang2k6/locketwan/s/e21;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/c21;->q:Lcom/quang2k6/locketwan/s/e51;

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
.method public final onPreDraw()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/c21;->r:Lcom/quang2k6/locketwan/s/e21;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/e21;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/e21;->f:Lcom/quang2k6/locketwan/s/c21;

    .line 8
    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/c21;->q:Lcom/quang2k6/locketwan/s/e51;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/e21;->f:Lcom/quang2k6/locketwan/s/c21;

    .line 22
    .line 23
    :cond_16
    iget-boolean p0, v0, Lcom/quang2k6/locketwan/s/e21;->h:Z

    .line 24
    .line 25
    return p0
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
.end method
