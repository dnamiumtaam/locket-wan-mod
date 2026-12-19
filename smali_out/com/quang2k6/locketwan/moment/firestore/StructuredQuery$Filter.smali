.class public final Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/moment/firestore/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Filter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;",
        "Lcom/quang2k6/locketwan/moment/firestore/n;",
        ">;",
        "Lcom/quang2k6/locketwan/moment/firestore/o;"
    }
.end annotation


# static fields
.field public static final COMPOSITE_FILTER_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

.field public static final FIELD_FILTER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private filterTypeCase_:I

.field private filterType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 7
    .line 8
    const-class v1, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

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

.method public static bridge synthetic a(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;)V
    .registers 2

    .line 1
    invoke-direct {p1, p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->setCompositeFilter(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;)V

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

.method public static bridge synthetic b(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->setFieldFilter(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;)V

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

.method public static bridge synthetic c()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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

.method private clearCompositeFilter()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_b

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_b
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
.end method

.method private clearFieldFilter()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_b

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_b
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
.end method

.method private clearFilterType()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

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

.method public static getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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

.method private mergeCompositeFilter(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_25

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_25

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;->newBuilder(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;)Lcom/quang2k6/locketwan/moment/firestore/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/quang2k6/locketwan/moment/firestore/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_27
    iput v1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 41
    .line 42
    return-void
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

.method private mergeFieldFilter(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_25

    .line 8
    .line 9
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_25

    .line 16
    .line 17
    iget-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;->newBuilder(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;)Lcom/quang2k6/locketwan/moment/firestore/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/quang2k6/locketwan/moment/firestore/j;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_27
    iput v1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 41
    .line 42
    return-void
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

.method public static newBuilder()Lcom/quang2k6/locketwan/moment/firestore/n;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/moment/firestore/n;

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

.method public static newBuilder(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;)Lcom/quang2k6/locketwan/moment/firestore/n;
    .registers 2

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/n;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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

.method private setCompositeFilter(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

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

.method private setFieldFilter(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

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
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object p0, Lcom/quang2k6/locketwan/s/a93;->a:[I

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
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->PARSER:Lcom/google/protobuf/Parser;

    .line 24
    .line 25
    if-nez p0, :cond_31

    .line 26
    .line 27
    const-class p1, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1d
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->PARSER:Lcom/google/protobuf/Parser;

    .line 31
    .line 32
    if-nez p0, :cond_2d

    .line 33
    .line 34
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 35
    .line 36
    sget-object p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    const-string p0, "filterType_"

    .line 55
    .line 56
    const-string p1, "filterTypeCase_"

    .line 57
    .line 58
    const-class p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;

    .line 59
    .line 60
    const-class p3, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;

    .line 61
    .line 62
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

    .line 67
    .line 68
    sget-object p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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
    new-instance p0, Lcom/quang2k6/locketwan/moment/firestore/n;

    .line 76
    .line 77
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->c()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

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
    new-instance p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;-><init>()V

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

.method public getCompositeFilter()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_a

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CompositeFilter;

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

.method public getFieldFilter()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_a

    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterType_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$FieldFilter;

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

.method public getFilterTypeCase()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;
    .registers 1

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;->forNumber(I)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter$a;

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

.method public hasCompositeFilter()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public hasFieldFilter()Z
    .registers 2

    .line 1
    iget p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$Filter;->filterTypeCase_:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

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
