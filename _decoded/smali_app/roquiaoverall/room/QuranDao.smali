.class public interface abstract Lcom/mfk4apps/roquiaoverall/room/QuranDao;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAllAyat(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/Quran;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getListAyatBySura(ILqb0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getQuranSura(ILqb0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchRaw(Lbo3;)Ljava/util/List;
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
.end method
