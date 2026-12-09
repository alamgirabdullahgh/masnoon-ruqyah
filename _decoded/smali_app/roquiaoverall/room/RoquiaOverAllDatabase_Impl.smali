.class public final Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;
.super Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;
.source "SourceFile"


# instance fields
.field private final _audioDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _azkarDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _bookmarksDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _hisnAlmuslimDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _indexQuranJazDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _indexesDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _libraryDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _quranDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _quranIndexDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _quuhroanneIbnjdmenxtDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _roquaDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field

.field private final _userDataDao:Low1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Low1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq63;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lro3;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_audioDao:Low1;

    .line 16
    .line 17
    new-instance v0, Lq63;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lro3;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_azkarDao:Low1;

    .line 29
    .line 30
    new-instance v0, Lq63;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lro3;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_bookmarksDao:Low1;

    .line 42
    .line 43
    new-instance v0, Lq63;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lro3;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_hisnAlmuslimDao:Low1;

    .line 55
    .line 56
    new-instance v0, Lq63;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lro3;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_indexesDao:Low1;

    .line 69
    .line 70
    new-instance v0, Lq63;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lro3;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_indexQuranJazDao:Low1;

    .line 83
    .line 84
    new-instance v0, Lq63;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lro3;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_libraryDao:Low1;

    .line 97
    .line 98
    new-instance v0, Lq63;

    .line 99
    .line 100
    const/16 v1, 0xb

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lro3;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quranDao:Low1;

    .line 111
    .line 112
    new-instance v0, Lq63;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lro3;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quranIndexDao:Low1;

    .line 124
    .line 125
    new-instance v0, Lq63;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lro3;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_roquaDao:Low1;

    .line 137
    .line 138
    new-instance v0, Lq63;

    .line 139
    .line 140
    const/4 v1, 0x3

    .line 141
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lro3;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_userDataDao:Low1;

    .line 150
    .line 151
    new-instance v0, Lq63;

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    invoke-direct {v0, p0, v1}, Lq63;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lro3;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quuhroanneIbnjdmenxtDao:Low1;

    .line 163
    .line 164
    return-void
.end method

