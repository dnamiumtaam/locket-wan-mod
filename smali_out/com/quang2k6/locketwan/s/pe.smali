.class public final Lcom/quang2k6/locketwan/s/pe;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/s82;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/pe;

.field public static final b:Lcom/quang2k6/locketwan/s/pw0;

.field public static final c:Lcom/quang2k6/locketwan/s/pw0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/pe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/pe;->a:Lcom/quang2k6/locketwan/s/pe;

    .line 7
    .line 8
    invoke-static {}, Lcom/quang2k6/locketwan/s/t9;->e()Lcom/quang2k6/locketwan/s/t9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/t9;->d()Lcom/quang2k6/locketwan/s/s9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/quang2k6/locketwan/s/li2;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/zc2;->s(Ljava/lang/Class;Lcom/quang2k6/locketwan/s/s9;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/quang2k6/locketwan/s/pw0;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "logSource"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/quang2k6/locketwan/s/pe;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 37
    .line 38
    invoke-static {}, Lcom/quang2k6/locketwan/s/t9;->e()Lcom/quang2k6/locketwan/s/t9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x2

    .line 43
    iput v2, v0, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/t9;->d()Lcom/quang2k6/locketwan/s/s9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/zc2;->s(Ljava/lang/Class;Lcom/quang2k6/locketwan/s/s9;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/quang2k6/locketwan/s/pw0;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/zc2;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "logEventDropped"

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Lcom/quang2k6/locketwan/s/pw0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/quang2k6/locketwan/s/pe;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 65
    .line 66
    return-void
    .line 67
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/yv1;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/t82;

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/pe;->b:Lcom/quang2k6/locketwan/s/pw0;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/yv1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/quang2k6/locketwan/s/pe;->c:Lcom/quang2k6/locketwan/s/pw0;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/yv1;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p2, p0, p1}, Lcom/quang2k6/locketwan/s/t82;->add(Lcom/quang2k6/locketwan/s/pw0;Ljava/lang/Object;)Lcom/quang2k6/locketwan/s/t82;

    .line 17
    .line 18
    .line 19
    return-void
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
