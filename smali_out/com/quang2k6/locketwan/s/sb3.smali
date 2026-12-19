.class public abstract Lcom/quang2k6/locketwan/s/sb3;
.super Lcom/quang2k6/locketwan/s/x80;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/e91;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILcom/quang2k6/locketwan/s/w80;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lcom/quang2k6/locketwan/s/x80;-><init>(Lcom/quang2k6/locketwan/s/w80;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/sb3;->arity:I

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
.method public getArity()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/s/sb3;->arity:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/ol;->getCompletion()Lcom/quang2k6/locketwan/s/w80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    sget-object v0, Lcom/quang2k6/locketwan/s/hm2;->a:Lcom/quang2k6/locketwan/s/mm2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/mm2;->a(Lcom/quang2k6/locketwan/s/e91;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-super {p0}, Lcom/quang2k6/locketwan/s/ol;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
