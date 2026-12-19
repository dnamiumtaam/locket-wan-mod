.class public abstract Lcom/quang2k6/locketwan/s/wq2;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final version:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/quang2k6/locketwan/s/wq2;->version:I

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
.method public abstract createAllTables(Lcom/quang2k6/locketwan/s/fa3;)V
.end method

.method public abstract dropAllTables(Lcom/quang2k6/locketwan/s/fa3;)V
.end method

.method public abstract onCreate(Lcom/quang2k6/locketwan/s/fa3;)V
.end method

.method public abstract onOpen(Lcom/quang2k6/locketwan/s/fa3;)V
.end method

.method public abstract onPostMigrate(Lcom/quang2k6/locketwan/s/fa3;)V
.end method

.method public abstract onPreMigrate(Lcom/quang2k6/locketwan/s/fa3;)V
.end method

.method public abstract onValidateSchema(Lcom/quang2k6/locketwan/s/fa3;)Lcom/quang2k6/locketwan/s/xq2;
.end method

.method public validateMigration(Lcom/quang2k6/locketwan/s/fa3;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    const-string p1, "validateMigration is deprecated"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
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
