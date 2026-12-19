.class public final Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;",
        "Lcom/quang2k6/locketwan/moment/firestore/d;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final AGGREGATIONS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;",
            ">;"
        }
    .end annotation
.end field

.field public static final STRUCTURED_QUERY_FIELD_NUMBER:I = 0x1


# instance fields
.field private aggregations_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 7
    .line 8
    const-class v1, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 9
    .line 10
    return-void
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

.method public static bridge synthetic a(Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->addAggregations(Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;)V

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

.method private addAggregations(ILcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;)V
    .registers 3

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->ensureAggregationsIsMutable()V

    .line 15
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAggregations(Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->ensureAggregationsIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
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

.method private addAllAggregations(Ljava/lang/Iterable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->ensureAggregationsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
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

.method public static bridge synthetic b(Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->setStructuredQuery(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;)V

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

.method public static bridge synthetic c()Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    return-object v0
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

.method private clearAggregations()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    return-void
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

.method private clearStructuredQuery()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 3
    .line 4
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 9
    .line 10
    return-void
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

.method private ensureAggregationsIsMutable()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_e

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 14
    .line 15
    :cond_e
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    return-object v0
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

.method private mergeStructuredQuery(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 5
    .line 6
    if-eqz v0, :cond_22

    .line 7
    .line 8
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_22

    .line 13
    .line 14
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;->newBuilder(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;)Lcom/quang2k6/locketwan/moment/firestore/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/quang2k6/locketwan/moment/firestore/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 36
    .line 37
    :goto_24
    iget p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 42
    .line 43
    return-void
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

.method public static newBuilder()Lcom/quang2k6/locketwan/moment/firestore/d;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/moment/firestore/d;

    .line 8
    .line 9
    return-object v0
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

.method public static newBuilder(Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;)Lcom/quang2k6/locketwan/moment/firestore/d;
    .registers 2

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/d;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 8
    .line 9
    return-object p0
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

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 8
    .line 9
    return-object p0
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

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method private removeAggregations(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->ensureAggregationsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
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

.method private setAggregations(ILcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->ensureAggregationsIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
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

.method private setStructuredQuery(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 5
    .line 6
    iget p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 11
    .line 12
    return-void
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
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/z83;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    packed-switch p0, :pswitch_data_5a

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/quang2k6/locketwan/s/cp;->k()V

    .line 14
    .line 15
    .line 16
    :pswitch_f
    return-object p1

    .line 17
    :pswitch_10
    const/4 p0, 0x1

    .line 18
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->PARSER:Lcom/google/protobuf/Parser;

    .line 24
    .line 25
    if-nez p0, :cond_31

    .line 26
    .line 27
    const-class p1, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1d
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->PARSER:Lcom/google/protobuf/Parser;

    .line 31
    .line 32
    if-nez p0, :cond_2d

    .line 33
    .line 34
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 35
    .line 36
    sget-object p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->PARSER:Lcom/google/protobuf/Parser;

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    :goto_2d
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :goto_2f
    monitor-exit p1
    :try_end_30
    .catchall {:try_start_1d .. :try_end_30} :catchall_2b

    .line 49
    throw p0

    .line 50
    :cond_31
    return-object p0

    .line 51
    :pswitch_32
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    const-string p0, "bitField0_"

    .line 55
    .line 56
    const-string p1, "structuredQuery_"

    .line 57
    .line 58
    const-string p2, "aggregations_"

    .line 59
    .line 60
    const-class p3, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;

    .line 61
    .line 62
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0003\u001b"

    .line 67
    .line 68
    sget-object p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 69
    .line 70
    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    new-instance p0, Lcom/quang2k6/locketwan/moment/firestore/d;

    .line 76
    .line 77
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->c()Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_54
    new-instance p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_54
        :pswitch_4a
        :pswitch_35
        :pswitch_32
        :pswitch_16
        :pswitch_10
        :pswitch_f
    .end packed-switch
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
.end method

.method public getAggregations(I)Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;

    .line 8
    .line 9
    return-object p0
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

.method public getAggregationsCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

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

.method public getAggregationsList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery$Aggregation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    return-object p0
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

.method public getAggregationsOrBuilder(I)Lcom/quang2k6/locketwan/moment/firestore/c;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/c;

    .line 8
    .line 9
    return-object p0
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

.method public getAggregationsOrBuilderList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/quang2k6/locketwan/moment/firestore/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->aggregations_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    return-object p0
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

.method public getStructuredQuery()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->structuredQuery_:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    return-object p0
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

.method public hasStructuredQuery()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredAggregationQuery;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return v0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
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
