.class public final Lcom/quang2k6/locketwan/s/sk;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 29
    const/4 v0, 0x2

    iput v0, p0, Lcom/quang2k6/locketwan/s/sk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/sk;[Lcom/quang2k6/locketwan/s/fw0;ZI)V
    .registers 6

    const/4 v0, 0x4

    iput v0, p0, Lcom/quang2k6/locketwan/s/sk;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_10

    if-eqz p3, :cond_10

    const/4 p1, 0x1

    :cond_10
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    iput p4, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/w7;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/sk;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/w7;Landroid/view/KeyEvent;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/sk;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/w7;->r:Ljava/lang/Object;

    check-cast p1, [Lcom/quang2k6/locketwan/s/dq1;

    array-length p1, p1

    iput p1, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 33
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/x62;Lcom/quang2k6/locketwan/s/u4;ZI)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lcom/quang2k6/locketwan/s/sk;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    iput p4, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    return-void
.end method

.method public static b()Lcom/quang2k6/locketwan/s/sk;
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/sk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/sk;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 11
    .line 12
    return-object v0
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
.method public a()Lcom/quang2k6/locketwan/s/sk;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/sk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/ln2;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    const-string v1, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/gx3;->i(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/quang2k6/locketwan/s/sk;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/sk;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lcom/quang2k6/locketwan/s/fw0;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/quang2k6/locketwan/s/sk;->c:Z

    .line 22
    .line 23
    iget v3, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/quang2k6/locketwan/s/sk;-><init>(Lcom/quang2k6/locketwan/s/sk;[Lcom/quang2k6/locketwan/s/fw0;ZI)V

    .line 26
    .line 27
    .line 28
    return-object v0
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

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/sk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "BackStackEntry{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 35
    .line 36
    if-ltz v1, :cond_2f

    .line 37
    .line 38
    const-string v1, " #"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lcom/quang2k6/locketwan/s/sk;->b:I

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2f
    const-string p0, "}"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method
