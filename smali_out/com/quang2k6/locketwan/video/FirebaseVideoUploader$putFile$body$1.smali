.class public final Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;
.super Lokhttp3/RequestBody;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/quang2k6/locketwan/video/FirebaseVideoUploader;->putFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/quang2k6/locketwan/s/u81;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $baseBody:Lokhttp3/RequestBody;

.field final synthetic $onProgress:Lcom/quang2k6/locketwan/s/u81;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/quang2k6/locketwan/s/u81;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcom/quang2k6/locketwan/s/u81;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lcom/quang2k6/locketwan/s/u81;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->$baseBody:Lokhttp3/RequestBody;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->$onProgress:Lcom/quang2k6/locketwan/s/u81;

    .line 4
    .line 5
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 6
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
.method public contentLength()J
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->$baseBody:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public contentType()Lokhttp3/MediaType;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->$baseBody:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public writeTo(Lcom/quang2k6/locketwan/s/xo;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->contentLength()J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    new-instance v2, Lcom/quang2k6/locketwan/s/fm2;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1$writeTo$countingSink$1;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->$onProgress:Lcom/quang2k6/locketwan/s/u81;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1$writeTo$countingSink$1;-><init>(Lcom/quang2k6/locketwan/s/xo;Lcom/quang2k6/locketwan/s/fm2;Lcom/quang2k6/locketwan/s/u81;J)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/quang2k6/locketwan/s/kl2;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/quang2k6/locketwan/s/kl2;-><init>(Lcom/quang2k6/locketwan/s/f33;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/quang2k6/locketwan/video/FirebaseVideoUploader$putFile$body$1;->$baseBody:Lokhttp3/RequestBody;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lokhttp3/RequestBody;->writeTo(Lcom/quang2k6/locketwan/s/xo;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/kl2;->flush()V

    .line 32
    .line 33
    .line 34
    return-void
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
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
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
