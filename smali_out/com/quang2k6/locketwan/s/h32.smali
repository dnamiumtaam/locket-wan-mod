.class public final Lcom/quang2k6/locketwan/s/h32;
.super Lcom/quang2k6/locketwan/s/pw1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final p:Lcom/quang2k6/locketwan/s/ju3;

.field public final q:Lcom/quang2k6/locketwan/s/h4;

.field public final r:Lcom/quang2k6/locketwan/s/l;

.field public s:Lcom/quang2k6/locketwan/s/ma;

.field public t:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ju3;Lcom/quang2k6/locketwan/s/h4;Lcom/quang2k6/locketwan/s/l;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h32;->p:Lcom/quang2k6/locketwan/s/ju3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/h32;->q:Lcom/quang2k6/locketwan/s/h4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/h32;->r:Lcom/quang2k6/locketwan/s/l;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/ju3;->c:Lcom/quang2k6/locketwan/s/ma;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h32;->s:Lcom/quang2k6/locketwan/s/ma;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h32;->o0()V

    .line 15
    .line 16
    .line 17
    return-void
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
.method public final C()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h32;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h32;->t:Landroid/media/AudioFocusRequest;

    .line 8
    .line 9
    if-eqz v0, :cond_17

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h32;->y()Lcom/quang2k6/locketwan/s/ju3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/vc;->a()Landroid/media/AudioManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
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

.method public final D()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h32;->t:Landroid/media/AudioFocusRequest;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final f0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/h32;->y()Lcom/quang2k6/locketwan/s/ju3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/ju3;->a:Lcom/quang2k6/locketwan/s/vc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/vc;->a()Landroid/media/AudioManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/h32;->t:Landroid/media/AudioFocusRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/pw1;->B(I)V

    .line 21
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

.method public final g0(Lcom/quang2k6/locketwan/s/ma;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/h32;->s:Lcom/quang2k6/locketwan/s/ma;

    .line 2
    .line 3
    return-void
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

.method public final o0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h32;->s:Lcom/quang2k6/locketwan/s/ma;

    .line 2
    .line 3
    iget v0, v0, Lcom/quang2k6/locketwan/s/ma;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_2b

    .line 9
    :cond_8
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h32;->s:Lcom/quang2k6/locketwan/s/ma;

    .line 12
    .line 13
    iget v0, v0, Lcom/quang2k6/locketwan/s/ma;->e:I

    .line 14
    .line 15
    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/h32;->s:Lcom/quang2k6/locketwan/s/ma;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ma;->a()Landroid/media/AudioAttributes;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/quang2k6/locketwan/s/qa;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/quang2k6/locketwan/s/qa;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2b
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/h32;->t:Landroid/media/AudioFocusRequest;

    .line 45
    .line 46
    return-void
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

.method public final v()Lcom/quang2k6/locketwan/s/ma;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h32;->s:Lcom/quang2k6/locketwan/s/ma;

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

.method public final w()Lcom/quang2k6/locketwan/s/e81;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h32;->q:Lcom/quang2k6/locketwan/s/h4;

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

.method public final x()Lcom/quang2k6/locketwan/s/g81;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h32;->r:Lcom/quang2k6/locketwan/s/l;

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

.method public final y()Lcom/quang2k6/locketwan/s/ju3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/h32;->p:Lcom/quang2k6/locketwan/s/ju3;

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
