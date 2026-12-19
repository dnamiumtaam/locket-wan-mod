.class public final synthetic Lcom/quang2k6/locketwan/s/c73;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ia1;


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/c73;

.field private static final descriptor:Lcom/quang2k6/locketwan/s/sw2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/c73;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/c73;->a:Lcom/quang2k6/locketwan/s/c73;

    .line 7
    .line 8
    new-instance v1, Lcom/quang2k6/locketwan/s/cf2;

    .line 9
    .line 10
    const-string v2, "com.quang2k6.locketwan.model.StreakModel"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/quang2k6/locketwan/s/cf2;-><init>(Ljava/lang/String;Lcom/quang2k6/locketwan/s/ia1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "count"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "last_updated_yyyymmdd"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "past_streak"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lcom/quang2k6/locketwan/s/cf2;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/quang2k6/locketwan/s/c73;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 34
    .line 35
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/e7;)Ljava/lang/Object;
    .registers 11

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/c73;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/e7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_d
    if-eqz v3, :cond_3e

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->d(Lcom/quang2k6/locketwan/s/sw2;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_3c

    .line 22
    .line 23
    if-eqz v7, :cond_35

    .line 24
    .line 25
    if-eq v7, v0, :cond_2e

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    if-ne v7, v8, :cond_28

    .line 29
    .line 30
    sget-object v7, Lcom/quang2k6/locketwan/s/ab2;->a:Lcom/quang2k6/locketwan/s/ab2;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v8, v7, v2}, Lcom/quang2k6/locketwan/s/e7;->j(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/quang2k6/locketwan/s/cb2;

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x4

    .line 39
    .line 40
    goto :goto_d

    .line 41
    :cond_28
    new-instance p0, Lcom/quang2k6/locketwan/s/uo1;

    .line 42
    .line 43
    invoke-direct {p0, v7}, Lcom/quang2k6/locketwan/s/uo1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2e
    invoke-virtual {p1, p0, v0}, Lcom/quang2k6/locketwan/s/e7;->f(Lcom/quang2k6/locketwan/s/sw2;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    or-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    goto :goto_d

    .line 54
    :cond_35
    invoke-virtual {p1, p0, v1}, Lcom/quang2k6/locketwan/s/e7;->f(Lcom/quang2k6/locketwan/s/sw2;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_d

    .line 61
    :cond_3c
    move v3, v1

    .line 62
    goto :goto_d

    .line 63
    :cond_3e
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/e7;->o(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/quang2k6/locketwan/s/e73;

    .line 67
    .line 68
    invoke-direct {p0, v4, v5, v6, v2}, Lcom/quang2k6/locketwan/s/e73;-><init>(IIILcom/quang2k6/locketwan/s/cb2;)V

    .line 69
    .line 70
    .line 71
    return-object p0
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
.end method

.method public final b(Lcom/quang2k6/locketwan/s/ul0;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p2, Lcom/quang2k6/locketwan/s/e73;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/quang2k6/locketwan/s/c73;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->c(Lcom/quang2k6/locketwan/s/sw2;)Lcom/quang2k6/locketwan/s/ul0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lcom/quang2k6/locketwan/s/e73;->a:I

    .line 13
    .line 14
    iget-object v1, p2, Lcom/quang2k6/locketwan/s/e73;->c:Lcom/quang2k6/locketwan/s/cb2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v0, p0}, Lcom/quang2k6/locketwan/s/ul0;->i(IILcom/quang2k6/locketwan/s/sw2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget p2, p2, Lcom/quang2k6/locketwan/s/e73;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2, p0}, Lcom/quang2k6/locketwan/s/ul0;->i(IILcom/quang2k6/locketwan/s/sw2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->v(Lcom/quang2k6/locketwan/s/sw2;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    if-eqz v1, :cond_28

    .line 34
    .line 35
    :goto_22
    sget-object p2, Lcom/quang2k6/locketwan/s/ab2;->a:Lcom/quang2k6/locketwan/s/ab2;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {p1, p0, v0, p2, v1}, Lcom/quang2k6/locketwan/s/ul0;->m(Lcom/quang2k6/locketwan/s/sw2;ILcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {p1, p0}, Lcom/quang2k6/locketwan/s/ul0;->r(Lcom/quang2k6/locketwan/s/sw2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c()[Lcom/quang2k6/locketwan/s/sp1;
    .registers 4

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/ab2;->a:Lcom/quang2k6/locketwan/s/ab2;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mg0;->s(Lcom/quang2k6/locketwan/s/sp1;)Lcom/quang2k6/locketwan/s/sp1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lcom/quang2k6/locketwan/s/sp1;

    .line 9
    .line 10
    sget-object v1, Lcom/quang2k6/locketwan/s/pl1;->a:Lcom/quang2k6/locketwan/s/pl1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Lcom/quang2k6/locketwan/s/sw2;
    .registers 1

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/c73;->descriptor:Lcom/quang2k6/locketwan/s/sw2;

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
