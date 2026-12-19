.class public Lcom/quang2k6/locketwan/s/bo2;
.super Landroid/app/Fragment;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/quang2k6/locketwan/s/bo2$a;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/hl1;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final a(Lcom/quang2k6/locketwan/s/kr1;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_10

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/quang2k6/locketwan/s/zn2;->a(Landroid/app/Activity;Lcom/quang2k6/locketwan/s/kr1;)V

    .line 15
    .line 16
    .line 17
    :cond_10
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
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/quang2k6/locketwan/s/kr1;->ON_CREATE:Lcom/quang2k6/locketwan/s/kr1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/bo2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/bo2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/bo2;->q:Lcom/quang2k6/locketwan/s/hl1;

    .line 11
    .line 12
    return-void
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

.method public final onPause()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_PAUSE:Lcom/quang2k6/locketwan/s/kr1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/bo2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bo2;->q:Lcom/quang2k6/locketwan/s/hl1;

    .line 5
    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/ch2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/ch2;->b()V

    .line 13
    .line 14
    .line 15
    :cond_e
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/bo2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public final onStart()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bo2;->q:Lcom/quang2k6/locketwan/s/hl1;

    .line 5
    .line 6
    if-eqz v0, :cond_21

    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/hl1;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/quang2k6/locketwan/s/ch2;

    .line 11
    .line 12
    iget v1, v0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_21

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 21
    .line 22
    if-eqz v1, :cond_21

    .line 23
    .line 24
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

    .line 25
    .line 26
    sget-object v2, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 33
    .line 34
    :cond_21
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/bo2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final onStop()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/bo2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 7
    .line 8
    .line 9
    return-void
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
