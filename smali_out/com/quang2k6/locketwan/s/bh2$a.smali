.class public final Lcom/quang2k6/locketwan/s/bh2$a;
.super Lcom/quang2k6/locketwan/s/yp0;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/quang2k6/locketwan/s/bh2;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/quang2k6/locketwan/s/ch2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/ch2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bh2$a;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh2$a;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ch2;->b()V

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

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bh2$a;->this$0:Lcom/quang2k6/locketwan/s/ch2;

    .line 5
    .line 6
    iget p1, p0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/quang2k6/locketwan/s/ch2;->q:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1b

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1b

    .line 17
    .line 18
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/ch2;->v:Lcom/quang2k6/locketwan/s/ds1;

    .line 19
    .line 20
    sget-object v0, Lcom/quang2k6/locketwan/s/kr1;->ON_START:Lcom/quang2k6/locketwan/s/kr1;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/quang2k6/locketwan/s/ds1;->e(Lcom/quang2k6/locketwan/s/kr1;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ch2;->t:Z

    .line 27
    .line 28
    :cond_1b
    return-void
.end method
