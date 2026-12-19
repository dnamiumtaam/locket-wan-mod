.class public final Lcom/quang2k6/locketwan/s/bx0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/yh;

.field public final b:Lcom/quang2k6/locketwan/s/yh;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/yh;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bx0;->a:Lcom/quang2k6/locketwan/s/yh;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/bx0;->b:Lcom/quang2k6/locketwan/s/yh;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Lcom/quang2k6/locketwan/s/bx0;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    check-cast p1, Lcom/quang2k6/locketwan/s/bx0;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/bx0;->b:Lcom/quang2k6/locketwan/s/yh;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bx0;->b:Lcom/quang2k6/locketwan/s/yh;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/yh;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bx0;->b:Lcom/quang2k6/locketwan/s/yh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/yh;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/bx0;->b:Lcom/quang2k6/locketwan/s/yh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/yh;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "FileOutputOptionsInternal"

    .line 8
    .line 9
    const-string v1, "FileOutputOptions"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
