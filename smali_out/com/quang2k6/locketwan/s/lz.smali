.class public abstract Lcom/quang2k6/locketwan/s/lz;
.super Ljava/lang/Object;
.source "r8-map-id-ec6eb7ce2c03c16be6f1fd63e66142dbd710591b5cbb9681abe26d5b58e43baa"


# instance fields
.field public final a:Lcom/quang2k6/locketwan/s/wm;

.field public b:Z

.field public final c:Lcom/quang2k6/locketwan/s/dd1;

.field public d:Lcom/quang2k6/locketwan/s/jz;


# direct methods
.method public constructor <init>(Lcom/quang2k6/locketwan/s/wm;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/quang2k6/locketwan/s/lz;->a:Lcom/quang2k6/locketwan/s/wm;

    .line 8
    .line 9
    new-instance v0, Lcom/quang2k6/locketwan/s/gz;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/gz;-><init>(Lcom/quang2k6/locketwan/s/wm;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/quang2k6/locketwan/s/w9;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {p1, v0, v1}, Lcom/quang2k6/locketwan/s/w9;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/quang2k6/locketwan/s/dd1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/quang2k6/locketwan/s/dd1;-><init>(Lcom/quang2k6/locketwan/s/w9;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/lz;->c:Lcom/quang2k6/locketwan/s/dd1;

    .line 26
    .line 27
    return-void
    .line 28
.end method


# virtual methods
.method public final a()Lcom/quang2k6/locketwan/s/v02;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/quang2k6/locketwan/s/lz;->d:Lcom/quang2k6/locketwan/s/jz;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lcom/quang2k6/locketwan/s/jz;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/quang2k6/locketwan/s/jz;-><init>(Lcom/quang2k6/locketwan/s/lz;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/quang2k6/locketwan/s/lz;->d:Lcom/quang2k6/locketwan/s/jz;

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Lcom/quang2k6/locketwan/s/lz;->d:Lcom/quang2k6/locketwan/s/jz;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public abstract b()Lcom/quang2k6/locketwan/s/wq;
.end method

.method public abstract c()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract d()Lcom/quang2k6/locketwan/s/wq;
.end method

.method public abstract e()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract f()Lcom/quang2k6/locketwan/s/b5;
.end method

.method public abstract g()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract h()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract i()Lcom/quang2k6/locketwan/s/b5;
.end method

.method public abstract j()Lcom/quang2k6/locketwan/s/b5;
.end method

.method public abstract k()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract l()Lcom/quang2k6/locketwan/s/wq;
.end method

.method public abstract m()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract n()Lcom/quang2k6/locketwan/s/b5;
.end method

.method public abstract o()Lcom/quang2k6/locketwan/s/b5;
.end method

.method public abstract p()Lcom/quang2k6/locketwan/s/z8;
.end method

.method public abstract q()Lcom/quang2k6/locketwan/s/z8;
.end method
