.class public final Lcom/quang2k6/locketwan/s/j82;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:Lcom/quang2k6/locketwan/s/fg1;

.field public final d:Ljava/util/ArrayDeque;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/j82;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/quang2k6/locketwan/s/j82;->d:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iput v0, p0, Lcom/quang2k6/locketwan/s/j82;->e:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/j82;->a:Landroid/content/ComponentName;

    .line 17
    .line 18
    return-void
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
