.class public final Lcom/quang2k6/locketwan/s/l2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic b:Lio/flutter/view/d;


# direct methods
.method public constructor <init>(Lio/flutter/view/d;Landroid/view/accessibility/AccessibilityManager;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/l2;->b:Lio/flutter/view/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/l2;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    return-void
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
.method public final onTouchExplorationStateChanged(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/l2;->b:Lio/flutter/view/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/flutter/view/d;->t:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    goto :goto_41

    .line 8
    :cond_7
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_1b

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lio/flutter/view/d;->k(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lio/flutter/view/d;->o:Lio/flutter/view/c;

    .line 15
    .line 16
    if-eqz v2, :cond_1b

    .line 17
    .line 18
    iget v2, v2, Lio/flutter/view/c;->b:I

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lio/flutter/view/d;->h(II)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Lio/flutter/view/d;->o:Lio/flutter/view/c;

    .line 27
    .line 28
    :cond_1b
    iget-object v0, v0, Lio/flutter/view/d;->r:Lcom/quang2k6/locketwan/s/za1;

    .line 29
    .line 30
    if-eqz v0, :cond_41

    .line 31
    .line 32
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/l2;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/za1;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/quang2k6/locketwan/s/e51;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/quang2k6/locketwan/s/e51;->y:Lcom/quang2k6/locketwan/s/l21;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/l21;->b:Lio/flutter/embedding/engine/renderer/e;

    .line 45
    .line 46
    iget-object v2, v2, Lio/flutter/embedding/engine/renderer/e;->a:Lio/flutter/embedding/engine/FlutterJNI;

    .line 47
    .line 48
    invoke-virtual {v2}, Lio/flutter/embedding/engine/FlutterJNI;->getIsSoftwareRenderingEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3e

    .line 53
    .line 54
    if-nez p0, :cond_3a

    .line 55
    .line 56
    if-nez p1, :cond_3a

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_3a
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    return-void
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
