.class public abstract Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;
.super Ld63;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

.field private static volatile INSTANCE:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld63;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->INSTANCE:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->INSTANCE:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract audioDao()Lcom/mfk4apps/roquiaoverall/room/AudioDao;
.end method

.method public abstract azkarDao()Lcom/mfk4apps/roquiaoverall/room/AzkarDao;
.end method

.method public abstract bookmarksDao()Lcom/mfk4apps/roquiaoverall/room/BookmarksDao;
.end method

.method public abstract hisnAlmuslimDao()Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslimDao;
.end method

.method public abstract indexQuranJazDao()Lcom/mfk4apps/roquiaoverall/room/IndexQuranJazDao;
.end method

.method public abstract indexesDao()Lcom/mfk4apps/roquiaoverall/room/IndexesDao;
.end method

.method public abstract libraryDao()Lcom/mfk4apps/roquiaoverall/room/LibraryDao;
.end method

.method public abstract quranDao()Lcom/mfk4apps/roquiaoverall/room/QuranDao;
.end method

.method public abstract quranIndexDao()Lcom/mfk4apps/roquiaoverall/room/QuranIndexDao;
.end method

.method public abstract quuhroannelbnjdmnextDao()Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxtDao;
.end method

.method public abstract roquaDao()Lcom/mfk4apps/roquiaoverall/room/RoquaDao;
.end method

.method public abstract userDataDao()Lcom/mfk4apps/roquiaoverall/room/UserDataDao;
.end method
