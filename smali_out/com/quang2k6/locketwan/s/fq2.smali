.class public final synthetic Lcom/quang2k6/locketwan/s/fq2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/hq2;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/hq2;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/fq2;->a:Lcom/quang2k6/locketwan/s/hq2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/fq2;->b:Ljava/lang/String;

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
.method public final get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/fq2;->a:Lcom/quang2k6/locketwan/s/hq2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/hq2;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v2, Lcom/quang2k6/locketwan/s/bq2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/fq2;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v2, p0, v3}, Lcom/quang2k6/locketwan/s/bq2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_25

    .line 18
    .line 19
    iget-object p0, v0, Lcom/quang2k6/locketwan/s/hq2;->b:Lcom/quang2k6/locketwan/s/qx0;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/quang2k6/locketwan/s/hq2;->c(Lcom/quang2k6/locketwan/s/qx0;Ljava/util/ArrayList;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_25

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    const-string v0, "FirebaseCrashlytics"

    .line 29
    .line 30
    const-string v1, "Unable to remove and flush an in progress upload"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0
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
