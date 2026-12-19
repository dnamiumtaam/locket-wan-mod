.class public final Lcom/quang2k6/locketwan/s/u2;
.super Lcom/quang2k6/locketwan/s/n2;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final c:Ljava/lang/String;

.field public final synthetic d:Lio/flutter/view/d;


# direct methods
.method public constructor <init>(Lio/flutter/view/d;Lio/flutter/view/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u2;->d:Lio/flutter/view/d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/n2;-><init>(Lio/flutter/view/d;Lio/flutter/view/a;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "accessibility_display_inversion_enabled"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/u2;->c:Ljava/lang/String;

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
.end method


# virtual methods
.method public final a()Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/u2;->d:Lio/flutter/view/d;

    .line 3
    .line 4
    iget-object v1, v1, Lio/flutter/view/d;->f:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/u2;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, p0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_b} :catch_f

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :catch_f
    :cond_f
    return v0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
