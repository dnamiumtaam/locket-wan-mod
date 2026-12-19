.class public final Lcom/quang2k6/locketwan/s/yc0;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final synthetic a:Lcom/quang2k6/locketwan/s/y93;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/y93;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/yc0;->a:Lcom/quang2k6/locketwan/s/y93;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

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
.method public final onChanged()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yc0;->a:Lcom/quang2k6/locketwan/s/y93;

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zc0;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/y93;->notifyDataSetChanged()V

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
.end method

.method public final onInvalidated()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/yc0;->a:Lcom/quang2k6/locketwan/s/y93;

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/zc0;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/y93;->notifyDataSetInvalidated()V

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
.end method
