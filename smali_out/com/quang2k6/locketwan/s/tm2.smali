.class public final Lcom/quang2k6/locketwan/s/tm2;
.super Lcom/quang2k6/locketwan/s/sm2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final b:Lcom/quang2k6/locketwan/s/r82;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/r82;Lcom/quang2k6/locketwan/s/um2;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/sm2;-><init>(Lcom/quang2k6/locketwan/s/um2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/tm2;->b:Lcom/quang2k6/locketwan/s/r82;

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
.method public final d()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/tm2;->b:Lcom/quang2k6/locketwan/s/r82;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/quang2k6/locketwan/s/r82;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    return-object p1
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final f(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/cp1;Lcom/quang2k6/locketwan/s/rm2;)V
    .registers 5

    .line 1
    iget-object p0, p3, Lcom/quang2k6/locketwan/s/rm2;->b:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/quang2k6/locketwan/s/rm2;->g:Lcom/quang2k6/locketwan/s/ei3;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/quang2k6/locketwan/s/ei3;->b(Lcom/quang2k6/locketwan/s/cp1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_10

    .line 10
    .line 11
    iget-boolean v0, p3, Lcom/quang2k6/locketwan/s/rm2;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    return-void

    .line 17
    :cond_10
    :goto_10
    iget-boolean v0, p3, Lcom/quang2k6/locketwan/s/rm2;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_18

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/quang2k6/locketwan/s/wm2;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    iget-boolean p3, p3, Lcom/quang2k6/locketwan/s/rm2;->i:Z

    .line 26
    .line 27
    if-nez p3, :cond_20

    .line 28
    .line 29
    :goto_1c
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    const/4 p1, 0x0

    .line 34
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/pm2;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lcom/quang2k6/locketwan/s/vo1;

    .line 39
    .line 40
    const-string p2, "Cannot set value of \'static final\' "

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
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
