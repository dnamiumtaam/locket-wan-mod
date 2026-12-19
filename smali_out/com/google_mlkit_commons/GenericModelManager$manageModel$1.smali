.class public final Lcom/google_mlkit_commons/GenericModelManager$manageModel$1;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/google_mlkit_commons/GenericModelManager$CheckModelIsDownloadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google_mlkit_commons/GenericModelManager;->manageModel(Lcom/google/mlkit/common/model/RemoteModel;Lcom/quang2k6/locketwan/s/l22;Lcom/quang2k6/locketwan/s/t22;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $result:Lcom/quang2k6/locketwan/s/t22;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/t22;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/google_mlkit_commons/GenericModelManager$manageModel$1;->$result:Lcom/quang2k6/locketwan/s/t22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public onCheckResult(Ljava/lang/Boolean;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google_mlkit_commons/GenericModelManager$manageModel$1;->$result:Lcom/quang2k6/locketwan/s/t22;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/quang2k6/locketwan/s/t22;->a(Ljava/lang/Object;)V

    .line 4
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

.method public onError(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google_mlkit_commons/GenericModelManager$manageModel$1;->$result:Lcom/quang2k6/locketwan/s/t22;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "error"

    .line 12
    .line 13
    invoke-interface {p0, v1, p1, v0}, Lcom/quang2k6/locketwan/s/t22;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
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
.end method
