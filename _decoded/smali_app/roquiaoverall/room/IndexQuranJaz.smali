.class public final Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final aya:Ljava/lang/String;

.field private final endPage:I

.field private final id:I

.field private final idAya:I

.field private final idSura:I

.field private final startPage:I

.field private final suraName:Ljava/lang/String;

.field private final werd:I


# direct methods
.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    .line 11
    .line 12
    iput p2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    .line 13
    .line 14
    iput p3, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    .line 15
    .line 16
    iput p4, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    .line 17
    .line 18
    iput p5, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    .line 19
    .line 20
    iput-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    .line 23
    .line 24
    iput p8, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;IIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p4, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    :cond_7
    move-object p9, p7

    move p10, p8

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->copy(IIIIILjava/lang/String;Ljava/lang/String;I)Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    return p0
.end method

.method public final copy(IIIIILjava/lang/String;Ljava/lang/String;I)Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;

    invoke-direct/range {p0 .. p8}, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;-><init>(IIIIILjava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    iget p1, p1, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAya()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEndPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIdAya()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIdSura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSuraName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWerd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    .line 35
    .line 36
    add-int/2addr v0, p0

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->id:I

    .line 2
    .line 3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->startPage:I

    .line 4
    .line 5
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->endPage:I

    .line 6
    .line 7
    iget v3, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idSura:I

    .line 8
    .line 9
    iget v4, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->idAya:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->suraName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->aya:Ljava/lang/String;

    .line 14
    .line 15
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/IndexQuranJaz;->werd:I

    .line 16
    .line 17
    const-string v7, ", startPage="

    .line 18
    .line 19
    const-string v8, ", endPage="

    .line 20
    .line 21
    const-string v9, "IndexQuranJaz(id="

    .line 22
    .line 23
    invoke-static {v0, v1, v9, v7, v8}, Lmj0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", idSura="

    .line 28
    .line 29
    const-string v7, ", idAya="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v7}, Lmj0;->p(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", suraName="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", aya="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", werd="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
