.class public final Lcom/quang2k6/locketwan/s/qp0;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/d7;

.field public final b:Lcom/quang2k6/locketwan/s/re0;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/d7;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .registers 6

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/re0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p2, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/qp0;->a:Lcom/quang2k6/locketwan/s/d7;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/qp0;->b:Lcom/quang2k6/locketwan/s/re0;

    .line 13
    .line 14
    sget-object p0, Lcom/quang2k6/locketwan/s/lp0;->j:Lcom/quang2k6/locketwan/s/lp0;

    .line 15
    .line 16
    if-eqz p0, :cond_57

    .line 17
    .line 18
    invoke-static {}, Lcom/quang2k6/locketwan/s/lp0;->a()Lcom/quang2k6/locketwan/s/lp0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/lp0;->b()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-ne p1, p2, :cond_57

    .line 28
    .line 29
    if-nez p3, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object p1, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 33
    .line 34
    if-nez p1, :cond_2a

    .line 35
    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 42
    .line 43
    :cond_2a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lp0;->e:Lcom/quang2k6/locketwan/s/ip0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p1, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ip0;->c:Lcom/quang2k6/locketwan/s/bx2;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bx2;->r:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/quang2k6/locketwan/s/a22;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-virtual {p0, p2}, Lcom/quang2k6/locketwan/s/vw1;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4a

    .line 62
    .line 63
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/vw1;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    iget p0, p0, Lcom/quang2k6/locketwan/s/vw1;->q:I

    .line 68
    .line 69
    add-int/2addr p2, p0

    .line 70
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move p0, v1

    .line 76
    :goto_4b
    const-string p2, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 82
    .line 83
    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 84
    .line 85
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void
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
.method public final deleteSurroundingText(II)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qp0;->a:Lcom/quang2k6/locketwan/s/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qp0;->b:Lcom/quang2k6/locketwan/s/re0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, p1, p2, v1}, Lcom/quang2k6/locketwan/s/re0;->A(Lcom/quang2k6/locketwan/s/qp0;Landroid/text/Editable;IIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1a

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    return v1

    .line 27
    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    .line 28
    return p0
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

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/qp0;->a:Lcom/quang2k6/locketwan/s/d7;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/qp0;->b:Lcom/quang2k6/locketwan/s/re0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, p1, p2, v1}, Lcom/quang2k6/locketwan/s/re0;->A(Lcom/quang2k6/locketwan/s/qp0;Landroid/text/Editable;IIZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1b

    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    :goto_1b
    return v1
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
