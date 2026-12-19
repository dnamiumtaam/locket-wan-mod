.class public abstract Lcom/quang2k6/locketwan/s/ma3;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Landroid/util/Size;

.field public static final b:Lcom/quang2k6/locketwan/s/r60;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    const/16 v2, 0xf0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/quang2k6/locketwan/s/ma3;->a:Landroid/util/Size;

    .line 11
    .line 12
    new-instance v0, Lcom/quang2k6/locketwan/s/r60;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/r60;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/quang2k6/locketwan/s/ma3;->b:Lcom/quang2k6/locketwan/s/r60;

    .line 19
    .line 20
    return-void
    .line 21
.end method
