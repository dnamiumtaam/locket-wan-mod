.class public final Lcom/quang2k6/locketwan/s/ux2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/yw2;


# instance fields
.field public final q:Lcom/quang2k6/locketwan/s/fy2;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/fy2;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/ux2;->q:Lcom/quang2k6/locketwan/s/fy2;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final e(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .registers 4

    .line 1
    :try_start_0
    sget-object p0, Lcom/quang2k6/locketwan/s/co1;->d:Lcom/quang2k6/locketwan/s/bo1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/pw1;->Z(Ljava/io/FileInputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/quang2k6/locketwan/s/k30;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/quang2k6/locketwan/s/tx2;->Companion:Lcom/quang2k6/locketwan/s/sx2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/sx2;->serializer()Lcom/quang2k6/locketwan/s/sp1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/quang2k6/locketwan/s/sp1;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/quang2k6/locketwan/s/co1;->a(Lcom/quang2k6/locketwan/s/sp1;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/quang2k6/locketwan/s/tx2;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    new-instance p1, Lcom/quang2k6/locketwan/s/fa0;

    .line 34
    .line 35
    const-string v0, "Cannot parse session data"

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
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

.method public final f(Ljava/lang/Object;Lcom/quang2k6/locketwan/s/ao;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/tx2;

    .line 2
    .line 3
    sget-object p0, Lcom/quang2k6/locketwan/s/co1;->d:Lcom/quang2k6/locketwan/s/bo1;

    .line 4
    .line 5
    sget-object v0, Lcom/quang2k6/locketwan/s/tx2;->Companion:Lcom/quang2k6/locketwan/s/sx2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/sx2;->serializer()Lcom/quang2k6/locketwan/s/sp1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/quang2k6/locketwan/s/sp1;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/quang2k6/locketwan/s/co1;->b(Lcom/quang2k6/locketwan/s/sp1;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/quang2k6/locketwan/s/k30;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/ao;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    return-void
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

.method public final getDefaultValue()Ljava/lang/Object;
    .registers 3

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/tx2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/ux2;->q:Lcom/quang2k6/locketwan/s/fy2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/quang2k6/locketwan/s/fy2;->a(Lcom/quang2k6/locketwan/s/ay2;)Lcom/quang2k6/locketwan/s/ay2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lcom/quang2k6/locketwan/s/tx2;-><init>(Lcom/quang2k6/locketwan/s/ay2;Lcom/quang2k6/locketwan/s/je3;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
