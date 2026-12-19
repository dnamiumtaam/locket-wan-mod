.class public final Lcom/quang2k6/locketwan/s/bi2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/uz1;


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/xe0;

.field public final b:Lcom/quang2k6/locketwan/s/rc2;

.field public final c:Lcom/quang2k6/locketwan/s/vh0;

.field public final d:Lcom/quang2k6/locketwan/s/xd1;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/xe0;Lcom/quang2k6/locketwan/s/ei0;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/rc2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lcom/quang2k6/locketwan/s/rc2;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/quang2k6/locketwan/s/vh0;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/quang2k6/locketwan/s/vh0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/quang2k6/locketwan/s/xd1;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bi2;->a:Lcom/quang2k6/locketwan/s/xe0;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/bi2;->b:Lcom/quang2k6/locketwan/s/rc2;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/bi2;->c:Lcom/quang2k6/locketwan/s/vh0;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/bi2;->d:Lcom/quang2k6/locketwan/s/xd1;

    .line 28
    .line 29
    const/high16 p1, 0x100000

    .line 30
    .line 31
    iput p1, p0, Lcom/quang2k6/locketwan/s/bi2;->e:I

    .line 32
    .line 33
    return-void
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
.method public final c(Lcom/quang2k6/locketwan/s/yy1;)Lcom/quang2k6/locketwan/s/fm;
    .registers 11

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/yy1;->b:Lcom/quang2k6/locketwan/s/vy1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/quang2k6/locketwan/s/ci2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/bi2;->c:Lcom/quang2k6/locketwan/s/vh0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/quang2k6/locketwan/s/vh0;->b(Lcom/quang2k6/locketwan/s/yy1;)Lcom/quang2k6/locketwan/s/sn0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v7, p0, Lcom/quang2k6/locketwan/s/bi2;->e:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/bi2;->a:Lcom/quang2k6/locketwan/s/xe0;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/quang2k6/locketwan/s/bi2;->b:Lcom/quang2k6/locketwan/s/rc2;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/quang2k6/locketwan/s/bi2;->d:Lcom/quang2k6/locketwan/s/xd1;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lcom/quang2k6/locketwan/s/ci2;-><init>(Lcom/quang2k6/locketwan/s/yy1;Lcom/quang2k6/locketwan/s/xe0;Lcom/quang2k6/locketwan/s/rc2;Lcom/quang2k6/locketwan/s/sn0;Lcom/quang2k6/locketwan/s/xd1;ILcom/quang2k6/locketwan/s/j61;)V

    .line 25
    .line 26
    .line 27
    return-object v1
    .line 28
.end method
