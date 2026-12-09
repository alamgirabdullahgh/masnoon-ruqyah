.class public final Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM indexQuranJaz"

    invoke-static {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;->getAllIndexQuranJaz$lambda$0(Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllIndexQuranJaz$lambda$0(Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    const-string v0, "id"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "startPage"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "endPage"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v4, "idSura"

    .line 31
    .line 32
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "idAya"

    .line 37
    .line 38
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "suraName"

    .line 43
    .line 44
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "aya"

    .line 49
    .line 50
    invoke-static {v1, v7}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v8, "werd"

    .line 55
    .line 56
    invoke-static {v1, v8}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    long-to-int v13, v10

    .line 76
    invoke-interface {v1, v2}, Ly73;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    long-to-int v14, v10

    .line 81
    invoke-interface {v1, v3}, Ly73;->getLong(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    long-to-int v15, v10

    .line 86
    invoke-interface {v1, v4}, Ly73;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    long-to-int v10, v10

    .line 91
    invoke-interface {v1, v5}, Ly73;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    long-to-int v11, v11

    .line 96
    invoke-interface {v1, v6}, Ly73;->P(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    invoke-interface {v1, v7}, Ly73;->P(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    move/from16 p0, v2

    .line 105
    .line 106
    move/from16 p1, v3

    .line 107
    .line 108
    invoke-interface {v1, v8}, Ly73;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    long-to-int v2, v2

    .line 113
    new-instance v12, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;

    .line 114
    .line 115
    move/from16 v20, v2

    .line 116
    .line 117
    move/from16 v16, v10

    .line 118
    .line 119
    move/from16 v17, v11

    .line 120
    .line 121
    invoke-direct/range {v12 .. v20}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;-><init>(IIIIILjava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move/from16 v2, p0

    .line 128
    .line 129
    move/from16 v3, p1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 135
    .line 136
    .line 137
    return-object v9

    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 139
    .line 140
    .line 141
    throw v0
.end method


# virtual methods
.method public getAllIndexQuranJaz(Lqb0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lv4;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, p0, v1, v2, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
