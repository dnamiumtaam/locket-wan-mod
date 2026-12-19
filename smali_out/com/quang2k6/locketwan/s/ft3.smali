.class public Lcom/quang2k6/locketwan/s/ft3;
.super Lcom/quang2k6/locketwan/s/et3;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public s:Lcom/quang2k6/locketwan/s/dl1;

.field public t:Lcom/quang2k6/locketwan/s/dl1;

.field public u:Lcom/quang2k6/locketwan/s/dl1;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/nt3;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/et3;-><init>(Lcom/quang2k6/locketwan/s/nt3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ft3;->s:Lcom/quang2k6/locketwan/s/dl1;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ft3;->t:Lcom/quang2k6/locketwan/s/dl1;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ft3;->u:Lcom/quang2k6/locketwan/s/dl1;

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
.method public h()Lcom/quang2k6/locketwan/s/dl1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ft3;->t:Lcom/quang2k6/locketwan/s/dl1;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ct3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/dl1;->b(Landroid/graphics/Insets;)Lcom/quang2k6/locketwan/s/dl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ft3;->t:Lcom/quang2k6/locketwan/s/dl1;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ft3;->t:Lcom/quang2k6/locketwan/s/dl1;

    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
.end method

.method public j()Lcom/quang2k6/locketwan/s/dl1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ft3;->s:Lcom/quang2k6/locketwan/s/dl1;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ct3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/dl1;->b(Landroid/graphics/Insets;)Lcom/quang2k6/locketwan/s/dl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ft3;->s:Lcom/quang2k6/locketwan/s/dl1;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ft3;->s:Lcom/quang2k6/locketwan/s/dl1;

    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
.end method

.method public l()Lcom/quang2k6/locketwan/s/dl1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ft3;->u:Lcom/quang2k6/locketwan/s/dl1;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ct3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/dl1;->b(Landroid/graphics/Insets;)Lcom/quang2k6/locketwan/s/dl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ft3;->u:Lcom/quang2k6/locketwan/s/dl1;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ft3;->u:Lcom/quang2k6/locketwan/s/dl1;

    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
.end method

.method public u(Lcom/quang2k6/locketwan/s/dl1;)V
    .registers 2

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
