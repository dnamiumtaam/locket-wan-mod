.class public final Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/m41;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin$Companion;
    }
.end annotation


# static fields
.field private static final CHANNEL_NAME:Ljava/lang/String; = "google_mlkit_subject_segmentation"

.field public static final Companion:Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin$Companion;


# instance fields
.field private channel:Lcom/quang2k6/locketwan/s/u22;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin$Companion;-><init>(Lcom/quang2k6/locketwan/s/kh0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin;->Companion:Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin$Companion;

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

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public onAttachedToEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/l41;->c:Lcom/quang2k6/locketwan/s/wm;

    .line 7
    .line 8
    const-string v2, "google_mlkit_subject_segmentation"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/quang2k6/locketwan/s/u22;-><init>(Lcom/quang2k6/locketwan/s/wm;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin;->channel:Lcom/quang2k6/locketwan/s/u22;

    .line 14
    .line 15
    new-instance p0, Lcom/google_mlkit_subject_segmentation/SubjectSegmenter;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/l41;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/google_mlkit_subject_segmentation/SubjectSegmenter;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDetachedFromEngine(Lcom/quang2k6/locketwan/s/l41;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google_mlkit_subject_segmentation/GoogleMlKitSubjectSegmentationPlugin;->channel:Lcom/quang2k6/locketwan/s/u22;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/u22;->b(Lcom/quang2k6/locketwan/s/s22;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string p0, "channel"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/xl1;->c0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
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
