.class public interface abstract Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmenter;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/google/mlkit/vision/interfaces/Detector;
.implements Lcom/quang2k6/locketwan/s/r92;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/mlkit/vision/interfaces/Detector<",
        "Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;",
        ">;",
        "Lcom/quang2k6/locketwan/s/r92;"
    }
.end annotation


# virtual methods
.method public abstract close()V
    .annotation runtime Lcom/quang2k6/locketwan/s/k92;
        value = .enum Lcom/quang2k6/locketwan/s/kr1;->ON_DESTROY:Lcom/quang2k6/locketwan/s/kr1;
    .end annotation
.end method

.method public abstract getInitTask()Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getOptionalFeatures()[Lcom/quang2k6/locketwan/s/fw0;
.end method

.method public abstract process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mlkit/vision/common/InputImage;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract process(Lcom/quang2k6/locketwan/s/e32;)Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/quang2k6/locketwan/s/e32;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/mlkit/vision/segmentation/subject/SubjectSegmentationResult;",
            ">;"
        }
    .end annotation
.end method
