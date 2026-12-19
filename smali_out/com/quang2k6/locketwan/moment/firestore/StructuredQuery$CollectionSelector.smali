.class public final Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/b93;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CollectionSelector"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;",
        "Lcom/quang2k6/locketwan/moment/firestore/f;",
        ">;",
        "Lcom/quang2k6/locketwan/s/b93;"
    }
.end annotation


# static fields
.field public static final COLLECTION_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private collectionId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 7
    .line 8
    const-class v1, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->collectionId_:Ljava/lang/String;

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
.end method

.method public static bridge synthetic a(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;)V
    .registers 2

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->setCollectionId(Ljava/lang/String;)V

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

.method public static bridge synthetic b()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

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

.method private clearCollectionId()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->getCollectionId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->collectionId_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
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

.method public static getDefaultInstance()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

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

.method public static newBuilder()Lcom/quang2k6/locketwan/moment/firestore/f;
    .registers 1

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/quang2k6/locketwan/moment/firestore/f;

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

.method public static newBuilder(Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;)Lcom/quang2k6/locketwan/moment/firestore/f;
    .registers 2

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/f;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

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

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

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

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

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

.method private setCollectionId(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->collectionId_:Ljava/lang/String;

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

.method private setCollectionIdBytes(Lcom/google/protobuf/ByteString;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->collectionId_:Ljava/lang/String;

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
    packed-switch p0, :pswitch_data_54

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
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->PARSER:Lcom/google/protobuf/Parser;

    .line 24
    .line 25
    if-nez p0, :cond_31

    .line 26
    .line 27
    const-class p1, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_1d
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->PARSER:Lcom/google/protobuf/Parser;

    .line 31
    .line 32
    if-nez p0, :cond_2d

    .line 33
    .line 34
    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 35
    .line 36
    sget-object p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    const-string p0, "collectionId_"

    .line 55
    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0000\u0000\u0002\u0208"

    .line 61
    .line 62
    sget-object p2, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->DEFAULT_INSTANCE:Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 63
    .line 64
    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    new-instance p0, Lcom/quang2k6/locketwan/moment/firestore/f;

    .line 70
    .line 71
    invoke-static {}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->b()Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4e
    new-instance p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_44
        :pswitch_35
        :pswitch_32
        :pswitch_16
        :pswitch_10
        :pswitch_f
    .end packed-switch
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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

.method public getCollectionId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->collectionId_:Ljava/lang/String;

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

.method public getCollectionIdBytes()Lcom/google/protobuf/ByteString;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/quang2k6/locketwan/moment/firestore/StructuredQuery$CollectionSelector;->collectionId_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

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
