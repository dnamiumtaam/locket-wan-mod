.class public final Lcom/quang2k6/locketwan/s/z11;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/a21;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a21;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/z11;->a:Lcom/quang2k6/locketwan/s/a21;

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
.method public final onBackCancelled()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z11;->a:Lcom/quang2k6/locketwan/s/a21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a21;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a21;->r:Lcom/quang2k6/locketwan/s/e21;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e21;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e21;->b:Lcom/quang2k6/locketwan/s/l21;

    .line 15
    .line 16
    if-eqz p0, :cond_1b

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l21;->j:Lcom/quang2k6/locketwan/s/rk;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rk;->a:Lcom/quang2k6/locketwan/s/u22;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "cancelBackGesture"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, v0}, Lcom/quang2k6/locketwan/s/u22;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/t22;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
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

.method public final onBackInvoked()V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z11;->a:Lcom/quang2k6/locketwan/s/a21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a21;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a21;->r:Lcom/quang2k6/locketwan/s/e21;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e21;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e21;->b:Lcom/quang2k6/locketwan/s/l21;

    .line 15
    .line 16
    if-eqz p0, :cond_1b

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l21;->j:Lcom/quang2k6/locketwan/s/rk;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rk;->a:Lcom/quang2k6/locketwan/s/u22;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-string v1, "commitBackGesture"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, v0}, Lcom/quang2k6/locketwan/s/u22;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/t22;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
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

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z11;->a:Lcom/quang2k6/locketwan/s/a21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a21;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a21;->r:Lcom/quang2k6/locketwan/s/e21;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e21;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e21;->b:Lcom/quang2k6/locketwan/s/l21;

    .line 15
    .line 16
    if-eqz p0, :cond_1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l21;->j:Lcom/quang2k6/locketwan/s/rk;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rk;->a:Lcom/quang2k6/locketwan/s/u22;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/rk;->a(Landroid/window/BackEvent;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const-string v1, "updateBackGestureProgress"

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, v0}, Lcom/quang2k6/locketwan/s/u22;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/t22;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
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
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/z11;->a:Lcom/quang2k6/locketwan/s/a21;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/a21;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/a21;->r:Lcom/quang2k6/locketwan/s/e21;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/e21;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/e21;->b:Lcom/quang2k6/locketwan/s/l21;

    .line 15
    .line 16
    if-eqz p0, :cond_1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l21;->j:Lcom/quang2k6/locketwan/s/rk;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/rk;->a:Lcom/quang2k6/locketwan/s/u22;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/rk;->a(Landroid/window/BackEvent;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const-string v1, "startBackGesture"

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, v0}, Lcom/quang2k6/locketwan/s/u22;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/quang2k6/locketwan/s/t22;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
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
.end method
