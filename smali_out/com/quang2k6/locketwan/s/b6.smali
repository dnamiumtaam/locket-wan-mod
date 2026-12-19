.class public final Lcom/quang2k6/locketwan/s/b6;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"

# interfaces
.implements Lcom/quang2k6/locketwan/s/dj1;
.implements Lcom/quang2k6/locketwan/s/vx1;
.implements Lcom/quang2k6/locketwan/s/m91;
.implements Lcom/quang2k6/locketwan/s/ln2;


# instance fields
.field public final synthetic q:I

.field public r:Z

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 51
    const/4 v0, 0x5

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 55
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/au2;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 47
    new-instance p1, Lcom/quang2k6/locketwan/s/fz1;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lcom/quang2k6/locketwan/s/lt2;

    invoke-direct {v0}, Lcom/quang2k6/locketwan/s/lt2;-><init>()V

    iput-object v0, p1, Lcom/quang2k6/locketwan/s/fz1;->c:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/hw3;Lcom/quang2k6/locketwan/s/u4;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/l9;Lcom/quang2k6/locketwan/s/l9;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 68
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/qv;)V
    .registers 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Lcom/quang2k6/locketwan/s/jr;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/quang2k6/locketwan/s/jr;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    if-eqz v0, :cond_22

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/quang2k6/locketwan/s/q8;->X(I[I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v0, 0x0

    .line 36
    :goto_23
    iput-boolean v0, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 37
    .line 38
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/l3;->e(Lcom/quang2k6/locketwan/s/qv;)Lcom/quang2k6/locketwan/s/br2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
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

.method public constructor <init>(Lcom/quang2k6/locketwan/s/uo3;Lcom/quang2k6/locketwan/s/jq;Z)V
    .registers 5

    const/16 v0, 0x8

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    return-void
.end method

.method public constructor <init>(Lcom/quang2k6/locketwan/s/xe0;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 62
    new-instance p1, Lcom/quang2k6/locketwan/s/re0;

    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Z)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p2, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 58
    iput-boolean p3, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 59
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z[D[D)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    iput-object p2, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/no0;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/no0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lcom/quang2k6/locketwan/s/no0;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_24

    .line 9
    .line 10
    iget v0, p0, Lcom/quang2k6/locketwan/s/no0;->a:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-ne v0, v4, :cond_12

    .line 15
    .line 16
    if-ne v1, v3, :cond_12

    .line 17
    .line 18
    goto :goto_22

    .line 19
    :cond_12
    if-eq v0, v4, :cond_19

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    if-eq v0, v1, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    iget p0, p0, Lcom/quang2k6/locketwan/s/no0;->b:I

    .line 27
    .line 28
    if-eqz p0, :cond_23

    .line 29
    .line 30
    iget p1, p1, Lcom/quang2k6/locketwan/s/no0;->b:I

    .line 31
    .line 32
    if-ne p0, p1, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    :goto_22
    return v2

    .line 36
    :cond_23
    :goto_23
    return v3

    .line 37
    :cond_24
    const-string p0, "Fully specified range "

    .line 38
    .line 39
    const-string v0, " not actually fully specified."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lcom/quang2k6/locketwan/s/nc2;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3e

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    const/4 p0, 0x0

    .line 64
    return-object p0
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

.method public static e(Lcom/quang2k6/locketwan/s/no0;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lcom/quang2k6/locketwan/s/no0;
    .registers 8

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/no0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_7

    .line 6
    .line 7
    goto :goto_44

    .line 8
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_44

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/quang2k6/locketwan/s/no0;

    .line 23
    .line 24
    iget v3, v0, Lcom/quang2k6/locketwan/s/no0;->a:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/no0;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3f

    .line 31
    .line 32
    if-ne v3, v2, :cond_22

    .line 33
    .line 34
    goto :goto_b

    .line 35
    :cond_22
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_38

    .line 40
    .line 41
    const-string v3, "CXCP"

    .line 42
    .line 43
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_36

    .line 48
    .line 49
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_36
    const/4 v3, 0x0

    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-static {p0, v0}, Lcom/quang2k6/locketwan/s/b6;->a(Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/no0;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3c
    if-eqz v3, :cond_b

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    .line 65
    .line 66
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    return-object v1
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
    .line 82
    .line 83
    .line 84
    .line 85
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

.method public static n(Ljava/util/Set;Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/br2;)V
    .registers 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "Cannot update already-empty constraints."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/quang2k6/locketwan/s/o00;->s(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lcom/quang2k6/locketwan/s/ro0;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/quang2k6/locketwan/s/ro0;->c(Lcom/quang2k6/locketwan/s/no0;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_55

    .line 31
    .line 32
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/k50;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2d

    .line 44
    .line 45
    goto :goto_55

    .line 46
    :cond_2d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "\nConstraints:\n  "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, "\nExisting constraints:\n  "

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_55
    :goto_55
    return-void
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


# virtual methods
.method public B()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public E()Lcom/quang2k6/locketwan/s/aj1;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_f
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    .line 13
    goto :goto_1d

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_29

    .line 16
    :catch_f
    move-exception p0

    .line 17
    :try_start_10
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_28

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_1d
    if-nez p0, :cond_21

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_21
    new-instance v1, Lcom/quang2k6/locketwan/s/y5;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/y5;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_28
    throw p0

    .line 42
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_d

    .line 43
    throw p0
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

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    .line 1
    check-cast p1, Lcom/quang2k6/locketwan/s/yx3;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/quang2k6/locketwan/s/u4;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/quang2k6/locketwan/s/ht1;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/quang2k6/locketwan/s/u4;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-object v3, v2, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_da

    .line 24
    if-nez v0, :cond_1f

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object v2, p1, Lcom/quang2k6/locketwan/s/yx3;->A:Lcom/quang2k6/locketwan/s/m23;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_22
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/yx3;->A:Lcom/quang2k6/locketwan/s/m23;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/quang2k6/locketwan/s/m23;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v7, p0

    .line 42
    check-cast v7, Lcom/quang2k6/locketwan/s/xx3;

    .line 43
    .line 44
    if-nez v7, :cond_38

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v2

    .line 52
    return-void

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto/16 :goto_d8

    .line 56
    .line 57
    :cond_38
    iget-object p0, v7, Lcom/quang2k6/locketwan/s/xx3;->d:Lcom/quang2k6/locketwan/s/b6;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/b6;->o()Lcom/quang2k6/locketwan/s/u4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object v3, p0, Lcom/quang2k6/locketwan/s/u4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v1, :cond_d1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->e()[Lcom/quang2k6/locketwan/s/fw0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_ae

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_49
    array-length v1, p0

    .line 75
    if-ge v0, v1, :cond_5d

    .line 76
    .line 77
    aget-object v1, p0, v0

    .line 78
    .line 79
    const-string v4, "location_updates_with_callback"

    .line 80
    .line 81
    iget-object v5, v1, Lcom/quang2k6/locketwan/s/fw0;->q:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5a

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    goto :goto_5d

    .line 91
    :cond_5a
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_49

    .line 94
    :cond_5d
    :goto_5d
    if-nez v3, :cond_60

    .line 95
    .line 96
    goto :goto_ae

    .line 97
    :cond_60
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/fw0;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    const-wide/16 v3, 0x1

    .line 102
    .line 103
    cmp-long p0, v0, v3

    .line 104
    .line 105
    if-ltz p0, :cond_ae

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcom/quang2k6/locketwan/s/oz3;

    .line 112
    .line 113
    const-string p1, "ILocationCallback@"

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/lit8 v1, v1, 0x12

    .line 128
    .line 129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v4, Lcom/quang2k6/locketwan/s/dy3;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct/range {v4 .. v9}, Lcom/quang2k6/locketwan/s/dy3;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    new-instance v0, Lcom/quang2k6/locketwan/s/ux3;

    .line 155
    .line 156
    invoke-direct {v0, p1, p2}, Lcom/quang2k6/locketwan/s/ux3;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v4}, Lcom/quang2k6/locketwan/s/kx3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 167
    .line 168
    .line 169
    const/16 p2, 0x59

    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/av3;->f(ILandroid/os/Parcel;)V

    .line 172
    .line 173
    .line 174
    goto :goto_d6

    .line 175
    :cond_ae
    :goto_ae
    invoke-virtual {p1}, Lcom/quang2k6/locketwan/s/bm;->i()Landroid/os/IInterface;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/quang2k6/locketwan/s/oz3;

    .line 180
    .line 181
    new-instance v10, Lcom/quang2k6/locketwan/s/vx3;

    .line 182
    .line 183
    invoke-direct {v10, p2}, Lcom/quang2k6/locketwan/s/vx3;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/quang2k6/locketwan/s/fy3;

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v5, 0x2

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v8, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct/range {v4 .. v11}, Lcom/quang2k6/locketwan/s/fy3;-><init>(ILcom/quang2k6/locketwan/s/ey3;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/av3;->e()Landroid/os/Parcel;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1, v4}, Lcom/quang2k6/locketwan/s/kx3;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 202
    .line 203
    .line 204
    const/16 p2, 0x3b

    .line 205
    .line 206
    invoke-virtual {p0, p2, p1}, Lcom/quang2k6/locketwan/s/av3;->f(ILandroid/os/Parcel;)V

    .line 207
    .line 208
    .line 209
    goto :goto_d6

    .line 210
    :cond_d1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_d6
    monitor-exit v2

    .line 216
    return-void

    .line 217
    :goto_d8
    monitor-exit v2
    :try_end_d9
    .catchall {:try_start_22 .. :try_end_d9} :catchall_34

    .line 218
    throw p0

    .line 219
    :catchall_da
    move-exception v0

    .line 220
    move-object p1, v0

    .line 221
    :try_start_dc
    monitor-exit p0
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_da

    .line 222
    throw p1
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public acquireLatestImage()Lcom/quang2k6/locketwan/s/aj1;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/ImageReader;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_c} :catch_f
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    .line 13
    goto :goto_1d

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_29

    .line 16
    :catch_f
    move-exception p0

    .line 17
    :try_start_10
    const-string v2, "ImageReaderContext is not initialized"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_28

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :goto_1d
    if-nez p0, :cond_21

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_21
    new-instance v1, Lcom/quang2k6/locketwan/s/y5;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/quang2k6/locketwan/s/y5;-><init>(Landroid/media/Image;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :cond_28
    throw p0

    .line 42
    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_10 .. :try_end_2a} :catchall_d

    .line 43
    throw p0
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

.method public c(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/m9;
    .registers 8

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/ay1;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/quang2k6/locketwan/s/ay1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1c} :catch_7b

    .line 29
    :try_start_1c
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2f

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_2f

    .line 38
    .line 39
    new-instance v1, Lcom/quang2k6/locketwan/s/rr1;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/quang2k6/locketwan/s/rr1;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_3f

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    goto :goto_7d

    .line 48
    :cond_2f
    new-instance v1, Lcom/quang2k6/locketwan/s/p9;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/quang2k6/locketwan/s/l9;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/quang2k6/locketwan/s/l9;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Lcom/quang2k6/locketwan/s/p9;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_3f
    new-instance v4, Lcom/quang2k6/locketwan/s/m9;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/quang2k6/locketwan/s/l9;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/quang2k6/locketwan/s/l9;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Lcom/quang2k6/locketwan/s/f7;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/quang2k6/locketwan/s/hw1;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Lcom/quang2k6/locketwan/s/m9;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/quang2k6/locketwan/s/yx1;Lcom/quang2k6/locketwan/s/hw1;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_52} :catch_2d

    .line 81
    .line 82
    .line 83
    :try_start_52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lcom/quang2k6/locketwan/s/f7;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_6f

    .line 91
    .line 92
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/f7;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/quang2k6/locketwan/s/ay1;

    .line 95
    .line 96
    iget-boolean v1, v1, Lcom/quang2k6/locketwan/s/ay1;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6f

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_6f

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :catch_6c
    move-exception p0

    .line 110
    move-object v2, v4

    .line 111
    goto :goto_7d

    .line 112
    :cond_6f
    :goto_6f
    iget-object v1, p1, Lcom/quang2k6/locketwan/s/f7;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/media/MediaFormat;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/f7;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/media/MediaCrypto;

    .line 119
    .line 120
    invoke-static {v4, v1, p0, p1, v3}, Lcom/quang2k6/locketwan/s/m9;->s(Lcom/quang2k6/locketwan/s/m9;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_7a} :catch_6c

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catch_7b
    move-exception p0

    .line 125
    move-object v0, v2

    .line 126
    :goto_7d
    if-nez v2, :cond_85

    .line 127
    .line 128
    if-eqz v0, :cond_88

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_88

    .line 134
    :cond_85
    invoke-virtual {v2}, Lcom/quang2k6/locketwan/s/m9;->release()V

    .line 135
    .line 136
    .line 137
    :cond_88
    :goto_88
    throw p0
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    .line 15
    throw p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public d(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez p0, :cond_b

    .line 4
    .line 5
    const-string p0, "VideoCapture"

    .line 6
    .line 7
    const-string v0, "Surface update completed with unexpected exception"

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcom/quang2k6/locketwan/s/e62;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public g(Lcom/quang2k6/locketwan/s/nj3;Z)Lcom/quang2k6/locketwan/s/r82;
    .registers 12

    .line 1
    iget-object v0, p1, Lcom/quang2k6/locketwan/s/nj3;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/quang2k6/locketwan/s/nj3;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_1f8

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1f4

    .line 21
    .line 22
    const-class v1, Ljava/util/EnumSet;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_25

    .line 31
    .line 32
    new-instance v1, Lcom/quang2k6/locketwan/s/l80;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Lcom/quang2k6/locketwan/s/l80;-><init>(Ljava/lang/reflect/Type;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_30

    .line 38
    :cond_25
    const-class v1, Ljava/util/EnumMap;

    .line 39
    .line 40
    if-ne p1, v1, :cond_2f

    .line 41
    .line 42
    new-instance v1, Lcom/quang2k6/locketwan/s/l80;

    .line 43
    .line 44
    invoke-direct {v1, v0, v4}, Lcom/quang2k6/locketwan/s/l80;-><init>(Ljava/lang/reflect/Type;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v1, v3

    .line 49
    :goto_30
    if-eqz v1, :cond_33

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_33
    iget-object v1, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/quang2k6/locketwan/s/u8;->M(Ljava/util/List;)Lcom/quang2k6/locketwan/s/im2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_48

    .line 69
    .line 70
    :catch_45
    move-object v6, v3

    .line 71
    goto/16 :goto_bf

    .line 72
    .line 73
    :cond_48
    :try_start_48
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_4c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_48 .. :try_end_4c} :catch_45

    .line 77
    sget-object v6, Lcom/quang2k6/locketwan/s/im2;->ALLOW:Lcom/quang2k6/locketwan/s/im2;

    .line 78
    .line 79
    if-eq v1, v6, :cond_80

    .line 80
    .line 81
    sget-object v7, Lcom/quang2k6/locketwan/s/lm2;->a:Lcom/quang2k6/locketwan/s/lm2;

    .line 82
    .line 83
    invoke-virtual {v7, v3, v5}, Lcom/quang2k6/locketwan/s/lm2;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_67

    .line 88
    .line 89
    sget-object v7, Lcom/quang2k6/locketwan/s/im2;->BLOCK_ALL:Lcom/quang2k6/locketwan/s/im2;

    .line 90
    .line 91
    if-ne v1, v7, :cond_80

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_67

    .line 102
    .line 103
    goto :goto_80

    .line 104
    :cond_67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v6, "Unable to invoke no-args constructor of "

    .line 107
    .line 108
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lcom/quang2k6/locketwan/s/rd1;

    .line 124
    .line 125
    invoke-direct {v6, v5, v4}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_bf

    .line 129
    :cond_80
    :goto_80
    if-ne v1, v6, :cond_b8

    .line 130
    .line 131
    sget-object v6, Lcom/quang2k6/locketwan/s/pm2;->a:Lcom/quang2k6/locketwan/s/bl;

    .line 132
    .line 133
    :try_start_84
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_87} :catch_89

    .line 134
    .line 135
    .line 136
    move-object v6, v3

    .line 137
    goto :goto_af

    .line 138
    :catch_89
    move-exception v6

    .line 139
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v8, "Failed making constructor \'"

    .line 142
    .line 143
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lcom/quang2k6/locketwan/s/pm2;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v8, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lcom/quang2k6/locketwan/s/pm2;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :goto_af
    if-eqz v6, :cond_b8

    .line 177
    .line 178
    new-instance v5, Lcom/quang2k6/locketwan/s/rd1;

    .line 179
    .line 180
    invoke-direct {v5, v6, v4}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    move-object v6, v5

    .line 184
    goto :goto_bf

    .line 185
    :cond_b8
    new-instance v6, Lcom/quang2k6/locketwan/s/f90;

    .line 186
    .line 187
    const/16 v7, 0xa

    .line 188
    .line 189
    invoke-direct {v6, v5, v7}, Lcom/quang2k6/locketwan/s/f90;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    if-eqz v6, :cond_c2

    .line 193
    .line 194
    return-object v6

    .line 195
    :cond_c2
    const-class v5, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_10e

    .line 202
    .line 203
    const-class v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_db

    .line 210
    .line 211
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 212
    .line 213
    const/16 v0, 0x11

    .line 214
    .line 215
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_17e

    .line 219
    .line 220
    :cond_db
    const-class v0, Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_ec

    .line 227
    .line 228
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 229
    .line 230
    const/16 v0, 0x14

    .line 231
    .line 232
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_17e

    .line 236
    .line 237
    :cond_ec
    const-class v0, Ljava/util/TreeSet;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_fd

    .line 244
    .line 245
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 246
    .line 247
    const/16 v0, 0x15

    .line 248
    .line 249
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_17e

    .line 253
    .line 254
    :cond_fd
    const-class v0, Ljava/util/ArrayDeque;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_17e

    .line 261
    .line 262
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 263
    .line 264
    const/16 v0, 0x16

    .line 265
    .line 266
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_17e

    .line 270
    .line 271
    :cond_10e
    const-class v5, Ljava/util/Map;

    .line 272
    .line 273
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_17e

    .line 278
    .line 279
    const-class v5, Lcom/quang2k6/locketwan/s/rs1;

    .line 280
    .line 281
    invoke-virtual {p1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_13f

    .line 286
    .line 287
    instance-of v5, v0, Ljava/lang/reflect/ParameterizedType;

    .line 288
    .line 289
    if-nez v5, :cond_123

    .line 290
    .line 291
    goto :goto_137

    .line 292
    :cond_123
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    array-length v5, v0

    .line 299
    if-nez v5, :cond_12d

    .line 300
    .line 301
    goto :goto_13f

    .line 302
    :cond_12d
    aget-object v0, v0, v2

    .line 303
    .line 304
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/ow1;->B(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-class v2, Ljava/lang/String;

    .line 309
    .line 310
    if-ne v0, v2, :cond_13f

    .line 311
    .line 312
    :goto_137
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 313
    .line 314
    const/16 v0, 0x17

    .line 315
    .line 316
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_17e

    .line 320
    :cond_13f
    :goto_13f
    const-class v0, Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14f

    .line 327
    .line 328
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 329
    .line 330
    const/16 v0, 0x18

    .line 331
    .line 332
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_17e

    .line 336
    :cond_14f
    const-class v0, Ljava/util/TreeMap;

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_15f

    .line 343
    .line 344
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 345
    .line 346
    const/16 v0, 0x19

    .line 347
    .line 348
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_17e

    .line 352
    :cond_15f
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_16f

    .line 359
    .line 360
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 361
    .line 362
    const/16 v0, 0x12

    .line 363
    .line 364
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_17e

    .line 368
    :cond_16f
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_17e

    .line 375
    .line 376
    new-instance v3, Lcom/quang2k6/locketwan/s/xn;

    .line 377
    .line 378
    const/16 v0, 0x13

    .line 379
    .line 380
    invoke-direct {v3, v0}, Lcom/quang2k6/locketwan/s/xn;-><init>(I)V

    .line 381
    .line 382
    .line 383
    :cond_17e
    :goto_17e
    if-eqz v3, :cond_181

    .line 384
    .line 385
    return-object v3

    .line 386
    :cond_181
    invoke-static {p1}, Lcom/quang2k6/locketwan/s/b6;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_18d

    .line 391
    .line 392
    new-instance p0, Lcom/quang2k6/locketwan/s/rd1;

    .line 393
    .line 394
    invoke-direct {p0, v0, v4}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    :cond_18d
    const-string v0, "Unable to create instance of "

    .line 399
    .line 400
    if-nez p2, :cond_1a8

    .line 401
    .line 402
    new-instance p0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    new-instance p1, Lcom/quang2k6/locketwan/s/rd1;

    .line 420
    .line 421
    invoke-direct {p1, p0, v4}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :cond_1a8
    sget-object p2, Lcom/quang2k6/locketwan/s/im2;->ALLOW:Lcom/quang2k6/locketwan/s/im2;

    .line 426
    .line 427
    if-eq v1, p2, :cond_1c3

    .line 428
    .line 429
    new-instance p0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 438
    .line 439
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    new-instance p1, Lcom/quang2k6/locketwan/s/rd1;

    .line 447
    .line 448
    invoke-direct {p1, p0, v4}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    return-object p1

    .line 452
    :cond_1c3
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 453
    .line 454
    if-eqz p0, :cond_1cf

    .line 455
    .line 456
    new-instance p0, Lcom/quang2k6/locketwan/s/f90;

    .line 457
    .line 458
    const/16 p2, 0xb

    .line 459
    .line 460
    invoke-direct {p0, p1, p2}, Lcom/quang2k6/locketwan/s/f90;-><init>(Ljava/lang/Object;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_1f3

    .line 464
    :cond_1cf
    new-instance p0, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string p2, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 473
    .line 474
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    array-length p1, p1

    .line 486
    if-nez p1, :cond_1ed

    .line 487
    .line 488
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    :cond_1ed
    new-instance p1, Lcom/quang2k6/locketwan/s/rd1;

    .line 495
    .line 496
    invoke-direct {p1, p0, v4}, Lcom/quang2k6/locketwan/s/rd1;-><init>(Ljava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    move-object p0, p1

    .line 500
    :goto_1f3
    return-object p0

    .line 501
    :cond_1f4
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 502
    .line 503
    .line 504
    return-object v3

    .line 505
    :cond_1f8
    invoke-static {}, Lcom/quang2k6/locketwan/s/nc2;->g()V

    .line 506
    .line 507
    .line 508
    return-object v3
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
.end method

.method public getHeight()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getSurface()Landroid/view/Surface;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getWidth()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/media/ImageReader;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    .line 16
    throw p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public h(DD)V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [D

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    goto :goto_1a

    .line 13
    :cond_c
    aget-wide v5, v0, v4

    .line 14
    .line 15
    mul-double/2addr v5, p1

    .line 16
    const/4 v1, 0x7

    .line 17
    aget-wide v7, v0, v1

    .line 18
    .line 19
    mul-double/2addr v7, p3

    .line 20
    add-double/2addr v7, v5

    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    aget-wide v5, v0, v1

    .line 24
    .line 25
    add-double/2addr v7, v5

    .line 26
    div-double/2addr v2, v7

    .line 27
    :goto_1a
    const/4 v1, 0x0

    .line 28
    aget-wide v5, v0, v1

    .line 29
    .line 30
    mul-double/2addr v5, p1

    .line 31
    const/4 v7, 0x4

    .line 32
    aget-wide v7, v0, v7

    .line 33
    .line 34
    mul-double/2addr v7, p3

    .line 35
    add-double/2addr v7, v5

    .line 36
    const/16 v5, 0xc

    .line 37
    .line 38
    aget-wide v5, v0, v5

    .line 39
    .line 40
    add-double/2addr v7, v5

    .line 41
    mul-double/2addr v7, v2

    .line 42
    const/4 v5, 0x1

    .line 43
    aget-wide v9, v0, v5

    .line 44
    .line 45
    mul-double/2addr v9, p1

    .line 46
    const/4 p1, 0x5

    .line 47
    aget-wide p1, v0, p1

    .line 48
    .line 49
    mul-double/2addr p1, p3

    .line 50
    add-double/2addr p1, v9

    .line 51
    const/16 p3, 0xd

    .line 52
    .line 53
    aget-wide p3, v0, p3

    .line 54
    .line 55
    add-double/2addr p1, p3

    .line 56
    mul-double/2addr p1, v2

    .line 57
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, [D

    .line 60
    .line 61
    aget-wide p3, p0, v1

    .line 62
    .line 63
    cmpg-double p3, v7, p3

    .line 64
    .line 65
    if-gez p3, :cond_45

    .line 66
    .line 67
    aput-wide v7, p0, v1

    .line 68
    .line 69
    goto :goto_4d

    .line 70
    :cond_45
    aget-wide p3, p0, v5

    .line 71
    .line 72
    cmpl-double p3, v7, p3

    .line 73
    .line 74
    if-lez p3, :cond_4d

    .line 75
    .line 76
    aput-wide v7, p0, v5

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    const/4 p3, 0x2

    .line 79
    aget-wide v0, p0, p3

    .line 80
    .line 81
    cmpg-double p4, p1, v0

    .line 82
    .line 83
    if-gez p4, :cond_57

    .line 84
    .line 85
    aput-wide p1, p0, p3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    aget-wide p3, p0, v4

    .line 89
    .line 90
    cmpl-double p3, p1, p3

    .line 91
    .line 92
    if-lez p3, :cond_5f

    .line 93
    .line 94
    aput-wide p1, p0, v4

    .line 95
    .line 96
    :cond_5f
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method

.method public i()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/quang2k6/locketwan/s/au2;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/quang2k6/locketwan/s/bs1;->getLifecycle()Lcom/quang2k6/locketwan/s/mr1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/quang2k6/locketwan/s/ds1;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/quang2k6/locketwan/s/ds1;->c:Lcom/quang2k6/locketwan/s/lr1;

    .line 13
    .line 14
    sget-object v3, Lcom/quang2k6/locketwan/s/lr1;->INITIALIZED:Lcom/quang2k6/locketwan/s/lr1;

    .line 15
    .line 16
    if-ne v2, v3, :cond_39

    .line 17
    .line 18
    new-instance v2, Lcom/quang2k6/locketwan/s/am2;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, v3}, Lcom/quang2k6/locketwan/s/am2;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/mr1;->a(Lcom/quang2k6/locketwan/s/as1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/quang2k6/locketwan/s/fz1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, v0, Lcom/quang2k6/locketwan/s/fz1;->a:Z

    .line 35
    .line 36
    if-nez v2, :cond_33

    .line 37
    .line 38
    new-instance v2, Lcom/quang2k6/locketwan/s/yt2;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/quang2k6/locketwan/s/yt2;-><init>(Lcom/quang2k6/locketwan/s/fz1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/quang2k6/locketwan/s/mr1;->a(Lcom/quang2k6/locketwan/s/as1;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, v0, Lcom/quang2k6/locketwan/s/fz1;->a:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    const-string p0, "SavedStateRegistry was already attached."

    .line 53
    .line 54
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 59
    .line 60
    invoke-static {p0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public j()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/ImageReader;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_10

    .line 19
    throw p0
    .line 20
    .line 21
.end method

.method public bridge synthetic k(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/wx1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/quang2k6/locketwan/s/b6;->c(Lcom/quang2k6/locketwan/s/f7;)Lcom/quang2k6/locketwan/s/m9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public l(Lcom/quang2k6/locketwan/s/cj1;Ljava/util/concurrent/Executor;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_4
    iput-boolean v1, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 6
    .line 7
    new-instance v1, Lcom/quang2k6/locketwan/s/z5;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lcom/quang2k6/locketwan/s/z5;-><init>(Lcom/quang2k6/locketwan/s/b6;Ljava/util/concurrent/Executor;Lcom/quang2k6/locketwan/s/cj1;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/media/ImageReader;

    .line 15
    .line 16
    sget-object p1, Lcom/quang2k6/locketwan/s/ow1;->a:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p1, :cond_16

    .line 19
    .line 20
    sget-object p1, Lcom/quang2k6/locketwan/s/ow1;->a:Landroid/os/Handler;

    .line 21
    .line 22
    goto :goto_2d

    .line 23
    :cond_16
    const-class p1, Lcom/quang2k6/locketwan/s/ow1;

    .line 24
    .line 25
    monitor-enter p1
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_32

    .line 26
    :try_start_19
    sget-object p2, Lcom/quang2k6/locketwan/s/ow1;->a:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez p2, :cond_2a

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/quang2k6/locketwan/s/hb0;->l(Landroid/os/Looper;)Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sput-object p2, Lcom/quang2k6/locketwan/s/ow1;->a:Landroid/os/Handler;

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_34

    .line 43
    :cond_2a
    :goto_2a
    monitor-exit p1
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_28

    .line 44
    :try_start_2b
    sget-object p1, Lcom/quang2k6/locketwan/s/ow1;->a:Landroid/os/Handler;

    .line 45
    .line 46
    :goto_2d
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_32

    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    goto :goto_36

    .line 53
    :goto_34
    :try_start_34
    monitor-exit p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_28

    .line 54
    :try_start_35
    throw p0

    .line 55
    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_32

    .line 56
    throw p0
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
    .line 82
    .line 83
    .line 84
    .line 85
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
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
.end method

.method public m(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/quang2k6/locketwan/s/br2;

    .line 6
    .line 7
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_10
    if-ge v5, v3, :cond_25

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    check-cast v7, Lcom/quang2k6/locketwan/s/ef;

    .line 28
    .line 29
    iget-object v7, v7, Lcom/quang2k6/locketwan/s/ef;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_10

    .line 38
    :cond_25
    iget-object v3, v1, Lcom/quang2k6/locketwan/s/br2;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/quang2k6/locketwan/s/ro0;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/quang2k6/locketwan/s/ro0;->a()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/quang2k6/locketwan/s/k50;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_35
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_45

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/quang2k6/locketwan/s/no0;

    .line 65
    .line 66
    invoke-static {v5, v7, v1}, Lcom/quang2k6/locketwan/s/b6;->n(Ljava/util/Set;Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/br2;)V

    .line 67
    .line 68
    .line 69
    goto :goto_35

    .line 70
    :cond_45
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v8, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :goto_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/4 v11, 0x2

    .line 94
    if-eqz v10, :cond_98

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-object/from16 v12, p2

    .line 107
    .line 108
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lcom/quang2k6/locketwan/s/vm3;

    .line 113
    .line 114
    invoke-interface {v10}, Lcom/quang2k6/locketwan/s/ei1;->i()Lcom/quang2k6/locketwan/s/no0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v14, Lcom/quang2k6/locketwan/s/no0;->c:Lcom/quang2k6/locketwan/s/no0;

    .line 119
    .line 120
    invoke-virtual {v13, v14}, Lcom/quang2k6/locketwan/s/no0;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_81

    .line 125
    .line 126
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_58

    .line 130
    :cond_81
    iget v14, v13, Lcom/quang2k6/locketwan/s/no0;->a:I

    .line 131
    .line 132
    iget v13, v13, Lcom/quang2k6/locketwan/s/no0;->b:I

    .line 133
    .line 134
    if-eq v14, v11, :cond_94

    .line 135
    .line 136
    if-eqz v14, :cond_8b

    .line 137
    .line 138
    if-eqz v13, :cond_94

    .line 139
    .line 140
    :cond_8b
    if-nez v14, :cond_90

    .line 141
    .line 142
    if-eqz v13, :cond_90

    .line 143
    .line 144
    goto :goto_94

    .line 145
    :cond_90
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_58

    .line 149
    :cond_94
    :goto_94
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_58

    .line 153
    :cond_98
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v12, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/4 v7, 0x0

    .line 182
    :goto_b5
    if-ge v7, v6, :cond_204

    .line 183
    .line 184
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    check-cast v8, Lcom/quang2k6/locketwan/s/vm3;

    .line 191
    .line 192
    invoke-interface {v8}, Lcom/quang2k6/locketwan/s/ei1;->i()Lcom/quang2k6/locketwan/s/no0;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v14, Lcom/quang2k6/locketwan/s/qc3;->t:Lcom/quang2k6/locketwan/s/tf;

    .line 197
    .line 198
    invoke-interface {v8, v14}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/no0;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_e0

    .line 212
    .line 213
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_dd

    .line 218
    .line 219
    move-object v15, v13

    .line 220
    goto/16 :goto_1bc

    .line 221
    .line 222
    :cond_dd
    const/4 v15, 0x0

    .line 223
    goto/16 :goto_1bc

    .line 224
    .line 225
    :cond_e0
    iget v14, v13, Lcom/quang2k6/locketwan/s/no0;->a:I

    .line 226
    .line 227
    iget v4, v13, Lcom/quang2k6/locketwan/s/no0;->b:I

    .line 228
    .line 229
    const/16 p1, 0x0

    .line 230
    .line 231
    const/4 v15, 0x1

    .line 232
    sget-object v11, Lcom/quang2k6/locketwan/s/no0;->d:Lcom/quang2k6/locketwan/s/no0;

    .line 233
    .line 234
    if-ne v14, v15, :cond_fa

    .line 235
    .line 236
    if-nez v4, :cond_fa

    .line 237
    .line 238
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_f6

    .line 243
    .line 244
    :cond_f3
    :goto_f3
    move-object v15, v11

    .line 245
    goto/16 :goto_1bc

    .line 246
    .line 247
    :cond_f6
    move-object/from16 v15, p1

    .line 248
    .line 249
    goto/16 :goto_1bc

    .line 250
    .line 251
    :cond_fa
    invoke-static {v13, v2, v5}, Lcom/quang2k6/locketwan/s/b6;->e(Lcom/quang2k6/locketwan/s/no0;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lcom/quang2k6/locketwan/s/no0;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    const-string v16, "CXCP"

    .line 256
    .line 257
    if-eqz v15, :cond_110

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_1bc

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1bc

    .line 272
    .line 273
    :cond_110
    invoke-static {v13, v10, v5}, Lcom/quang2k6/locketwan/s/b6;->e(Lcom/quang2k6/locketwan/s/no0;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lcom/quang2k6/locketwan/s/no0;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    if-eqz v15, :cond_124

    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_1bc

    .line 284
    .line 285
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1bc

    .line 292
    .line 293
    :cond_124
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-nez v15, :cond_138

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    if-eqz v15, :cond_136

    .line 304
    .line 305
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    :cond_136
    const/4 v15, 0x0

    .line 312
    goto :goto_13c

    .line 313
    :cond_138
    invoke-static {v13, v11}, Lcom/quang2k6/locketwan/s/b6;->a(Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/no0;)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    :goto_13c
    if-eqz v15, :cond_14b

    .line 318
    .line 319
    invoke-static/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_f3

    .line 324
    .line 325
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    goto :goto_f3

    .line 332
    :cond_14b
    const/4 v15, 0x2

    .line 333
    if-ne v14, v15, :cond_185

    .line 334
    .line 335
    const/16 v14, 0xa

    .line 336
    .line 337
    if-eq v4, v14, :cond_154

    .line 338
    .line 339
    if-nez v4, :cond_185

    .line 340
    .line 341
    :cond_154
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 347
    .line 348
    const/16 v15, 0x21

    .line 349
    .line 350
    if-lt v14, v15, :cond_16c

    .line 351
    .line 352
    iget-object v14, v0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v14, Lcom/quang2k6/locketwan/s/qv;

    .line 355
    .line 356
    invoke-static {v14}, Lcom/quang2k6/locketwan/s/l3;->r(Lcom/quang2k6/locketwan/s/qv;)Lcom/quang2k6/locketwan/s/no0;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    if-eqz v14, :cond_16c

    .line 361
    .line 362
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_16c
    sget-object v14, Lcom/quang2k6/locketwan/s/no0;->e:Lcom/quang2k6/locketwan/s/no0;

    .line 366
    .line 367
    invoke-interface {v4, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v4, v5}, Lcom/quang2k6/locketwan/s/b6;->e(Lcom/quang2k6/locketwan/s/no0;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lcom/quang2k6/locketwan/s/no0;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_185

    .line 375
    .line 376
    invoke-static/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_183

    .line 381
    .line 382
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    :cond_183
    move-object v15, v4

    .line 389
    goto :goto_1bc

    .line 390
    :cond_185
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    :cond_189
    :goto_189
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_f6

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    check-cast v14, Lcom/quang2k6/locketwan/s/no0;

    .line 405
    .line 406
    invoke-virtual {v14}, Lcom/quang2k6/locketwan/s/no0;->b()Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    if-eqz v15, :cond_1b6

    .line 411
    .line 412
    invoke-virtual {v14, v11}, Lcom/quang2k6/locketwan/s/no0;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-eqz v15, :cond_1a2

    .line 417
    .line 418
    goto :goto_189

    .line 419
    :cond_1a2
    invoke-static {v13, v14}, Lcom/quang2k6/locketwan/s/b6;->a(Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/no0;)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-eqz v15, :cond_189

    .line 424
    .line 425
    invoke-static/range {v16 .. v16}, Lcom/quang2k6/locketwan/s/e62;->D(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_1b4

    .line 430
    .line 431
    invoke-virtual {v13}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Lcom/quang2k6/locketwan/s/no0;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    :cond_1b4
    move-object v15, v14

    .line 438
    goto :goto_1bc

    .line 439
    :cond_1b6
    const-string v0, "Candidate dynamic range must be fully specified."

    .line 440
    .line 441
    invoke-static {v0}, Lcom/quang2k6/locketwan/s/cp;->n(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object p1

    .line 445
    :cond_1bc
    :goto_1bc
    if-eqz v15, :cond_1d0

    .line 446
    .line 447
    invoke-static {v5, v15, v1}, Lcom/quang2k6/locketwan/s/b6;->n(Ljava/util/Set;Lcom/quang2k6/locketwan/s/no0;Lcom/quang2k6/locketwan/s/br2;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v9, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_1cd

    .line 458
    .line 459
    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_1cd
    const/4 v11, 0x2

    .line 463
    goto/16 :goto_b5

    .line 464
    .line 465
    :cond_1d0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    sget-object v1, Lcom/quang2k6/locketwan/s/qc3;->t:Lcom/quang2k6/locketwan/s/tf;

    .line 468
    .line 469
    invoke-interface {v8, v1}, Lcom/quang2k6/locketwan/s/hl2;->d(Lcom/quang2k6/locketwan/s/tf;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Ljava/lang/String;

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v4, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 478
    .line 479
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, "\nRequested dynamic range:\n  "

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 502
    .line 503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_204
    return-object v9
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
.end method

.method public declared-synchronized o()Lcom/quang2k6/locketwan/s/u4;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/quang2k6/locketwan/s/u4;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_9

    .line 9
    throw v0

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    goto :goto_7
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

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/quang2k6/locketwan/s/jq;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/b6;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/quang2k6/locketwan/s/uo3;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/quang2k6/locketwan/s/uo3;->v:Lcom/quang2k6/locketwan/s/jq;

    .line 12
    .line 13
    if-ne p1, v1, :cond_28

    .line 14
    .line 15
    iget-object p1, v0, Lcom/quang2k6/locketwan/s/uo3;->x:Lcom/quang2k6/locketwan/s/np3;

    .line 16
    .line 17
    sget-object v1, Lcom/quang2k6/locketwan/s/np3;->INACTIVE:Lcom/quang2k6/locketwan/s/np3;

    .line 18
    .line 19
    if-eq p1, v1, :cond_28

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/quang2k6/locketwan/s/b6;->r:Z

    .line 22
    .line 23
    if-eqz p0, :cond_1b

    .line 24
    .line 25
    sget-object p0, Lcom/quang2k6/locketwan/s/np3;->ACTIVE_STREAMING:Lcom/quang2k6/locketwan/s/np3;

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    sget-object p0, Lcom/quang2k6/locketwan/s/np3;->ACTIVE_NON_STREAMING:Lcom/quang2k6/locketwan/s/np3;

    .line 29
    .line 30
    :goto_1d
    if-eq p0, p1, :cond_28

    .line 31
    .line 32
    iput-object p0, v0, Lcom/quang2k6/locketwan/s/uo3;->x:Lcom/quang2k6/locketwan/s/np3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/quang2k6/locketwan/s/uo3;->P()Lcom/quang2k6/locketwan/s/op3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, p0}, Lcom/quang2k6/locketwan/s/op3;->c(Lcom/quang2k6/locketwan/s/np3;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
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

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lcom/quang2k6/locketwan/s/b6;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/b6;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
