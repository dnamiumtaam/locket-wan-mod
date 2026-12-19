.class public final Lcom/quang2k6/locketwan/s/dl3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/k90;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/dl3;

.field public final r:Lcom/quang2k6/locketwan/s/yf0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/dl3;Lcom/quang2k6/locketwan/s/yf0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/dl3;->q:Lcom/quang2k6/locketwan/s/dl3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/dl3;->r:Lcom/quang2k6/locketwan/s/yf0;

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
.method public final A(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/u81;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lcom/quang2k6/locketwan/s/u81;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final P(Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/hb0;->I(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/m90;)Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final a(Lcom/quang2k6/locketwan/s/yf0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/dl3;->r:Lcom/quang2k6/locketwan/s/yf0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_c

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dl3;->q:Lcom/quang2k6/locketwan/s/dl3;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/dl3;->a(Lcom/quang2k6/locketwan/s/yf0;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final f(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/m90;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/hb0;->F(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/m90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final getKey()Lcom/quang2k6/locketwan/s/l90;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/xd1;->z:Lcom/quang2k6/locketwan/s/xd1;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final v(Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/hb0;->u(Lcom/quang2k6/locketwan/s/k90;Lcom/quang2k6/locketwan/s/l90;)Lcom/quang2k6/locketwan/s/k90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
