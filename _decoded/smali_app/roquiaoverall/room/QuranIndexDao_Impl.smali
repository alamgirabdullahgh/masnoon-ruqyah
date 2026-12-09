.class public final Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM quranIndex "

    invoke-static {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;->getAllIndexes$lambda$0(Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllIndexes$lambda$0(Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    const-string p1, "id_sura"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v0, "sura"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "numAyat"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "suraType"

    .line 27
    .line 28
    invoke-static {p0, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "page"

    .line 33
    .line 34
    invoke-static {p0, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Ly73;->b0()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, p1}, Ly73;->getLong(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    long-to-int v8, v5

    .line 54
    invoke-interface {p0, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-interface {p0, v1}, Ly73;->getLong(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    long-to-int v10, v5

    .line 63
    invoke-interface {p0, v2}, Ly73;->P(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-interface {p0, v3}, Ly73;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    long-to-int v12, v5

    .line 72
    new-instance v7, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;

    .line 73
    .line 74
    invoke-direct/range {v7 .. v12}, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method


# virtual methods
.method public getAllIndexes()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/QuranIndex;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lv4;

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-static {p0, v1, v2, v0}, Ltz3;->l(Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method
