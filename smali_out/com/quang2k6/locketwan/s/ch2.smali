.class public final Lcom/quang2k6/locketwan/s/ch2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/bs1;


# static fields
.field public static final y:Lcom/quang2k6/locketwan/s/ch2;


# instance fields
.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Landroid/os/Handler;

.field public final v:Lcom/quang2k6/locketwan/s/ds1;

.field public final w:Lcom/quang2k6/locketwan/s/t51;

.field public final x:Lcom/quang2k6/locketwan/s/hl1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ch2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/ch2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/s/ch2;->y:Lcom/quang2k6/locketwan/s/ch2;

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
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ch2;->s:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 8
    .line 9
    new-instance v0, Lcom/quang2k6/locketwan/s/ds1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/ds1;-><init>(Lcom/quang2k6/locketwan/s/bs1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

    .line 15
    .line 16
    new-instance v0, Lcom/quang2k6/locketwan/s/t51;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/t51;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ch2;->w:Lcom/quang2k6/locketwan/s/t51;

    .line 24
    .line 25
    new-instance v0, Lcom/quang2k6/locketwan/s/hl1;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/hl1;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/ch2;->x:Lcom/quang2k6/locketwan/s/hl1;

    .line 33
    .line 34
    return-void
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
.method public final b()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/ch2;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/s/ch2;->r:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_21

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/quang2k6/locketwan/s/ch2;->s:Z

    .line 10
    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

    .line 14
    .line 15
    sget-object v1, Lcom/quang2k6/locketwan/s/kr1;->ON_RESUME:Lcom/quang2k6/locketwan/s/kr1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/ch2;->s:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ch2;->u:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ch2;->w:Lcom/quang2k6/locketwan/s/t51;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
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

.method public final getLifecycle()Lcom/quang2k6/locketwan/s/mr1;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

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
