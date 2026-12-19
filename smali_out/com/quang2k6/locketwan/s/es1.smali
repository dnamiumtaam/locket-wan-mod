.class public abstract Lcom/quang2k6/locketwan/s/es1;
.super Landroid/app/Service;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/bs1;


# instance fields
.field private final dispatcher:Lcom/quang2k6/locketwan/s/ax2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/ax2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ax2;-><init>(Lcom/quang2k6/locketwan/s/es1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/es1;->dispatcher:Lcom/quang2k6/locketwan/s/ax2;

    .line 10
    .line 11
    return-void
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
.method public getLifecycle()Lcom/quang2k6/locketwan/s/mr1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/es1;->dispatcher:Lcom/quang2k6/locketwan/s/ax2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ax2;->a:Lcom/quang2k6/locketwan/s/ds1;

    .line 4
    .line 5
    return-object p0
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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/es1;->dispatcher:Lcom/quang2k6/locketwan/s/ax2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/ax2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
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

.method public onCreate()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es1;->dispatcher:Lcom/quang2k6/locketwan/s/ax2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_CREATE:Lcom/quang2k6/locketwan/s/kr1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ax2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es1;->dispatcher:Lcom/quang2k6/locketwan/s/ax2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_STOP:Lcom/quang2k6/locketwan/s/kr1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ax2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ax2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public onStart(Landroid/content/Intent;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/es1;->dispatcher:Lcom/quang2k6/locketwan/s/ax2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ax2;->a(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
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
