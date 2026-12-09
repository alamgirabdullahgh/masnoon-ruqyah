.class public final Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM hisnAlmuslim WHERE type = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;->getAllData$lambda$0(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllData$lambda$0(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 19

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
    const-string v0, "id"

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
    const-string v3, "title"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "zkr"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "hadith"

    .line 43
    .line 44
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "vocabulary"

    .line 49
    .line 50
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "sharhHadith"

    .line 55
    .line 56
    invoke-static {v1, v7}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    long-to-int v12, v9

    .line 76
    invoke-interface {v1, v2}, Ly73;->P(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v1, v3}, Ly73;->P(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-interface {v1, v4}, Ly73;->P(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-interface {v1, v5}, Ly73;->P(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-interface {v1, v6}, Ly73;->P(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    invoke-interface {v1, v7}, Ly73;->P(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    new-instance v11, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;

    .line 101
    .line 102
    invoke-direct/range {v11 .. v18}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    .line 113
    .line 114
    return-object v8

    .line 115
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    throw v0
.end method


# virtual methods
.method public getAllData(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;->__db:Ld63;

    .line 5
    .line 6
    new-instance v0, Ldq;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Ldq;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, p1, v1, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    return-object p0
.end method
