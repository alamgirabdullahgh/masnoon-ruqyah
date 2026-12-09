.class public final Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/QuranDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(ILs73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT ayaNum FROM quran WHERE suraNum = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->getListAyatBySura$lambda$1(Ljava/lang/String;ILs73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILs73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM quran WHERE suraNum = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->getAllAyat$lambda$0(Ljava/lang/String;ILs73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILs73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM quran WHERE suraNum = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->getQuranSura$lambda$2(Ljava/lang/String;ILs73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ll63;Ls73;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->searchRaw$lambda$3(Ljava/lang/String;Ll63;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllAyat$lambda$0(Ljava/lang/String;ILs73;)Ljava/util/List;
    .locals 23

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
    move/from16 v2, p1

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ly73;->f(IJ)V

    .line 17
    .line 18
    .line 19
    const-string v0, "id"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "pageAya"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "suraNum"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "sura"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "ayaNum"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "aya"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "searchAya"

    .line 56
    .line 57
    invoke-static {v1, v7}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "ma3nyAya"

    .line 62
    .line 63
    invoke-static {v1, v8}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "tafsirMoysar"

    .line 68
    .line 69
    invoke-static {v1, v9}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    long-to-int v14, v11

    .line 89
    invoke-interface {v1, v2}, Ly73;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    long-to-int v15, v11

    .line 94
    invoke-interface {v1, v3}, Ly73;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    long-to-int v11, v11

    .line 99
    invoke-interface {v1, v4}, Ly73;->P(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v5}, Ly73;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    long-to-int v12, v12

    .line 108
    invoke-interface {v1, v6}, Ly73;->P(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    invoke-interface {v1, v7}, Ly73;->P(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    invoke-interface {v1, v8}, Ly73;->isNull(I)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_0

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_1
    move-object/from16 v21, v13

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_0
    invoke-interface {v1, v8}, Ly73;->P(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    invoke-interface {v1, v9}, Ly73;->P(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    new-instance v13, Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 136
    .line 137
    move/from16 v16, v11

    .line 138
    .line 139
    move/from16 v18, v12

    .line 140
    .line 141
    invoke-direct/range {v13 .. v22}, Lcom/mfk4apps/roquiaoverall/room/Quran;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    .line 152
    .line 153
    return-object v10

    .line 154
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method private static final getListAyatBySura$lambda$1(Ljava/lang/String;ILs73;)Ljava/util/List;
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
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ly73;->b0()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-interface {p0, p2}, Ly73;->getLong(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p2, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method private static final getQuranSura$lambda$2(Ljava/lang/String;ILs73;)Ljava/util/List;
    .locals 23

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
    move/from16 v2, p1

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ly73;->f(IJ)V

    .line 17
    .line 18
    .line 19
    const-string v0, "id"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "pageAya"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "suraNum"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v4, "sura"

    .line 38
    .line 39
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string v5, "ayaNum"

    .line 44
    .line 45
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, "aya"

    .line 50
    .line 51
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "searchAya"

    .line 56
    .line 57
    invoke-static {v1, v7}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "ma3nyAya"

    .line 62
    .line 63
    invoke-static {v1, v8}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const-string v9, "tafsirMoysar"

    .line 68
    .line 69
    invoke-static {v1, v9}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    long-to-int v14, v11

    .line 89
    invoke-interface {v1, v2}, Ly73;->getLong(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    long-to-int v15, v11

    .line 94
    invoke-interface {v1, v3}, Ly73;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    long-to-int v11, v11

    .line 99
    invoke-interface {v1, v4}, Ly73;->P(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-interface {v1, v5}, Ly73;->getLong(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    long-to-int v12, v12

    .line 108
    invoke-interface {v1, v6}, Ly73;->P(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    invoke-interface {v1, v7}, Ly73;->P(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    invoke-interface {v1, v8}, Ly73;->isNull(I)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_0

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    :goto_1
    move-object/from16 v21, v13

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_0
    invoke-interface {v1, v8}, Ly73;->P(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    invoke-interface {v1, v9}, Ly73;->P(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    new-instance v13, Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 136
    .line 137
    move/from16 v16, v11

    .line 138
    .line 139
    move/from16 v18, v12

    .line 140
    .line 141
    invoke-direct/range {v13 .. v22}, Lcom/mfk4apps/roquiaoverall/room/Quran;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    .line 152
    .line 153
    return-object v10

    .line 154
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    throw v0
.end method

.method private static final searchRaw$lambda$3(Ljava/lang/String;Ll63;Ls73;)Ljava/util/List;
    .locals 18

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
    move-object/from16 v0, p1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, v0, Ll63;->a:Lp;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "id"

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lch1;->e(Ly73;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v2, "pageAya"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lch1;->e(Ly73;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "suraNum"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lch1;->e(Ly73;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "sura"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lch1;->e(Ly73;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string v5, "ayaNum"

    .line 47
    .line 48
    invoke-static {v1, v5}, Lch1;->e(Ly73;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "aya"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lch1;->e(Ly73;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, -0x1

    .line 71
    if-ne v0, v9, :cond_0

    .line 72
    .line 73
    move v12, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    long-to-int v10, v10

    .line 80
    move v12, v10

    .line 81
    :goto_1
    if-ne v2, v9, :cond_1

    .line 82
    .line 83
    move v13, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-interface {v1, v2}, Ly73;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    long-to-int v10, v10

    .line 90
    move v13, v10

    .line 91
    :goto_2
    if-ne v3, v9, :cond_2

    .line 92
    .line 93
    move v14, v8

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-interface {v1, v3}, Ly73;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    long-to-int v10, v10

    .line 100
    move v14, v10

    .line 101
    :goto_3
    if-eq v4, v9, :cond_5

    .line 102
    .line 103
    invoke-interface {v1, v4}, Ly73;->P(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    if-ne v5, v9, :cond_3

    .line 108
    .line 109
    :goto_4
    move/from16 v16, v8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_3
    invoke-interface {v1, v5}, Ly73;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    long-to-int v8, v10

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    if-eq v6, v9, :cond_4

    .line 119
    .line 120
    invoke-interface {v1, v6}, Ly73;->P(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    new-instance v11, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;

    .line 125
    .line 126
    invoke-direct/range {v11 .. v17}, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;-><init>(IIILjava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_6

    .line 135
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v2, "Missing column \'aya\' for a NON-NULL value, column not found in result."

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string v2, "Missing column \'sura\' for a NON-NULL value, column not found in result."

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 156
    .line 157
    .line 158
    throw v0
.end method


# virtual methods
.method public getAllAyat(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/Quran;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lm40;

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public getListAyatBySura(ILqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lm40;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p1, v1}, Lm40;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getQuranSura(ILqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lm40;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p1, v1}, Lm40;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, p0, p1, v1, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public searchRaw(Lbo3;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbo3;",
            ")",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm63;->G:Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-interface {p1}, Lbo3;->y()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lbo3;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1, v0}, Ljj0;->a(ILjava/lang/String;)Lm63;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lmd1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lmd1;-><init>(Lm63;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lbo3;->G(Lao3;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ll63;

    .line 27
    .line 28
    invoke-virtual {v0}, Lm63;->y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lp;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    invoke-direct {v2, v3, v0}, Lp;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1, v2}, Ll63;-><init>(Ljava/lang/String;Lp;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->__db:Ld63;

    .line 43
    .line 44
    new-instance v0, Lo7;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lo7;-><init>(Ljava/lang/String;Ll63;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, p1, v1, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    return-object p0
.end method
