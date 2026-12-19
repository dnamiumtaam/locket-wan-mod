.class public final Lcom/quang2k6/locketwan/s/s2;
.super Lcom/quang2k6/locketwan/s/n2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final synthetic e:Lio/flutter/view/d;


# direct methods
.method public constructor <init>(Lio/flutter/view/d;Lio/flutter/view/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/s2;->e:Lio/flutter/view/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/n2;-><init>(Lio/flutter/view/d;Lio/flutter/view/a;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "transition_animation_scale"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/s2;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lcom/quang2k6/locketwan/s/s2;->d:F

    .line 13
    .line 14
    return-void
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
.method public final a()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/s2;->e:Lio/flutter/view/d;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/view/d;->f:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/s2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/quang2k6/locketwan/s/s2;->d:F

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-nez p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method
