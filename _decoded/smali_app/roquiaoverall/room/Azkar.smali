.class public final Lcom/mfk4apps/roquiaoverall/room/Azkar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id:I

.field private numZkr:I

.field private final type:Ljava/lang/String;

.field private final zekr:Ljava/lang/String;

.field private final zkrInfo:Ljava/lang/String;

.field private final zkrSound:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    .line 25
    .line 26
    iput p6, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILuk0;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/mfk4apps/roquiaoverall/room/Azkar;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/Azkar;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/Azkar;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/mfk4apps/roquiaoverall/room/Azkar;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    return p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/mfk4apps/roquiaoverall/room/Azkar;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    invoke-direct/range {p0 .. p6}, Lcom/mfk4apps/roquiaoverall/room/Azkar;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    iget p1, p1, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNumZkr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZekr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZkrInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZkrSound()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final setNumZkr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->numZkr:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zekr:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrInfo:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->zkrSound:Ljava/lang/String;

    .line 10
    .line 11
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Azkar;->id:I

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "Azkar(numZkr="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", type="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", zekr="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", zkrInfo="

    .line 37
    .line 38
    const-string v1, ", zkrSound="

    .line 39
    .line 40
    invoke-static {v5, v2, v0, v3, v1}, Ldc0;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", id="

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
