.class public final Lcom/quang2k6/locketwan/s/k2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# instance fields
.field public final synthetic a:Lio/flutter/view/d;


# direct methods
.method public constructor <init>(Lio/flutter/view/d;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/k2;->a:Lio/flutter/view/d;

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
.method public final onAccessibilityStateChanged(Z)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/k2;->a:Lio/flutter/view/d;

    .line 2
    .line 3
    iget-object v0, p0, Lio/flutter/view/d;->b:Lcom/quang2k6/locketwan/s/w7;

    .line 4
    .line 5
    iget-boolean v1, p0, Lio/flutter/view/d;->t:Z

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_46

    .line 10
    :cond_9
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_15

    .line 13
    .line 14
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_1f

    .line 22
    :cond_15
    invoke-virtual {p0, v2}, Lio/flutter/view/d;->k(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/w7;->s:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lio/flutter/embedding/engine/FlutterJNI;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lio/flutter/embedding/engine/FlutterJNI;->setSemanticsEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    iget-object v0, p0, Lio/flutter/view/d;->r:Lcom/quang2k6/locketwan/s/za1;

    .line 33
    .line 34
    if-eqz v0, :cond_46

    .line 35
    .line 36
    iget-object p0, p0, Lio/flutter/view/d;->c:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/quang2k6/locketwan/s/e51;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 49
    .line 50
    iget-object v3, v3, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 51
    .line 52
    invoke-virtual {v3}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_43

    .line 57
    .line 58
    if-nez p1, :cond_3e

    .line 59
    .line 60
    if-nez p0, :cond_3e

    .line 61
    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move v1, v2

    .line 64
    :goto_3f
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    return-void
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
