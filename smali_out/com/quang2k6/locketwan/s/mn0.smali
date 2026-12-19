.class public final Lcom/quang2k6/locketwan/s/mn0;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Ljava/util/Comparator;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/quang2k6/locketwan/s/mn0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final q:[Lcom/quang2k6/locketwan/s/ln0;

.field public r:I

.field public final s:Ljava/lang/String;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/quang2k6/locketwan/s/ow3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/quang2k6/locketwan/s/ow3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/quang2k6/locketwan/s/mn0;->CREATOR:Landroid/os/Parcelable$Creator;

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
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/quang2k6/locketwan/s/ln0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/quang2k6/locketwan/s/ln0;

    .line 17
    .line 18
    sget-object v0, Lcom/quang2k6/locketwan/s/yn3;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 21
    .line 22
    array-length p1, p1

    .line 23
    iput p1, p0, Lcom/quang2k6/locketwan/s/mn0;->t:I

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public varargs constructor <init>(Ljava/lang/String;Z[Lcom/quang2k6/locketwan/s/ln0;)V
    .registers 4

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    if-eqz p2, :cond_e

    .line 29
    invoke-virtual {p3}, [Lcom/quang2k6/locketwan/s/ln0;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, [Lcom/quang2k6/locketwan/s/ln0;

    .line 30
    :cond_e
    iput-object p3, p0, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 31
    array-length p1, p3

    iput p1, p0, Lcom/quang2k6/locketwan/s/mn0;->t:I

    .line 32
    invoke-static {p3, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 33
    new-array v1, v0, [Lcom/quang2k6/locketwan/s/ln0;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/quang2k6/locketwan/s/ln0;

    invoke-direct {p0, p2, v0, p1}, Lcom/quang2k6/locketwan/s/mn0;-><init>(Ljava/lang/String;Z[Lcom/quang2k6/locketwan/s/ln0;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/quang2k6/locketwan/s/ln0;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/quang2k6/locketwan/s/mn0;-><init>(Ljava/lang/String;Z[Lcom/quang2k6/locketwan/s/ln0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/quang2k6/locketwan/s/mn0;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance v0, Lcom/quang2k6/locketwan/s/mn0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, p0}, Lcom/quang2k6/locketwan/s/mn0;-><init>(Ljava/lang/String;Z[Lcom/quang2k6/locketwan/s/ln0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/ln0;

    .line 2
    .line 3
    check-cast p2, Lcom/quang2k6/locketwan/s/ln0;

    .line 4
    .line 5
    sget-object p0, Lcom/quang2k6/locketwan/s/rp;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    .line 28
    .line 29
    iget-object p1, p2, Lcom/quang2k6/locketwan/s/ln0;->r:Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/UUID;->compareTo(Ljava/util/UUID;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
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

.method public final describeContents()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_27

    .line 7
    .line 8
    const-class v2, Lcom/quang2k6/locketwan/s/mn0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_27

    .line 17
    :cond_10
    check-cast p1, Lcom/quang2k6/locketwan/s/mn0;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_27

    .line 28
    .line 29
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    :goto_27
    return v1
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

.method public final hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/mn0;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_e

    .line 11
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_e
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    iput v0, p0, Lcom/quang2k6/locketwan/s/mn0;->r:I

    .line 25
    .line 26
    :cond_19
    iget p0, p0, Lcom/quang2k6/locketwan/s/mn0;->r:I

    .line 27
    .line 28
    return p0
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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/quang2k6/locketwan/s/mn0;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/mn0;->q:[Lcom/quang2k6/locketwan/s/ln0;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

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
