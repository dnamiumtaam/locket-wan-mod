.class public final Lcom/quang2k6/locketwan/s/z80;
.super Lcom/quang2k6/locketwan/s/x80;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public q:Lcom/quang2k6/locketwan/s/mv1;

.field public r:Lcom/quang2k6/locketwan/s/mv1;

.field public s:Lcom/quang2k6/locketwan/s/i4;

.field public t:Ljava/lang/Long;

.field public u:Lcom/quang2k6/locketwan/s/gm2;

.field public v:Lcom/quang2k6/locketwan/s/sp2;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/quang2k6/locketwan/s/a90;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/a90;Lcom/quang2k6/locketwan/s/x80;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/z80;->y:Lcom/quang2k6/locketwan/s/a90;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/x80;-><init>(Lcom/quang2k6/locketwan/s/w80;)V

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


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/z80;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/quang2k6/locketwan/s/z80;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/quang2k6/locketwan/s/z80;->z:I

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/z80;->y:Lcom/quang2k6/locketwan/s/a90;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v12, p0

    .line 24
    invoke-virtual/range {v0 .. v12}, Lcom/quang2k6/locketwan/s/a90;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/quang2k6/locketwan/s/mv1;Lcom/quang2k6/locketwan/s/mv1;Lcom/quang2k6/locketwan/s/mv1;Lcom/quang2k6/locketwan/s/i4;Lcom/quang2k6/locketwan/s/g81;ILjava/lang/Long;Ljava/lang/Long;Lcom/quang2k6/locketwan/s/x80;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
