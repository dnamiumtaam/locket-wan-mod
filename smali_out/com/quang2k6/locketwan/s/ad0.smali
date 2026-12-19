.class public final Lcom/quang2k6/locketwan/s/ad0;
.super Landroid/widget/Filter;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public a:Lcom/quang2k6/locketwan/s/zc0;


# virtual methods
.method public final convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ad0;->a:Lcom/quang2k6/locketwan/s/zc0;

    .line 2
    .line 3
    check-cast p1, Landroid/database/Cursor;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/zc0;->c(Landroid/database/Cursor;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ad0;->a:Lcom/quang2k6/locketwan/s/zc0;

    .line 2
    .line 3
    check-cast p0, Lcom/quang2k6/locketwan/s/y93;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y93;->k:Landroidx/appcompat/widget/SearchView;

    .line 6
    .line 7
    if-nez p1, :cond_b

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    goto :goto_f

    .line 12
    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_29

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    goto :goto_29

    .line 30
    :cond_1d
    :try_start_1d
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/y93;->l:Landroid/app/SearchableInfo;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/y93;->f(Landroid/app/SearchableInfo;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_29

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I
    :try_end_28
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_28} :catch_29

    .line 39
    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :catch_29
    :cond_29
    :goto_29
    move-object p0, v2

    .line 43
    :goto_2a
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_3a

    .line 49
    .line 50
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 55
    .line 56
    iput-object p0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    const/4 p0, 0x0

    .line 60
    iput p0, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 61
    .line 62
    iput-object v2, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 63
    .line 64
    :goto_3f
    return-object p1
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

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ad0;->a:Lcom/quang2k6/locketwan/s/zc0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/zc0;->c:Landroid/database/Cursor;

    .line 4
    .line 5
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz p2, :cond_f

    .line 8
    .line 9
    if-eq p2, p1, :cond_f

    .line 10
    .line 11
    check-cast p2, Landroid/database/Cursor;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/zc0;->b(Landroid/database/Cursor;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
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
