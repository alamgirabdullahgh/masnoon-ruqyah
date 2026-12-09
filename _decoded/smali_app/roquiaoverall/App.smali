.class public final Lcom/mfk4apps/roquiaoverall/App;
.super Landroid/app/Application;
.source "SourceFile"


# instance fields
.field public y:Lp51;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v5, Lhx0;

    .line 5
    .line 6
    new-instance v0, Lmw0;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, v1}, Lmw0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-direct {v5, v1, v0}, Lhx0;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lr41;->k:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v2, Lr41;->l:Lfg;

    .line 24
    .line 25
    invoke-virtual {v2}, Lfg;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lr41;->b()Lr41;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v1, Lu41;

    .line 45
    .line 46
    invoke-virtual {v0}, Lr41;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lr41;->d:Le70;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Le70;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lu41;

    .line 56
    .line 57
    iget-object v0, v0, Lu41;->a:Lqv0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lqv0;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    invoke-static {}, Lr41;->b()Lr41;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-class v2, Lu41;

    .line 70
    .line 71
    invoke-virtual {v1}, Lr41;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lr41;->d:Le70;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Le70;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lu41;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-boolean v0, v1, Lu41;->d:Z

    .line 86
    .line 87
    :goto_0
    new-instance v0, Lp51;

    .line 88
    .line 89
    new-instance v1, Lhn2;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lhn2;-><init>(Lcom/mfk4apps/roquiaoverall/App;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lmx0;

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    invoke-direct {v2, v3}, Lmx0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lht;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lht;-><init>(Lcom/mfk4apps/roquiaoverall/App;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcm0;

    .line 106
    .line 107
    invoke-direct {v4, p0}, Lcm0;-><init>(Lcom/mfk4apps/roquiaoverall/App;)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Liu7;

    .line 111
    .line 112
    const/16 v7, 0x14

    .line 113
    .line 114
    invoke-direct {v6, v7}, Liu7;-><init>(I)V

    .line 115
    .line 116
    .line 117
    sget-object v7, Ltc;->G:Ltc;

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Lp51;-><init>(Lhn2;Lmx0;Lht;Lcm0;Lhx0;Liu7;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/App;->y:Lp51;

    .line 123
    .line 124
    invoke-virtual {v0}, Lp51;->e()Z

    .line 125
    .line 126
    .line 127
    :try_start_1
    new-instance v0, Lw8;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lw8;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lw8;->w()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    const-string v0, "App"

    .line 139
    .line 140
    const-string v1, "Could not set the Azkar reminders again"

    .line 141
    .line 142
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    throw p0
.end method
