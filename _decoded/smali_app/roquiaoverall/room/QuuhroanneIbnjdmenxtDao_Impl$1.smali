.class public final Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl$1;
.super Lpx0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;-><init>(Ld63;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpx0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bind(Ly73;Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, p0

    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-interface {p1, p0, v0, v1}, Ly73;->f(IJ)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getIdsuynr()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getSurt()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getNumyhtf()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getSurthran()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x6

    .line 49
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getPagy()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p0, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public bridge synthetic bind(Ly73;Ljava/lang/Object;)V
    .locals 0

    .line 57
    check-cast p2, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;

    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl$1;->bind(Ly73;Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR ABORT INTO `quuhroanneIbnjdmenxt` (`id`,`idsuynr`,`surt`,`numyhtf`,`surthran`,`pagy`) VALUES (?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
