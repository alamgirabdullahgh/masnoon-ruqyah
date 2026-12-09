.class public final Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final hadith:Ljava/lang/String;

.field private final id:I

.field private final sharhHadith:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final vocabulary:Ljava/lang/String;

.field private final zkr:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    .line 23
    .line 24
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;

    invoke-direct/range {p0 .. p7}, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    iget-object p1, p1, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    invoke-static {p0, p1}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getHadith()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSharhHadith()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVocabulary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZkr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->zkr:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->hadith:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->vocabulary:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/HisnAlmuslim;->sharhHadith:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "HisnAlmuslim(id="

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", type="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", title="

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", zkr="

    .line 39
    .line 40
    const-string v1, ", hadith="

    .line 41
    .line 42
    invoke-static {v6, v2, v0, v3, v1}, Ldc0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, ", vocabulary="

    .line 46
    .line 47
    const-string v1, ", sharhHadith="

    .line 48
    .line 49
    invoke-static {v6, v4, v0, v5, v1}, Ldc0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, ")"

    .line 53
    .line 54
    invoke-static {v6, p0, v0}, Ldc0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
