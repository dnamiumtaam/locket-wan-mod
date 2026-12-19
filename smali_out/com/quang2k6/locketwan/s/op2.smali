.class public final Lcom/quang2k6/locketwan/s/op2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Z

.field public b:[B

.field public final c:Lcom/quang2k6/locketwan/s/u22;

.field public d:Lcom/quang2k6/locketwan/s/q22;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/rd0;Z)V
    .registers 7

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 2
    .line 3
    sget-object v1, Lcom/quang2k6/locketwan/s/c63;->q:Lcom/quang2k6/locketwan/s/c63;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "flutter/restoration"

    .line 7
    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;Lcom/quang2k6/locketwan/s/v22;Lcom/quang2k6/locketwan/s/vu1;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/op2;->e:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/op2;->f:Z

    .line 18
    .line 19
    new-instance p1, Lcom/quang2k6/locketwan/s/xc2;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {p1, p0, v1}, Lcom/quang2k6/locketwan/s/xc2;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/op2;->c:Lcom/quang2k6/locketwan/s/u22;

    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/quang2k6/locketwan/s/op2;->a:Z

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 30
    .line 31
    .line 32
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
.end method

.method public static a([B)Ljava/util/HashMap;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "enabled"

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "data"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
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
