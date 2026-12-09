.class public final Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/RoquaDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Ld63;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM roqua WHERE level = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->getListBylevel$lambda$0(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILs73;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SELECT story FROM roqua WHERE id = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->getStory$lambda$1(Ljava/lang/String;ILs73;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getListBylevel$lambda$0(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, p2, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "id"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string p2, "level"

    .line 19
    .line 20
    invoke-static {p0, p2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const-string v0, "roqua"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "story"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "info"

    .line 37
    .line 38
    invoke-static {p0, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {p0}, Ly73;->b0()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {p0, p1}, Ly73;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    long-to-int v7, v4

    .line 58
    invoke-interface {p0, p2}, Ly73;->P(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {p0, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {p0, v1}, Ly73;->P(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-interface {p0, v2}, Ly73;->P(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v6, Lcom/mfk4apps/roquiaoverall/room/Roqua;

    .line 75
    .line 76
    invoke-direct/range {v6 .. v11}, Lcom/mfk4apps/roquiaoverall/room/Roqua;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method private static final getStory$lambda$1(Ljava/lang/String;ILs73;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x1

    .line 9
    int-to-long v0, p1

    .line 10
    :try_start_0
    invoke-interface {p0, p2, v0, v1}, Ly73;->f(IJ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ly73;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {p0, p1}, Ly73;->P(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'kotlin.String\'."

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public getListBylevel(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/Roqua;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->__db:Ld63;

    .line 5
    .line 6
    new-instance v0, Ldq;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ldq;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v1, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    return-object p0
.end method

.method public getStory(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lm40;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, p1, v1}, Lm40;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, p1, v1, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method
