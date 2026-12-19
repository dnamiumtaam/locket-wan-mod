.class public final Lcom/quang2k6/locketwan/s/fe;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s82;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/fe;

.field public static final b:Lcom/quang2k6/locketwan/s/pw0;

.field public static final c:Lcom/quang2k6/locketwan/s/pw0;

.field public static final d:Lcom/quang2k6/locketwan/s/pw0;

.field public static final e:Lcom/quang2k6/locketwan/s/pw0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/fe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/fe;->a:Lcom/quang2k6/locketwan/s/fe;

    .line 7
    .line 8
    const-string v0, "rolloutVariant"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/fe;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 15
    .line 16
    const-string v0, "parameterKey"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/fe;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 23
    .line 24
    const-string v0, "parameterValue"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/quang2k6/locketwan/s/fe;->d:Lcom/quang2k6/locketwan/s/pw0;

    .line 31
    .line 32
    const-string v0, "templateVersion"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/quang2k6/locketwan/s/fe;->e:Lcom/quang2k6/locketwan/s/pw0;

    .line 39
    .line 40
    return-void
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


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/vb0;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/t82;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lcom/quang2k6/locketwan/s/dh;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/dh;->a:Lcom/quang2k6/locketwan/s/ub0;

    .line 9
    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/s/fe;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/quang2k6/locketwan/s/dh;

    .line 16
    .line 17
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/dh;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/quang2k6/locketwan/s/fe;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/quang2k6/locketwan/s/fe;->d:Lcom/quang2k6/locketwan/s/pw0;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/dh;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/quang2k6/locketwan/s/fe;->e:Lcom/quang2k6/locketwan/s/pw0;

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/dh;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;J)Lcom/quang2k6/locketwan/s/t82;

    .line 36
    .line 37
    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
.end method