.method private static final _audioDao$lambda$0(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _azkarDao$lambda$1(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _bookmarksDao$lambda$2(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _hisnAlmuslimDao$lambda$3(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _indexQuranJazDao$lambda$5(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _indexesDao$lambda$4(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _libraryDao$lambda$6(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _quranDao$lambda$7(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _quranIndexDao$lambda$8(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _quuhroanneIbnjdmenxtDao$lambda$11(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _roquaDao$lambda$9(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final _userDataDao$lambda$10(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;-><init>(Ld63;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic access$internalInitInvalidationTracker(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;Ls73;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld63;->internalInitInvalidationTracker(Ls73;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_libraryDao$lambda$6(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_userDataDao$lambda$10(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_azkarDao$lambda$1(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_indexQuranJazDao$lambda$5(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_audioDao$lambda$0(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_hisnAlmuslimDao$lambda$3(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_bookmarksDao$lambda$2(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quranIndexDao$lambda$8(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quranDao$lambda$7(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quuhroanneIbnjdmenxtDao$lambda$11(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_indexesDao$lambda$4(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_roquaDao$lambda$9(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public audioDao()Lcom/mfk4apps/roquiaoverall/room/AudioDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_audioDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/AudioDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public azkarDao()Lcom/mfk4apps/roquiaoverall/room/AzkarDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_azkarDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public bookmarksDao()Lcom/mfk4apps/roquiaoverall/room/BookmarksDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_bookmarksDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/BookmarksDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public clearAllTables()V
    .locals 12

    .line 1
    const-string v10, "quuhroanneIbnjdmenxt"

    .line 2
    .line 3
    const-string v11, "userData"

    .line 4
    .line 5
    const-string v0, "audio"

    .line 6
    .line 7
    const-string v1, "azkar"

    .line 8
    .line 9
    const-string v2, "bookmarks"

    .line 10
    .line 11
    const-string v3, "hisnAlmuslim"

    .line 12
    .line 13
    const-string v4, "indexes"

    .line 14
    .line 15
    const-string v5, "indexQuranJaz"

    .line 16
    .line 17
    const-string v6, "library"

    .line 18
    .line 19
    const-string v7, "quran"

    .line 20
    .line 21
    const-string v8, "quranIndex"

    .line 22
    .line 23
    const-string v9, "roqua"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, v0}, Ld63;->performClear(Z[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Luv1;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Luc2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public createInvalidationTracker()Lgt1;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lgt1;

    .line 12
    .line 13
    const-string v13, "quuhroanneIbnjdmenxt"

    .line 14
    .line 15
    const-string v14, "userData"

    .line 16
    .line 17
    const-string v3, "audio"

    .line 18
    .line 19
    const-string v4, "azkar"

    .line 20
    .line 21
    const-string v5, "bookmarks"

    .line 22
    .line 23
    const-string v6, "hisnAlmuslim"

    .line 24
    .line 25
    const-string v7, "indexes"

    .line 26
    .line 27
    const-string v8, "indexQuranJaz"

    .line 28
    .line 29
    const-string v9, "library"

    .line 30
    .line 31
    const-string v10, "quran"

    .line 32
    .line 33
    const-string v11, "quranIndex"

    .line 34
    .line 35
    const-string v12, "roqua"

    .line 36
    .line 37
    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, p0, v0, v1, v3}, Lgt1;-><init>(Ld63;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public createOpenDelegate()Lh63;
    .locals 1

    .line 1
    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl$createOpenDelegate$_openDelegate$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl$createOpenDelegate$_openDelegate$1;-><init>(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createOpenDelegate()Li63;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->createOpenDelegate()Lh63;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luv1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Luv1;",
            "Ljava/util/List<",
            "Luv1;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/AudioDao;

    .line 7
    .line 8
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/AudioDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/AzkarDao;

    .line 22
    .line 23
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/AzkarDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/BookmarksDao;

    .line 37
    .line 38
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl$Companion;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/BookmarksDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao;

    .line 52
    .line 53
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/IndexesDao;

    .line 67
    .line 68
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl$Companion;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/IndexesDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao;

    .line 82
    .line 83
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/LibraryDao;

    .line 97
    .line 98
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl$Companion;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/LibraryDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/QuranDao;

    .line 112
    .line 113
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/QuranDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao;

    .line 127
    .line 128
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao;

    .line 142
    .line 143
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/RoquaDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao;

    .line 157
    .line 158
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao;

    .line 172
    .line 173
    invoke-static {v0}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao_Impl$Companion;->getRequiredConverters()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object p0
.end method

.method public hisnAlmuslimDao()Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_hisnAlmuslimDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public indexQuranJazDao()Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_indexQuranJazDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public indexesDao()Lcom/mfk4apps/roquiaoverall/room/IndexesDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_indexesDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/IndexesDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public libraryDao()Lcom/mfk4apps/roquiaoverall/room/LibraryDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_libraryDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/LibraryDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public quranDao()Lcom/mfk4apps/roquiaoverall/room/QuranDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quranDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/QuranDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public quranIndexDao()Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quranIndexDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public quuhroannelbnjdmnextDao()Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_quuhroanneIbnjdmenxtDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public roquaDao()Lcom/mfk4apps/roquiaoverall/room/RoquaDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_roquaDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/RoquaDao;

    .line 8
    .line 9
    return-object p0
.end method

.method public userDataDao()Lcom/mfk4apps/roquiaoverall/room/UserDataDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase_Impl;->_userDataDao:Low1;

    .line 2
    .line 3
    invoke-interface {p0}, Low1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao;

    .line 8
    .line 9
    return-object p0
.end method
