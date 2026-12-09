.class public final Lcom/mfk4apps/roquiaoverall/room/Quran;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final aya:Ljava/lang/String;

.field private final ayaNum:I

.field private final id:I

.field private final ma3nyAya:Ljava/lang/String;

.field private final pageAya:I

.field private final searchAya:Ljava/lang/String;

.field private final sura:Ljava/lang/String;

.field private final suraNum:I

.field private final tafsirMoysar:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    .line 17
    .line 18
    iput p2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    .line 19
    .line 20
    iput p3, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    .line 23
    .line 24
    iput p5, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    .line 25
    .line 26
    iput-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p9, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/Quran;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/Quran;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/mfk4apps/roquiaoverall/room/Quran;->copy(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/Quran;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/Quran;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/Quran;

    invoke-direct/range {p0 .. p9}, Lcom/mfk4apps/roquiaoverall/room/Quran;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/Quran;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    iget-object p1, p1, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    invoke-static {p0, p1}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAya()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAyaNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAyaWithNum()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " ("

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ")"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMa3nyAya()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPageAya()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSearchAya()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSura()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuraNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTafsirMoysar()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->id:I

    .line 2
    .line 3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->pageAya:I

    .line 4
    .line 5
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->suraNum:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->sura:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ayaNum:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->aya:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->searchAya:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->ma3nyAya:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Quran;->tafsirMoysar:Ljava/lang/String;

    .line 18
    .line 19
    const-string v8, ", pageAya="

    .line 20
    .line 21
    const-string v9, ", suraNum="

    .line 22
    .line 23
    const-string v10, "Quran(id="

    .line 24
    .line 25
    invoke-static {v0, v1, v10, v8, v9}, Lmj0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", sura="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", ayaNum="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", aya="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", searchAya="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", ma3nyAya="

    .line 62
    .line 63
    const-string v2, ", tafsirMoysar="

    .line 64
    .line 65
    invoke-static {v0, v6, v1, v7, v2}, Ldc0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Ldc0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
