.class public final Lcom/quang2k6/locketwan/s/af;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s82;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/af;

.field public static final b:Lcom/quang2k6/locketwan/s/pw0;

.field public static final c:Lcom/quang2k6/locketwan/s/pw0;

.field public static final d:Lcom/quang2k6/locketwan/s/pw0;

.field public static final e:Lcom/quang2k6/locketwan/s/pw0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/af;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/af;->a:Lcom/quang2k6/locketwan/s/af;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/quang2k6/locketwan/s/af;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/quang2k6/locketwan/s/af;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/quang2k6/locketwan/s/af;->d:Lcom/quang2k6/locketwan/s/pw0;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/pw0;->c(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/pw0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/quang2k6/locketwan/s/af;->e:Lcom/quang2k6/locketwan/s/pw0;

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
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/yg2;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/t82;

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/af;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/yg2;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/quang2k6/locketwan/s/af;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 13
    .line 14
    iget v0, p1, Lcom/quang2k6/locketwan/s/yg2;->b:I

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;I)Lcom/quang2k6/locketwan/s/t82;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcom/quang2k6/locketwan/s/af;->d:Lcom/quang2k6/locketwan/s/pw0;

    .line 20
    .line 21
    iget v0, p1, Lcom/quang2k6/locketwan/s/yg2;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;I)Lcom/quang2k6/locketwan/s/t82;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/quang2k6/locketwan/s/af;->e:Lcom/quang2k6/locketwan/s/pw0;

    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/quang2k6/locketwan/s/yg2;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, p0, p1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Z)Lcom/quang2k6/locketwan/s/t82;

    .line 31
    .line 32
    .line 33
    return-void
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
