.class public final synthetic Lcom/quang2k6/locketwan/s/gc0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/ng;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/ng;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/gc0;->a:Lcom/quang2k6/locketwan/s/ng;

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
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/quang2k6/locketwan/s/gb0;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/gc0;->a:Lcom/quang2k6/locketwan/s/ng;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ng;->a()Lcom/quang2k6/locketwan/s/mg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ng;->c:Lcom/quang2k6/locketwan/s/rb0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/rb0;->a()Lcom/quang2k6/locketwan/s/og;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    check-cast p0, Lcom/quang2k6/locketwan/s/pg;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/pg;->a:Lcom/quang2k6/locketwan/s/pb0;

    .line 19
    .line 20
    check-cast p0, Lcom/quang2k6/locketwan/s/qg;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qg;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/qg;->b:Lcom/quang2k6/locketwan/s/lb0;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/qg;->c:Lcom/quang2k6/locketwan/s/bb0;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/quang2k6/locketwan/s/qg;->e:Lcom/quang2k6/locketwan/s/tg;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/qg;->f:Ljava/util/List;

    .line 31
    .line 32
    if-nez v6, :cond_38

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez v6, :cond_2d

    .line 40
    .line 41
    const-string p1, " binaries"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2d
    const-string p1, "Missing required properties:"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/zc2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_38
    new-instance v0, Lcom/quang2k6/locketwan/s/qg;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/quang2k6/locketwan/s/qg;-><init>(Ljava/util/List;Lcom/quang2k6/locketwan/s/lb0;Lcom/quang2k6/locketwan/s/bb0;Lcom/quang2k6/locketwan/s/gb0;Lcom/quang2k6/locketwan/s/tg;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v7, Lcom/quang2k6/locketwan/s/og;->a:Lcom/quang2k6/locketwan/s/pb0;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/quang2k6/locketwan/s/og;->a()Lcom/quang2k6/locketwan/s/pg;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Lcom/quang2k6/locketwan/s/mg;->c:Lcom/quang2k6/locketwan/s/rb0;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/mg;->a()Lcom/quang2k6/locketwan/s/ng;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
.end method
