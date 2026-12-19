.class public abstract Lcom/quang2k6/locketwan/s/bi0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# static fields
.field public static final a:Lcom/quang2k6/locketwan/s/al0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "kotlinx.coroutines.main.delay"

    .line 2
    .line 3
    sget v1, Lcom/quang2k6/locketwan/s/dc3;->a:I

    .line 4
    .line 5
    :try_start_4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    if-eqz v0, :cond_11

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :goto_12
    if-nez v0, :cond_17

    .line 20
    .line 21
    sget-object v0, Lcom/quang2k6/locketwan/s/ai0;->z:Lcom/quang2k6/locketwan/s/ai0;

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    sget-object v0, Lcom/quang2k6/locketwan/s/om0;->a:Lcom/quang2k6/locketwan/s/hj0;

    .line 25
    .line 26
    sget-object v0, Lcom/quang2k6/locketwan/s/nw1;->a:Lcom/quang2k6/locketwan/s/ld1;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/ld1;->u:Lcom/quang2k6/locketwan/s/ld1;

    .line 29
    .line 30
    if-nez v0, :cond_21

    .line 31
    .line 32
    sget-object v0, Lcom/quang2k6/locketwan/s/ai0;->z:Lcom/quang2k6/locketwan/s/ai0;

    .line 33
    .line 34
    :cond_21
    :goto_21
    sput-object v0, Lcom/quang2k6/locketwan/s/bi0;->a:Lcom/quang2k6/locketwan/s/al0;

    .line 35
    .line 36
    return-void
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
.end method
