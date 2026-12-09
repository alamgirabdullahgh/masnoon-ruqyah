.class public final Lcom/mfk4apps/roquiaoverall/room/QuranIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id_sura:I

.field private final numAyat:I

.field private final page:I

.field private final sura:Ljava/lang/String;

.field private final suraType:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;IILuk0;)V
    .locals 0

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 21
    invoke-direct/range {p2 .. p7}, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/QuranIndex;ILjava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/QuranIndex;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->copy(ILjava/lang/String;ILjava/lang/String;I)Lcom/mfk4apps/roquiaoverall/room/QuranIndex;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    return p0
.end method

.method public final copy(ILjava/lang/String;ILjava/lang/String;I)Lcom/mfk4apps/roquiaoverall/room/QuranIndex;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;

    invoke-direct/range {p0 .. p5}, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    iget p1, p1, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getId_sura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNumAyat()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSura()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuraType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->id_sura:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->sura:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->numAyat:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->suraType:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/QuranIndex;->page:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "QuranIndex(id_sura="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", sura="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", numAyat="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", suraType="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", page="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {p0, v0, v4}, Ldc0;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
