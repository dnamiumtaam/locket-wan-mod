.class public final Lcom/quang2k6/locketwan/s/zl3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/g81;


# static fields
.field public static final q:Lcom/quang2k6/locketwan/s/zl3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/zl3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/zl3;->q:Lcom/quang2k6/locketwan/s/zl3;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p1, :cond_15

    .line 4
    .line 5
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    if-nez p0, :cond_15

    .line 8
    .line 9
    invoke-static {}, Lcom/quang2k6/locketwan/s/e62;->E()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_15

    .line 14
    .line 15
    const-string p0, "Surface setup error!"

    .line 16
    .line 17
    const-string v0, "CXCP"

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    :cond_15
    sget-object p0, Lcom/quang2k6/locketwan/s/gk3;->a:Lcom/quang2k6/locketwan/s/gk3;

    .line 23
    .line 24
    return-object p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method
