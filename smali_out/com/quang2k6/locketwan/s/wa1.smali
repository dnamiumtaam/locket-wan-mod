.class public final Lcom/quang2k6/locketwan/s/wa1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/n63;


# instance fields
.field public final a:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/wa1;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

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
.method public final a(Ljava/lang/Exception;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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

.method public final b(Lcom/quang2k6/locketwan/s/ti;)Z
    .registers 4

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ti;->b:Lcom/quang2k6/locketwan/s/tb2;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->UNREGISTERED:Lcom/quang2k6/locketwan/s/tb2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_10

    .line 8
    :cond_7
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->REGISTERED:Lcom/quang2k6/locketwan/s/tb2;

    .line 9
    .line 10
    if-ne v0, v1, :cond_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    sget-object v1, Lcom/quang2k6/locketwan/s/tb2;->REGISTER_ERROR:Lcom/quang2k6/locketwan/s/tb2;

    .line 14
    .line 15
    if-ne v0, v1, :cond_19

    .line 16
    .line 17
    :goto_10
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/wa1;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ti;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0
    .line 28
.end method
