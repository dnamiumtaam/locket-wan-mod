.class public final Lcom/quang2k6/locketwan/s/gt0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/gt0;->a:I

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
.method public final hasMoreElements()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gt0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    packed-switch v0, :pswitch_data_18

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 10
    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/s/kt0;->c:[Lcom/quang2k6/locketwan/s/tt0;

    .line 12
    .line 13
    if-ge p0, v3, :cond_f

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_f
    return v1

    .line 17
    :pswitch_10
    iget p0, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 18
    .line 19
    sget-object v0, Lcom/quang2k6/locketwan/s/kt0;->c:[Lcom/quang2k6/locketwan/s/tt0;

    .line 20
    .line 21
    if-ge p0, v3, :cond_17

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_17
    return v1

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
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

.method public final nextElement()Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/gt0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 11
    .line 12
    new-instance p0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/quang2k6/locketwan/s/kt0;->d:[[Lcom/quang2k6/locketwan/s/tt0;

    .line 24
    .line 25
    iget v2, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 26
    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1e
    if-ge v3, v2, :cond_2a

    .line 32
    .line 33
    aget-object v4, v1, v3

    .line 34
    .line 35
    iget-object v5, v4, Lcom/quang2k6/locketwan/s/tt0;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1e

    .line 43
    :cond_2a
    iget v1, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iput v1, p0, Lcom/quang2k6/locketwan/s/gt0;->b:I

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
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
