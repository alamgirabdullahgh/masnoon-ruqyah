.class public final Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/AzkarDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;

.field private final __insertAdapterOfAzkar:Lpx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    new-instance p1, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$1;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__insertAdapterOfAzkar:Lpx0;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM azkar WHERE type = ? AND zekr = ?"

    invoke-static {v0, p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->deleteZkr$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM azkar WHERE type = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->getAllAzkar$lambda$1(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM azkar WHERE type = ? AND zkrSound = ?"

    invoke-static {v0, p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->getAllZeroAzkar$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;Lcom/mfk4apps/roquiaoverall/room/Azkar;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->insertUserData$lambda$0(Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;Lcom/mfk4apps/roquiaoverall/room/Azkar;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteZkr$lambda$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p3, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, p3, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-interface {p0, p1, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ly73;->b0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lby3;->a:Lby3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private static final getAllAzkar$lambda$1(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v1, v0, v2}, Ly73;->z(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "numZkr"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "zekr"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "zkrInfo"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "zkrSound"

    .line 43
    .line 44
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "id"

    .line 49
    .line 50
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    long-to-int v11, v8

    .line 70
    invoke-interface {v1, v2}, Ly73;->P(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-interface {v1, v3}, Ly73;->P(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-interface {v1, v4}, Ly73;->P(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-interface {v1, v5}, Ly73;->P(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-interface {v1, v6}, Ly73;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    long-to-int v8, v8

    .line 91
    new-instance v10, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 92
    .line 93
    move/from16 v16, v8

    .line 94
    .line 95
    invoke-direct/range {v10 .. v16}, Lcom/mfk4apps/roquiaoverall/room/Azkar;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    return-object v7

    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method private static final getAllZeroAzkar$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 17

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v1, v0, v2}, Ly73;->z(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Ly73;->z(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "numZkr"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "type"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "zekr"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, "zkrInfo"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const-string v5, "zkrSound"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "id"

    .line 55
    .line 56
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    long-to-int v11, v8

    .line 76
    invoke-interface {v1, v2}, Ly73;->P(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v1, v3}, Ly73;->P(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-interface {v1, v4}, Ly73;->P(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-interface {v1, v5}, Ly73;->P(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-interface {v1, v6}, Ly73;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    long-to-int v8, v8

    .line 97
    new-instance v10, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 98
    .line 99
    move/from16 v16, v8

    .line 100
    .line 101
    invoke-direct/range {v10 .. v16}, Lcom/mfk4apps/roquiaoverall/room/Azkar;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 111
    .line 112
    .line 113
    return-object v7

    .line 114
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method private static final insertUserData$lambda$0(Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;Lcom/mfk4apps/roquiaoverall/room/Azkar;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__insertAdapterOfAzkar:Lpx0;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lpx0;->insert(Ls73;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lby3;->a:Lby3;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public deleteZkr(Ljava/lang/String;Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lzh;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1, p1, p2}, Lzh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p3, p0, p1, p2, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lrc0;->y:Lrc0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 21
    .line 22
    return-object p0
.end method

.method public getAllAzkar(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/Azkar;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__db:Ld63;

    .line 5
    .line 6
    new-instance v0, Ldq;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Ldq;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p0, p1, v1, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    return-object p0
.end method

.method public getAllZeroAzkar(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/Azkar;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    new-instance v0, Lzh;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p1, p2}, Lzh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p0, v1, p1, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public insertUserData(Lcom/mfk4apps/roquiaoverall/room/Azkar;Lqb0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mfk4apps/roquiaoverall/room/Azkar;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v1, Lo7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2, p0, p1}, Lo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lrc0;->y:Lrc0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 21
    .line 22
    return-object p0
.end method
