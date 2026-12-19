.class public final Lcom/quang2k6/locketwan/s/va1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n63;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/zn3;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/zn3;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/va1;->a:Lcom/quang2k6/locketwan/s/zn3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/va1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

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
.method public final a(Ljava/lang/Exception;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/va1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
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

.method public final b(Lcom/quang2k6/locketwan/s/ti;)Z
    .registers 11

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ti;->b:Lcom/quang2k6/locketwan/s/tb2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->REGISTERED:Lcom/quang2k6/locketwan/s/tb2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_28

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/va1;->a:Lcom/quang2k6/locketwan/s/zn3;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/zn3;->a(Lcom/quang2k6/locketwan/s/ti;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_28

    .line 15
    .line 16
    iget-object v4, p1, Lcom/quang2k6/locketwan/s/ti;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_23

    .line 19
    .line 20
    iget-wide v5, p1, Lcom/quang2k6/locketwan/s/ti;->e:J

    .line 21
    .line 22
    iget-wide v7, p1, Lcom/quang2k6/locketwan/s/ti;->f:J

    .line 23
    .line 24
    new-instance v3, Lcom/quang2k6/locketwan/s/gi;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v8}, Lcom/quang2k6/locketwan/s/gi;-><init>(Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/va1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_23
    const-string p0, "Null token"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xn;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return v2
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
.end method
