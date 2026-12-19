.class public final Lcom/quang2k6/locketwan/s/hh3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/gh3;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcom/quang2k6/locketwan/s/xj;

.field public final c:Lcom/quang2k6/locketwan/s/jh3;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/quang2k6/locketwan/s/xj;Lcom/quang2k6/locketwan/s/jh3;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/hh3;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/hh3;->b:Lcom/quang2k6/locketwan/s/xj;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/hh3;->c:Lcom/quang2k6/locketwan/s/jh3;

    .line 9
    .line 10
    return-void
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/quang2k6/locketwan/s/kr0;Lcom/quang2k6/locketwan/s/ch3;)Lcom/quang2k6/locketwan/s/ih3;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/hh3;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    new-instance v2, Lcom/quang2k6/locketwan/s/ih3;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/hh3;->b:Lcom/quang2k6/locketwan/s/xj;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/quang2k6/locketwan/s/hh3;->c:Lcom/quang2k6/locketwan/s/jh3;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/quang2k6/locketwan/s/ih3;-><init>(Lcom/quang2k6/locketwan/s/xj;Ljava/lang/String;Lcom/quang2k6/locketwan/s/kr0;Lcom/quang2k6/locketwan/s/ch3;Lcom/quang2k6/locketwan/s/jh3;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_15
    move-object v5, p2

    .line 23
    const-string p0, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 24
    .line 25
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/e61;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method
