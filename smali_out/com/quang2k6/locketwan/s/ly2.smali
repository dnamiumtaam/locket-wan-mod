.class public final synthetic Lcom/quang2k6/locketwan/s/ly2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/my2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/quang2k6/locketwan/s/t9;


# direct methods
.method public synthetic constructor <init>(Lcom/quang2k6/locketwan/s/my2;Ljava/lang/String;Lcom/quang2k6/locketwan/s/t9;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ly2;->a:Lcom/quang2k6/locketwan/s/my2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/ly2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/ly2;->c:Lcom/quang2k6/locketwan/s/t9;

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
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/ly2;->a:Lcom/quang2k6/locketwan/s/my2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/my2;->h:Lcom/quang2k6/locketwan/s/hq2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/ly2;->c:Lcom/quang2k6/locketwan/s/t9;

    .line 11
    .line 12
    iget v1, v1, Lcom/quang2k6/locketwan/s/t9;->r:I

    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x25

    .line 17
    .line 18
    if-lt v2, v3, :cond_2c

    .line 19
    .line 20
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/hq2;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/quang2k6/locketwan/s/hq2;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2b

    .line 27
    .line 28
    new-instance v2, Lcom/quang2k6/locketwan/s/dq2;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ly2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1, p0, v1}, Lcom/quang2k6/locketwan/s/dq2;-><init>(Lcom/quang2k6/locketwan/s/hq2;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/quang2k6/locketwan/s/hq2;->e(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void

    .line 45
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void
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
