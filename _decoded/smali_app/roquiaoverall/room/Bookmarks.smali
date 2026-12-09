.class public final Lcom/mfk4apps/roquiaoverall/room/Bookmarks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ayaNum:Ljava/lang/String;

.field private final bookmark:Ljava/lang/String;

.field private final id:I

.field private final suraNum:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILuk0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mfk4apps/roquiaoverall/room/Bookmarks;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mfk4apps/roquiaoverall/room/Bookmarks;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/Bookmarks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mfk4apps/roquiaoverall/room/Bookmarks;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;

    iget v1, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    iget v3, p1, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    iget-object v3, p1, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    invoke-static {v1, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    iget-object p1, p1, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    invoke-static {p0, p1}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAyaNum()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBookmark()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSuraNum()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lmj0;->c(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->id:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->bookmark:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->suraNum:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/Bookmarks;->ayaNum:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Bookmarks(id="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", bookmark="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", suraNum="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", ayaNum="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v2, v0, p0, v1}, Lmj0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
