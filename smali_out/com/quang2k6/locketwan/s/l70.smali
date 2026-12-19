.class public final synthetic Lcom/quang2k6/locketwan/s/l70;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/ri2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/quang2k6/locketwan/s/l70;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/l70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final get()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/l70;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/l70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_34

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/quang2k6/locketwan/s/iy0;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lcom/quang2k6/locketwan/s/qe0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/iy0;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/iy0;->d:Lcom/google/firebase/components/ComponentRuntime;

    .line 21
    .line 22
    const-class v3, Lcom/quang2k6/locketwan/s/sj2;

    .line 23
    .line 24
    invoke-interface {p0, v3}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/quang2k6/locketwan/s/sj2;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p0}, Lcom/quang2k6/locketwan/s/qe0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/quang2k6/locketwan/s/sj2;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_21
    check-cast p0, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lcom/quang2k6/locketwan/s/ce1;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lcom/quang2k6/locketwan/s/ce1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2b
    check-cast p0, Lcom/google/firebase/components/ComponentRuntime;

    .line 45
    .line 46
    check-cast v1, Lcom/google/firebase/components/Component;

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/google/firebase/components/ComponentRuntime;->a(Lcom/google/firebase/components/ComponentRuntime;Lcom/google/firebase/components/Component;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_21
    .end packed-switch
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
