.class public final Lcom/quang2k6/locketwan/s/hj0;
.super Lcom/quang2k6/locketwan/s/zs0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final t:Lcom/quang2k6/locketwan/s/hj0;


# instance fields
.field public s:Lcom/quang2k6/locketwan/s/u90;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/hj0;

    .line 2
    .line 3
    sget v2, Lcom/quang2k6/locketwan/s/tc3;->c:I

    .line 4
    .line 5
    sget v3, Lcom/quang2k6/locketwan/s/tc3;->d:I

    .line 6
    .line 7
    sget-wide v4, Lcom/quang2k6/locketwan/s/tc3;->e:J

    .line 8
    .line 9
    sget-object v6, Lcom/quang2k6/locketwan/s/tc3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/o90;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/quang2k6/locketwan/s/u90;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/quang2k6/locketwan/s/u90;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/quang2k6/locketwan/s/hj0;->s:Lcom/quang2k6/locketwan/s/u90;

    .line 20
    .line 21
    sput-object v0, Lcom/quang2k6/locketwan/s/hj0;->t:Lcom/quang2k6/locketwan/s/hj0;

    .line 22
    .line 23
    return-void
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
.end method


# virtual methods
.method public final a0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hj0;->s:Lcom/quang2k6/locketwan/s/u90;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lcom/quang2k6/locketwan/s/u90;->f(Lcom/quang2k6/locketwan/s/u90;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final c0(Lcom/quang2k6/locketwan/s/m90;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/hj0;->s:Lcom/quang2k6/locketwan/s/u90;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lcom/quang2k6/locketwan/s/u90;->f(Lcom/quang2k6/locketwan/s/u90;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final close()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.Default"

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
