.class public final Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final aya:Ljava/lang/String;

.field private final ayaNum:I

.field private final id:I

.field private final pageAya:I

.field private final sura:Ljava/lang/String;

.field private final suraNum:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    .line 11
    .line 12
    iput p2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    .line 13
    .line 14
    iput p3, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    .line 19
    .line 20
    iput-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;IIILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    :cond_5
    move p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->copy(IIILjava/lang/String;ILjava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(IIILjava/lang/String;ILjava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;

    invoke-direct/range {p0 .. p6}, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;-><init>(IIILjava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    iget-object p1, p1, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    invoke-static {p0, p1}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAya()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAyaNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPageAya()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSura()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuraNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->id:I

    .line 2
    .line 3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->pageAya:I

    .line 4
    .line 5
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->suraNum:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->sura:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->ayaNum:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/AyaSearchRow;->aya:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, ", pageAya="

    .line 14
    .line 15
    const-string v6, ", suraNum="

    .line 16
    .line 17
    const-string v7, "AyaSearchRow(id="

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v5, v6}, Lmj0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", sura="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", ayaNum="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", aya="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
