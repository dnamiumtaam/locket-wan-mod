.class public final Lcom/quang2k6/locketwan/s/ze1;
.super Lcom/quang2k6/locketwan/s/ef1;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/quang2k6/locketwan/s/mn0;

.field public final r:Lcom/quang2k6/locketwan/s/ak1;

.field public final s:Lcom/quang2k6/locketwan/s/ak1;

.field public final t:Lcom/quang2k6/locketwan/s/dk1;

.field public final u:J

.field public final v:Lcom/quang2k6/locketwan/s/ye1;

.field public final w:Lcom/quang2k6/locketwan/s/ak1;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLcom/quang2k6/locketwan/s/mn0;Ljava/util/List;Ljava/util/List;Lcom/quang2k6/locketwan/s/ye1;Ljava/util/Map;Ljava/util/List;)V
    .registers 31

    move/from16 v0, p18

    .line 1
    invoke-direct {p0, p2, p3, v0}, Lcom/quang2k6/locketwan/s/ef1;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2
    iput p1, p0, Lcom/quang2k6/locketwan/s/ze1;->d:I

    .line 3
    iput-wide p7, p0, Lcom/quang2k6/locketwan/s/ze1;->h:J

    .line 4
    iput-boolean p6, p0, Lcom/quang2k6/locketwan/s/ze1;->g:Z

    .line 5
    iput-boolean p9, p0, Lcom/quang2k6/locketwan/s/ze1;->i:Z

    .line 6
    iput p10, p0, Lcom/quang2k6/locketwan/s/ze1;->j:I

    move-wide p1, p11

    .line 7
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ze1;->k:J

    move/from16 p1, p13

    .line 8
    iput p1, p0, Lcom/quang2k6/locketwan/s/ze1;->l:I

    move-wide/from16 p1, p14

    .line 9
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ze1;->m:J

    move-wide/from16 p1, p16

    .line 10
    iput-wide p1, p0, Lcom/quang2k6/locketwan/s/ze1;->n:J

    move/from16 p1, p19

    .line 11
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ze1;->o:Z

    move/from16 p1, p20

    .line 12
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ze1;->p:Z

    move-object/from16 p1, p21

    .line 13
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze1;->q:Lcom/quang2k6/locketwan/s/mn0;

    .line 14
    invoke-static/range {p22 .. p22}, Lcom/quang2k6/locketwan/s/ak1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/ak1;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze1;->r:Lcom/quang2k6/locketwan/s/ak1;

    .line 15
    invoke-static/range {p23 .. p23}, Lcom/quang2k6/locketwan/s/ak1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/ak1;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze1;->s:Lcom/quang2k6/locketwan/s/ak1;

    .line 16
    invoke-static/range {p25 .. p25}, Lcom/quang2k6/locketwan/s/dk1;->a(Ljava/util/Map;)Lcom/quang2k6/locketwan/s/dk1;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze1;->t:Lcom/quang2k6/locketwan/s/dk1;

    .line 17
    invoke-static/range {p26 .. p26}, Lcom/quang2k6/locketwan/s/ak1;->k(Ljava/util/Collection;)Lcom/quang2k6/locketwan/s/ak1;

    move-result-object p1

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze1;->w:Lcom/quang2k6/locketwan/s/ak1;

    .line 18
    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_58

    .line 19
    invoke-static/range {p23 .. p23}, Lcom/quang2k6/locketwan/s/hb0;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/quang2k6/locketwan/s/ue1;

    .line 20
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/xe1;->u:J

    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/xe1;->s:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ze1;->u:J

    goto :goto_6e

    .line 21
    :cond_58
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6c

    .line 22
    invoke-static/range {p22 .. p22}, Lcom/quang2k6/locketwan/s/hb0;->A(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/quang2k6/locketwan/s/we1;

    .line 23
    iget-wide v0, p1, Lcom/quang2k6/locketwan/s/xe1;->u:J

    iget-wide v2, p1, Lcom/quang2k6/locketwan/s/xe1;->s:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ze1;->u:J

    goto :goto_6e

    .line 24
    :cond_6c
    iput-wide p2, p0, Lcom/quang2k6/locketwan/s/ze1;->u:J

    :goto_6e
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v0

    if-nez p1, :cond_78

    goto :goto_88

    :cond_78
    cmp-long p1, p4, p2

    .line 25
    iget-wide v0, p0, Lcom/quang2k6/locketwan/s/ze1;->u:J

    if-ltz p1, :cond_83

    .line 26
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_88

    :cond_83
    add-long/2addr v0, p4

    .line 27
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_88
    iput-wide v0, p0, Lcom/quang2k6/locketwan/s/ze1;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_90

    const/4 p1, 0x1

    goto :goto_91

    :cond_90
    const/4 p1, 0x0

    .line 28
    :goto_91
    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/ze1;->f:Z

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ze1;->v:Lcom/quang2k6/locketwan/s/ye1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .registers 2

    .line 1
    return-object p0
    .line 2
    .line 3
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
