.class public final Lcom/quang2k6/locketwan/s/up2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Throwable;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/up2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/qp2;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object v1, p1

    .line 13
    :goto_c
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/up2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/tp2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/up2;->c:Ljava/lang/Throwable;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/up2;->d:Z

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p0}, Lcom/quang2k6/locketwan/s/mj3;->g(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/quang2k6/locketwan/s/g81;

    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/s/qp2;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/qp2;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/quang2k6/locketwan/s/tp2;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/tp2;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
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

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lcom/quang2k6/locketwan/s/mj3;->g(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/quang2k6/locketwan/s/g81;

    .line 9
    .line 10
    new-instance v0, Lcom/quang2k6/locketwan/s/tp2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/tp2;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/quang2k6/locketwan/s/g81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
