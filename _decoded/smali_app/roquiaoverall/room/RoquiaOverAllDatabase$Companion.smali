.class public final Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->access$getINSTANCE$cp()Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 19
    .line 20
    const-string v1, "roquaoverall.db"

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lyd0;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lw53;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "roquaoverall.db"

    .line 27
    .line 28
    iput-object v0, p1, Lw53;->r:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lw53;->b()Ld63;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->access$setINSTANCE$cp(Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit p0

    .line 43
    throw p1

    .line 44
    :cond_0
    return-object v0
.end method
