.class public final Lcom/mfk4apps/roquiaoverall/Quran;
.super Lmb1;
.source "SourceFile"

# interfaces
.implements Lz6;


# static fields
.field public static final q1:Lif2;


# instance fields
.field public A0:I

.field public B0:Lcom/mfk4apps/roquiaoverall/room/Quran;

.field public C0:Lw6;

.field public D0:Ld7;

.field public E0:Ljava/util/List;

.field public F0:Ljava/util/List;

.field public G0:Lu6;

.field public H0:Lw6;

.field public I0:Ljava/lang/String;

.field public J0:Ljava/util/ArrayList;

.field public final K0:Ljava/lang/CharSequence;

.field public L0:Ljava/lang/String;

.field public M0:Ljava/util/List;

.field public N0:Ljava/util/List;

.field public O0:Ljava/util/List;

.field public P0:Ljava/util/List;

.field public Q0:Z

.field public R0:I

.field public S0:I

.field public T0:Ljava/lang/String;

.field public U0:Ljava/lang/String;

.field public V0:Ljava/lang/String;

.field public W0:Ljava/lang/String;

.field public X0:Z

.field public final Y0:Landroid/os/Handler;

.field public final Z0:Lro3;

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public final d1:Ljava/util/ArrayList;

.field public final e1:Ljava/util/ArrayList;

.field public f1:Ljava/lang/String;

.field public g1:Ljava/lang/String;

.field public final h1:Z

.field public final i1:Ls31;

.field public j1:I

.field public k1:Landroid/app/Dialog;

.field public final l1:Lr67;

.field public final m1:Lh2;

.field public final n1:Lxw2;

.field public o1:I

.field public p1:Lck3;

.field public v0:Lzx2;

.field public w0:Landroid/widget/LinearLayout;

.field public x0:Landroid/content/SharedPreferences;

.field public y0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lif2;

    .line 2
    .line 3
    invoke-direct {v0}, Lif2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mfk4apps/roquiaoverall/Quran;->q1:Lif2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->z0:I

    .line 6
    .line 7
    sget-object v1, Lkw0;->y:Lkw0;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->E0:Ljava/util/List;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->F0:Ljava/util/List;

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->I0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "dd - MM - yyyy "

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v4, v5, v6}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->K0:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const-string v3, "Ahmed-Alajamy"

    .line 38
    .line 39
    iput-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->L0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->M0:Ljava/util/List;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->N0:Ljava/util/List;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->O0:Ljava/util/List;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->P0:Ljava/util/List;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Q0:Z

    .line 50
    .line 51
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->R0:I

    .line 52
    .line 53
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->U0:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->V0:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->W0:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Y0:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v1, Lww2;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, p0, v3}, Lww2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lro3;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lro3;-><init>(Lzd1;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Z0:Lro3;

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->a1:Z

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->d1:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->e1:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->f1:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->g1:Ljava/lang/String;

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->h1:Z

    .line 104
    .line 105
    new-instance v0, Ls31;

    .line 106
    .line 107
    invoke-direct {v0}, Ls31;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->i1:Ls31;

    .line 111
    .line 112
    new-instance v0, Lr67;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lr67;-><init>(Lmb1;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->l1:Lr67;

    .line 118
    .line 119
    new-instance v0, Lh2;

    .line 120
    .line 121
    const/16 v1, 0x1c

    .line 122
    .line 123
    invoke-direct {v0, v1, p0}, Lh2;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->m1:Lh2;

    .line 127
    .line 128
    new-instance v0, Lxw2;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lxw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->n1:Lxw2;

    .line 134
    .line 135
    const/4 v0, -0x1

    .line 136
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->o1:I

    .line 137
    .line 138
    return-void
.end method

.method public static final V(Lcom/mfk4apps/roquiaoverall/Quran;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lp03;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lzx2;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lp03;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v3

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, -0x1

    .line 41
    :goto_1
    sget-object v2, La42;->a:Lo13;

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :cond_2
    add-int/2addr v0, v1

    .line 47
    new-instance v1, Ld7;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->J0:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v3, Lgx2;

    .line 54
    .line 55
    invoke-direct {v3, p2, p0, p3, v0}, Lgx2;-><init>(Ljava/lang/String;Lcom/mfk4apps/roquiaoverall/Quran;Landroid/app/Dialog;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, p0, v3}, Ld7;-><init>(Ljava/util/ArrayList;Lcom/mfk4apps/roquiaoverall/Quran;Lgx2;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->D0:Ld7;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Li03;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p0, "mMarksList"

    .line 68
    .line 69
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly01;->k()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->j1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->j1:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->i1:Ls31;

    .line 8
    .line 9
    iget-object v0, v0, Ls31;->y:Lau1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->k1:Landroid/app/Dialog;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->k1:Landroid/app/Dialog;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v2, v0, Ly01;->i:Lx01;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Ly01;->v:Lh6;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->l1:Lr67;

    .line 43
    .line 44
    iget-object v3, v3, Lr67;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lh6;

    .line 47
    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v2, v0, Ly01;->v:Lh6;

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Y0:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->w0:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const-string v3, "rootView"

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->w0:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->n1:Lxw2;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 96
    .line 97
    iput-boolean v1, p0, Lmb1;->b0:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lzx2;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lp03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->b0()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "quranSuraNum"

    .line 34
    .line 35
    iget p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->z0:I

    .line 36
    .line 37
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string p0, "quranayaNum"

    .line 41
    .line 42
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Y0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->m1:Lh2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 13
    .line 14
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->l1:Lr67;

    .line 9
    .line 10
    iget-object p2, p2, Lr67;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lh6;

    .line 13
    .line 14
    iput-object p2, p1, Ly01;->v:Lh6;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->w0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->n1:Lxw2;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->y0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "mydata"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->x0:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->b0()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "style"

    .line 63
    .line 64
    const-string v2, "a"

    .line 65
    .line 66
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->b0()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v3, "quranSuraNum"

    .line 81
    .line 82
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->z0:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->b0()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "quranayaNum"

    .line 93
    .line 94
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, v3, Lzx2;->V:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    const-string v6, "2"

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "drawable"

    .line 128
    .line 129
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v3, v3, Lzx2;->Q:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 142
    .line 143
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    const-string v6, "6"

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v3, v4}, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;->setImgBackground(I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v3, v3, Lzx2;->L:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 178
    .line 179
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    const-string v6, "66"

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v3, v4}, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;->setImgBackground(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v3, v3, Lzx2;->M:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 214
    .line 215
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v5, :cond_5

    .line 222
    .line 223
    const-string v6, "9"

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v3, v4}, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;->setImgBackground(I)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v3, v3, Lzx2;->D:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v5, :cond_4

    .line 258
    .line 259
    const-string v6, "35"

    .line 260
    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v4, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v3, v3, Lzx2;->S:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v5, :cond_3

    .line 294
    .line 295
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v4, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v3, :cond_2

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 323
    .line 324
    if-eqz v0, :cond_0

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v0, v2, Lzx2;->e0:Landroid/widget/Spinner;

    .line 330
    .line 331
    const-string v2, "#353535"

    .line 332
    .line 333
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 338
    .line 339
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lzx2;->O:Landroid/widget/Spinner;

    .line 351
    .line 352
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 357
    .line 358
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v0, v0, Lzx2;->k0:Landroid/widget/Spinner;

    .line 370
    .line 371
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 376
    .line 377
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lzx2;->R:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_0

    .line 398
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, v2, Lzx2;->e0:Landroid/widget/Spinner;

    .line 402
    .line 403
    const-string v2, "#24474b"

    .line 404
    .line 405
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 410
    .line 411
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lzx2;->O:Landroid/widget/Spinner;

    .line 423
    .line 424
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 429
    .line 430
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Lzx2;->k0:Landroid/widget/Spinner;

    .line 442
    .line 443
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 448
    .line 449
    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lzx2;->R:Landroid/widget/LinearLayout;

    .line 461
    .line 462
    const-string v2, "#004A57"

    .line 463
    .line 464
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 469
    .line 470
    .line 471
    :goto_0
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v2, Lnr0;->a:Lpm0;

    .line 480
    .line 481
    sget-object v2, Lnl0;->A:Lnl0;

    .line 482
    .line 483
    new-instance v3, Lrx2;

    .line 484
    .line 485
    invoke-direct {v3, p1, p2, p0}, Lrx2;-><init>(ILqb0;Lcom/mfk4apps/roquiaoverall/Quran;)V

    .line 486
    .line 487
    .line 488
    const/4 p1, 0x2

    .line 489
    invoke-static {v0, v2, v3, p1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->b0()Landroid/content/SharedPreferences;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v3, "firstMarkDigital"

    .line 497
    .line 498
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1

    .line 503
    .line 504
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v3, Lnx2;

    .line 513
    .line 514
    invoke-direct {v3, p0, p2}, Lnx2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;Lqb0;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v2, v3, p1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 518
    .line 519
    .line 520
    :cond_1
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v3, Lqx2;

    .line 529
    .line 530
    invoke-direct {v3, p0, p2}, Lqx2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;Lqb0;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v2, v3, p1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    new-instance v0, Lb54;

    .line 541
    .line 542
    const/16 v2, 0x10

    .line 543
    .line 544
    invoke-direct {v0, v2, p0}, Lb54;-><init>(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, p2, Ly01;->i:Lx01;

    .line 548
    .line 549
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Y0:Landroid/os/Handler;

    .line 550
    .line 551
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->m1:Lh2;

    .line 552
    .line 553
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 554
    .line 555
    .line 556
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 557
    .line 558
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object p2, p2, Lzx2;->b0:Landroid/widget/TextView;

    .line 562
    .line 563
    new-instance v0, Lvw2;

    .line 564
    .line 565
    invoke-direct {v0, p0, v1}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 572
    .line 573
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object p2, p2, Lzx2;->X:Landroid/widget/TextView;

    .line 577
    .line 578
    new-instance v0, Lvw2;

    .line 579
    .line 580
    invoke-direct {v0, p0, p1}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    .line 585
    .line 586
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 587
    .line 588
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object p2, p2, Lzx2;->Q:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 592
    .line 593
    new-instance v0, Lvw2;

    .line 594
    .line 595
    const/4 v3, 0x7

    .line 596
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 603
    .line 604
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object p2, p2, Lzx2;->d0:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 608
    .line 609
    new-instance v0, Lvw2;

    .line 610
    .line 611
    const/16 v3, 0x8

    .line 612
    .line 613
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 620
    .line 621
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object p2, p2, Lzx2;->L:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 625
    .line 626
    new-instance v0, Lvw2;

    .line 627
    .line 628
    const/16 v3, 0x9

    .line 629
    .line 630
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 637
    .line 638
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object p2, p2, Lzx2;->j0:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 642
    .line 643
    new-instance v0, Lvw2;

    .line 644
    .line 645
    const/16 v3, 0xa

    .line 646
    .line 647
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 654
    .line 655
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iget-object p2, p2, Lzx2;->U:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 659
    .line 660
    new-instance v0, Lvw2;

    .line 661
    .line 662
    const/16 v3, 0xc

    .line 663
    .line 664
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 671
    .line 672
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget-object p2, p2, Lzx2;->g0:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 676
    .line 677
    new-instance v0, Lvw2;

    .line 678
    .line 679
    const/16 v3, 0xd

    .line 680
    .line 681
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    .line 686
    .line 687
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 688
    .line 689
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget-object p2, p2, Lzx2;->E:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 693
    .line 694
    new-instance v0, Lvw2;

    .line 695
    .line 696
    const/16 v3, 0xe

    .line 697
    .line 698
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 705
    .line 706
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    iget-object p2, p2, Lzx2;->M:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 710
    .line 711
    new-instance v0, Lvw2;

    .line 712
    .line 713
    const/16 v3, 0xf

    .line 714
    .line 715
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 719
    .line 720
    .line 721
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 722
    .line 723
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    iget-object p2, p2, Lzx2;->W:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 727
    .line 728
    new-instance v0, Lvw2;

    .line 729
    .line 730
    const/16 v3, 0xb

    .line 731
    .line 732
    invoke-direct {v0, p0, v3}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 736
    .line 737
    .line 738
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 739
    .line 740
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    iget-object p2, p2, Lzx2;->z:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 744
    .line 745
    new-instance v0, Lvw2;

    .line 746
    .line 747
    invoke-direct {v0, p0, v2}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 751
    .line 752
    .line 753
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 754
    .line 755
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object p2, p2, Lzx2;->B:Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 759
    .line 760
    new-instance v0, Lvw2;

    .line 761
    .line 762
    const/16 v2, 0x11

    .line 763
    .line 764
    invoke-direct {v0, p0, v2}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    .line 769
    .line 770
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 771
    .line 772
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget-object p2, p2, Lzx2;->T:Landroid/widget/EditText;

    .line 776
    .line 777
    new-instance v0, Lyx2;

    .line 778
    .line 779
    invoke-direct {v0, v1, p0}, Lyx2;-><init>(ILjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 783
    .line 784
    .line 785
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 786
    .line 787
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    iget-object p2, p2, Lzx2;->i0:Landroid/widget/EditText;

    .line 791
    .line 792
    new-instance v0, Lyx2;

    .line 793
    .line 794
    const/4 v1, 0x1

    .line 795
    invoke-direct {v0, v1, p0}, Lyx2;-><init>(ILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 799
    .line 800
    .line 801
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 802
    .line 803
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    iget-object p2, p2, Lzx2;->K:Landroid/widget/EditText;

    .line 807
    .line 808
    new-instance v0, Lyx2;

    .line 809
    .line 810
    invoke-direct {v0, p1, p0}, Lyx2;-><init>(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 814
    .line 815
    .line 816
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    iget-object p1, p1, Lzx2;->G:Landroid/widget/LinearLayout;

    .line 822
    .line 823
    new-instance p2, Lvw2;

    .line 824
    .line 825
    const/16 v0, 0x12

    .line 826
    .line 827
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 834
    .line 835
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object p1, p1, Lzx2;->l0:Landroid/widget/TextView;

    .line 839
    .line 840
    new-instance p2, Lvw2;

    .line 841
    .line 842
    const/16 v0, 0x13

    .line 843
    .line 844
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 848
    .line 849
    .line 850
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget-object p1, p1, Lzx2;->Y:Landroid/widget/TextView;

    .line 856
    .line 857
    new-instance p2, Lvw2;

    .line 858
    .line 859
    const/16 v0, 0x14

    .line 860
    .line 861
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 865
    .line 866
    .line 867
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-object p1, p1, Lzx2;->f0:Landroid/widget/TextView;

    .line 873
    .line 874
    new-instance p2, Lvw2;

    .line 875
    .line 876
    const/16 v0, 0x15

    .line 877
    .line 878
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 882
    .line 883
    .line 884
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 885
    .line 886
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-object p1, p1, Lzx2;->Z:Landroid/widget/TextView;

    .line 890
    .line 891
    new-instance p2, Lvw2;

    .line 892
    .line 893
    const/16 v0, 0x16

    .line 894
    .line 895
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    .line 900
    .line 901
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 902
    .line 903
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    iget-object p1, p1, Lzx2;->a0:Landroid/widget/TextView;

    .line 907
    .line 908
    new-instance p2, Lvw2;

    .line 909
    .line 910
    const/16 v0, 0x17

    .line 911
    .line 912
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 916
    .line 917
    .line 918
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object p1, p1, Lzx2;->C:Landroid/widget/TextView;

    .line 924
    .line 925
    new-instance p2, Lvw2;

    .line 926
    .line 927
    invoke-direct {p2, p0, v1}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 931
    .line 932
    .line 933
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 934
    .line 935
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object p1, p1, Lzx2;->A:Landroid/widget/TextView;

    .line 939
    .line 940
    new-instance p2, Lvw2;

    .line 941
    .line 942
    const/4 v0, 0x3

    .line 943
    invoke-direct {p2, p0, v0}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 947
    .line 948
    .line 949
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 950
    .line 951
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    iget-object p1, p1, Lzx2;->P:Landroid/widget/TextView;

    .line 955
    .line 956
    new-instance p2, Lvw2;

    .line 957
    .line 958
    const/4 v1, 0x4

    .line 959
    invoke-direct {p2, p0, v1}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    .line 964
    .line 965
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 966
    .line 967
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    iget-object p1, p1, Lzx2;->N:Landroid/widget/TextView;

    .line 971
    .line 972
    new-instance p2, Lvw2;

    .line 973
    .line 974
    const/4 v1, 0x5

    .line 975
    invoke-direct {p2, p0, v1}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    .line 980
    .line 981
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    iget-object p1, p1, Lzx2;->h0:Landroid/widget/TextView;

    .line 987
    .line 988
    new-instance p2, Lvw2;

    .line 989
    .line 990
    const/4 v1, 0x6

    .line 991
    invoke-direct {p2, p0, v1}, Lvw2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 995
    .line 996
    .line 997
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 998
    .line 999
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    iget-object p1, p1, Lzx2;->J:Landroid/widget/EditText;

    .line 1003
    .line 1004
    new-instance p2, Lyx2;

    .line 1005
    .line 1006
    invoke-direct {p2, v0, p0}, Lyx2;-><init>(ILjava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :cond_2
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw p2

    .line 1017
    :cond_3
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw p2

    .line 1021
    :cond_4
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw p2

    .line 1025
    :cond_5
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw p2

    .line 1029
    :cond_6
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw p2

    .line 1033
    :cond_7
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw p2

    .line 1037
    :cond_8
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw p2

    .line 1041
    :cond_9
    const-string p0, "rootView"

    .line 1042
    .line 1043
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw p2
.end method

.method public final W(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lzx2;->l0:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string v1, "#FFFFFF"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lzx2;->Y:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lzx2;->f0:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    const-string p0, "#FFC107"

    .line 46
    .line 47
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final X(ILeu3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/mfk4apps/roquiaoverall/Quran;->e0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const p1, 0x7f1300ae

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmb1;->o(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/mfk4apps/roquiaoverall/Quran;->k0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p2, Leu3;->z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p2, Leu3;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y()V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v4, Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {v4, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d0020

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v0, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a010e

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v10, v6

    .line 37
    check-cast v10, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v10, :cond_9

    .line 40
    .line 41
    const v1, 0x7f0a010f

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v11, v6

    .line 49
    check-cast v11, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v11, :cond_9

    .line 52
    .line 53
    const v1, 0x7f0a01c8

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v9, v6

    .line 61
    check-cast v9, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-eqz v9, :cond_9

    .line 64
    .line 65
    const v1, 0x7f0a034e

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v12, v6

    .line 73
    check-cast v12, Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v12, :cond_9

    .line 76
    .line 77
    const v1, 0x7f0a034f

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    const v1, 0x7f0a0357

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v13, v6

    .line 96
    check-cast v13, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v13, :cond_9

    .line 99
    .line 100
    const v1, 0x7f0a0359

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v14, v6

    .line 108
    check-cast v14, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    const v1, 0x7f0a035a

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v15, v6

    .line 120
    check-cast v15, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v15, :cond_9

    .line 123
    .line 124
    const v1, 0x7f0a03e4

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    check-cast v16, Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v16, :cond_9

    .line 136
    .line 137
    new-instance v1, Leu3;

    .line 138
    .line 139
    move-object v8, v0

    .line 140
    check-cast v8, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    invoke-direct/range {v7 .. v16}, Leu3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v6, v16

    .line 147
    .line 148
    invoke-virtual {v4, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const v7, 0x106000d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 161
    .line 162
    .line 163
    :cond_0
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 167
    .line 168
    .line 169
    iput-object v4, v2, Lcom/mfk4apps/roquiaoverall/Quran;->k1:Landroid/app/Dialog;

    .line 170
    .line 171
    new-instance v0, Ldj2;

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    invoke-direct {v0, v5, v2}, Ldj2;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lex2;

    .line 181
    .line 182
    invoke-direct {v0, v2, v4}, Lex2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;Landroid/app/Dialog;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 193
    .line 194
    const-string v7, "style"

    .line 195
    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    const-string v8, "21"

    .line 199
    .line 200
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v13, "drawable"

    .line 213
    .line 214
    invoke-virtual {v0, v5, v13, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    const-string v8, "22"

    .line 230
    .line 231
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v0, v5, v13, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v5, :cond_6

    .line 257
    .line 258
    const-string v8, "23"

    .line 259
    .line 260
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v0, v5, v13, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v5, :cond_5

    .line 286
    .line 287
    const-string v8, "5"

    .line 288
    .line 289
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v0, v5, v13, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v5, :cond_4

    .line 315
    .line 316
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v0, v5, v13, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v5, :cond_3

    .line 342
    .line 343
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v0, v5, v13, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lmb1;->n()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v5, v2, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v5, :cond_2

    .line 369
    .line 370
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v0, v3, v13, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 387
    .line 388
    .line 389
    iget-boolean v0, v2, Lcom/mfk4apps/roquiaoverall/Quran;->X0:Z

    .line 390
    .line 391
    if-eqz v0, :cond_1

    .line 392
    .line 393
    const/16 v0, 0x8

    .line 394
    .line 395
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    :cond_1
    invoke-virtual {v2}, Lmb1;->P()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v3, v2, Lcom/mfk4apps/roquiaoverall/Quran;->L0:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v5, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, "/quranlisten/"

    .line 417
    .line 418
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, "/"

    .line 425
    .line 426
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v0, Lo6;

    .line 434
    .line 435
    const/4 v5, 0x7

    .line 436
    invoke-direct {v0, v4, v5}, Lo6;-><init>(Landroid/app/Dialog;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lfx2;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-direct/range {v0 .. v5}, Lfx2;-><init>(Leu3;Lcom/mfk4apps/roquiaoverall/Quran;Ljava/lang/String;Landroid/app/Dialog;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lfx2;

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    move-object/from16 v2, p0

    .line 455
    .line 456
    invoke-direct/range {v0 .. v5}, Lfx2;-><init>(Leu3;Lcom/mfk4apps/roquiaoverall/Quran;Ljava/lang/String;Landroid/app/Dialog;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lp6;

    .line 463
    .line 464
    const/16 v1, 0xd

    .line 465
    .line 466
    invoke-direct {v0, v1, v2, v4}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_2
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v3

    .line 477
    :cond_3
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v3

    .line 481
    :cond_4
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v3

    .line 485
    :cond_5
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v3

    .line 489
    :cond_6
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v3

    .line 493
    :cond_7
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v3

    .line 497
    :cond_8
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v3

    .line 501
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v1, "Missing required view with ID: "

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method

.method public final Z()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->g1:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "list"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-object v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->M0:Ljava/util/List;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move v5, v2

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v7, v6

    .line 44
    check-cast v7, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object v8, v0, Lcom/mfk4apps/roquiaoverall/Quran;->B0:Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getAyaNum()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ge v7, v8, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v5, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v0, "selectedItem"

    .line 67
    .line 68
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    throw v0

    .line 73
    :cond_3
    iput-object v4, v0, Lcom/mfk4apps/roquiaoverall/Quran;->N0:Ljava/util/List;

    .line 74
    .line 75
    iget v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->S0:I

    .line 76
    .line 77
    move v6, v3

    .line 78
    :goto_1
    move v7, v1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->O0:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->N0:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v1, v1, Lzx2;->K:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ldm3;->u0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lkm3;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v1, v2

    .line 119
    :goto_2
    iget-object v4, v0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v4, v4, Lzx2;->i0:Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Ldm3;->u0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lkm3;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v4, v2

    .line 154
    :goto_3
    move v6, v4

    .line 155
    goto :goto_1

    .line 156
    :goto_4
    iget v1, v0, Lcom/mfk4apps/roquiaoverall/Quran;->z0:I

    .line 157
    .line 158
    add-int/2addr v1, v3

    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-array v4, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v1, v4, v2

    .line 166
    .line 167
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v4, "%03d"

    .line 172
    .line 173
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v5, v0, Lcom/mfk4apps/roquiaoverall/Quran;->E0:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getSura()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v8, "\u0633\u0648\u0631\u0629 "

    .line 190
    .line 191
    invoke-static {v8, v5}, Ldc0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v5, v0, Lcom/mfk4apps/roquiaoverall/Quran;->N0:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v12, v0, Lcom/mfk4apps/roquiaoverall/Quran;->d1:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    new-array v10, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    aput-object v8, v10, v2

    .line 226
    .line 227
    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v0}, Lmb1;->P()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v13, v0, Lcom/mfk4apps/roquiaoverall/Quran;->L0:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v14, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v10, "/quranlisten/"

    .line 254
    .line 255
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v10, "/"

    .line 262
    .line 263
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v13, ".mp3"

    .line 270
    .line 271
    invoke-static {v14, v8, v13}, Ldc0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    iget-object v15, v0, Lcom/mfk4apps/roquiaoverall/Quran;->L0:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    move/from16 v16, v3

    .line 280
    .line 281
    const-string v3, "https://obj.equran.me/"

    .line 282
    .line 283
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v3, "\u0627\u0644\u0622\u064a\u0629: "

    .line 306
    .line 307
    invoke-static {v5, v3}, Lqr2;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    new-instance v5, Lci;

    .line 312
    .line 313
    move-object v8, v14

    .line 314
    invoke-direct/range {v5 .. v10}, Lci;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    new-instance v5, Lci;

    .line 321
    .line 322
    move-object v8, v2

    .line 323
    invoke-direct/range {v5 .. v10}, Lci;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lcom/mfk4apps/roquiaoverall/Quran;->e1:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move/from16 v3, v16

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_7
    move/from16 v16, v3

    .line 337
    .line 338
    if-eqz v12, :cond_9

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    :cond_8
    move/from16 v2, v16

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    const/4 v1, 0x0

    .line 354
    :cond_a
    if-ge v1, v0, :cond_8

    .line 355
    .line 356
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    check-cast v2, Lci;

    .line 363
    .line 364
    new-instance v3, Ljava/io/File;

    .line 365
    .line 366
    iget-object v2, v2, Lci;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_a

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    :goto_6
    xor-int/lit8 v0, v2, 0x1

    .line 379
    .line 380
    return v0
.end method

.method public final a0()Ly01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->Z0:Lro3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly01;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b0()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->x0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "prefs"

    .line 7
    .line 8
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->z0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "%03d"

    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v4, p0, Lcom/mfk4apps/roquiaoverall/Quran;->A0:I

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-array v5, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v4, v5, v3

    .line 33
    .line 34
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->L0:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "https://obj.equran.me/"

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "/"

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ".mp3"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->V0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->L0:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, "/quranlisten/"

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {v6, v1, v4}, Ldc0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->U0:Ljava/lang/String;

    .line 113
    .line 114
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lzx2;->D:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->C0:Lw6;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lw6;->k:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lw6;->k:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Li03;->d(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->j1:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmb1;->s()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "23"

    .line 2
    .line 3
    const-string v1, "22"

    .line 4
    .line 5
    const-string v2, "21"

    .line 6
    .line 7
    const-string v3, "drawable"

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lhu;

    .line 10
    .line 11
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5}, Lhu;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Llj4;->l(Landroid/view/LayoutInflater;)Llj4;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v5, Llj4;->E:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v7, v5, Llj4;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Lhu;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const v8, 0x106000d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v7, 0x1

    .line 54
    invoke-virtual {v4, v7}, Lhu;->setCancelable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v5, Llj4;->G:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const-string v11, "style"

    .line 72
    .line 73
    if-eqz v9, :cond_c

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v2, v3, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v5, Llj4;->z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v8, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v8, :cond_b

    .line 105
    .line 106
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v4, v1, v3, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v5, Llj4;->F:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v5, Llj4;->C:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v5, Llj4;->A:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v5, Llj4;->D:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->B0:Lcom/mfk4apps/roquiaoverall/room/Quran;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    .line 182
    const-string v0, "selectedItem"

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    :try_start_2
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getAya()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->B0:Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getAyaNum()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p2, " ("

    .line 207
    .line 208
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p2, ") \n\n"

    .line 215
    .line 216
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 223
    const-string v1, " "

    .line 224
    .line 225
    if-eq p1, v7, :cond_6

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    if-eq p1, v2, :cond_1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_1
    :try_start_3
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->B0:Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 232
    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getMa3nyAya()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_2

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_2
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->B0:Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 249
    .line 250
    if-eqz p0, :cond_3

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getMa3nyAya()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    goto :goto_1

    .line 257
    :cond_3
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v10

    .line 261
    :cond_4
    :goto_0
    const-string p0, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0645\u0639\u0627\u0646\u0649 \u0644\u0644\u0622\u064a\u0629"

    .line 262
    .line 263
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_5
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v10

    .line 289
    :cond_6
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->B0:Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 290
    .line 291
    if-eqz p0, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getTafsirMoysar()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    new-instance p0, Lyw2;

    .line 319
    .line 320
    invoke-direct {p0, v5, v7}, Lyw2;-><init>(Llj4;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_7
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v10

    .line 331
    :cond_8
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v10

    .line 335
    :cond_9
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v10

    .line 339
    :cond_a
    invoke-static {v11}, Lus1;->G(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v10

    .line 343
    :cond_b
    invoke-static {v11}, Lus1;->G(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v10

    .line 347
    :cond_c
    invoke-static {v11}, Lus1;->G(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 351
    :catch_0
    move-exception p0

    .line 352
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public final g0(Lbe1;Lbe1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ls68;->l(Lqx1;)Ljx1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lnr0;->a:Lpm0;

    .line 10
    .line 11
    sget-object v0, Lnl0;->A:Lnl0;

    .line 12
    .line 13
    new-instance v1, Lqz;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, v2, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p0, v0, v1, p1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->d0()V

    .line 2
    .line 3
    .line 4
    new-instance v4, Landroid/app/Dialog;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v4, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0d0027

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0a01c8

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    const v1, 0x7f0a0285

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    const v1, 0x7f0a0324

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const v1, 0x7f0a0325

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    const v1, 0x7f0a0328

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const v1, 0x7f0a035f

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    new-instance v2, Lxn1;

    .line 98
    .line 99
    check-cast v0, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v2, Lxn1;->y:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    const v1, 0x106000d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    const/4 v0, 0x1

    .line 122
    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 133
    .line 134
    const-string v5, "style"

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const-string v11, "21"

    .line 139
    .line 140
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string v12, "drawable"

    .line 153
    .line 154
    invoke-virtual {v0, v1, v12, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    const-string v8, "22"

    .line 170
    .line 171
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v0, v1, v12, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const-string v3, "23"

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v1, v12, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "\u0630\u0647\u0627\u0628 \u0644\u0644\u0639\u0644\u0627\u0645\u0629"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_1
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v0, Lnr0;->a:Lpm0;

    .line 244
    .line 245
    sget-object v9, Lnl0;->A:Lnl0;

    .line 246
    .line 247
    new-instance v0, Lv51;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x1

    .line 251
    move-object v1, p0

    .line 252
    move-object v3, p1

    .line 253
    invoke-direct/range {v0 .. v6}, Lv51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x2

    .line 257
    invoke-static {v8, v9, v0, p0}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 258
    .line 259
    .line 260
    new-instance v0, Lxp;

    .line 261
    .line 262
    const/4 v5, 0x2

    .line 263
    invoke-direct/range {v0 .. v5}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_2
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v3

    .line 274
    :cond_3
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v3

    .line 278
    :cond_4
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v3

    .line 282
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string p1, "Missing required view with ID: "

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final i0(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->o1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->o1:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->d0()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->l0()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkw0;->y:Lkw0;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->M0:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->N0:Ljava/util/List;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->O0:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lzx2;->S:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lzx2;->h0:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lzx2;->I:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lzx2;->H:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/Quran;->T0:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const-string v5, "29"

    .line 79
    .line 80
    invoke-static {v3, v4, v5}, Lki;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string p0, "style"

    .line 89
    .line 90
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_2
    :goto_1
    add-int/lit8 v0, p2, 0x1

    .line 95
    .line 96
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->A0:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->p1:Lck3;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v3, Lnr0;->a:Lpm0;

    .line 114
    .line 115
    sget-object v3, Lnl0;->A:Lnl0;

    .line 116
    .line 117
    new-instance v4, Lwx2;

    .line 118
    .line 119
    invoke-direct {v4, p0, p1, p2, v1}, Lwx2;-><init>(Lcom/mfk4apps/roquiaoverall/Quran;IILqb0;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x2

    .line 123
    invoke-static {v0, v3, v4, p2}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->p1:Lck3;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object p2, p2, Lzx2;->F:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->F0:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getDecodedSurt()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 152
    .line 153
    const-string v0, ""

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p2, p2, Lzx2;->b0:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p2, p2, Lzx2;->b0:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->F0:Ljava/util/List;

    .line 172
    .line 173
    add-int/lit8 v3, p1, -0x1

    .line 174
    .line 175
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getDecodedSurt()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 189
    .line 190
    const/16 v1, 0x71

    .line 191
    .line 192
    if-ne p1, v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p0, p2, Lzx2;->X:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p2, p2, Lzx2;->X:Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->F0:Ljava/util/List;

    .line 209
    .line 210
    add-int/2addr p1, v2

    .line 211
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/room/QuuhroanneIbnjdmenxt;->getDecodedSurt()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final j0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->X0:Z

    .line 2
    .line 3
    const-string v1, "local"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->Z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "connectivity"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->Y()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    const-string v0, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0625\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/mfk4apps/roquiaoverall/Quran;->k0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->g1:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "list"

    .line 84
    .line 85
    invoke-static {v0, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lzx2;->T:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ldm3;->u0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lkm3;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v3, Lvi;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/Quran;->d1:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3, v2, v4}, Lvi;-><init>(ILjava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ly01;->i(Lvi;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->f1:Ljava/lang/String;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->c0()V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/io/File;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Quran;->U0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    new-instance v3, Lci;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/Quran;->U0:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->E0:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/mfk4apps/roquiaoverall/room/Quran;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/room/Quran;->getSura()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "\u0633\u0648\u0631\u0629 "

    .line 175
    .line 176
    invoke-static {v2, v0}, Ldc0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->A0:I

    .line 181
    .line 182
    const-string v2, "\u0627\u0644\u0622\u064a\u0629 : "

    .line 183
    .line 184
    invoke-static {v0, v2}, Lqr2;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget v4, p0, Lcom/mfk4apps/roquiaoverall/Quran;->R0:I

    .line 189
    .line 190
    iget v5, p0, Lcom/mfk4apps/roquiaoverall/Quran;->S0:I

    .line 191
    .line 192
    invoke-direct/range {v3 .. v8}, Lci;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0, v3}, Ly01;->j(Lci;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Quran;->W0:Ljava/lang/String;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->Y()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->c1:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->b1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Quran;->a0()Ly01;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ly01;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm01;

    .line 22
    .line 23
    invoke-virtual {v0}, Lm01;->R()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->d1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->e1:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lzx2;->Z:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f0800fc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lzx2;->a0:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string v1, "#FF9800"

    .line 57
    .line 58
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lzx2;->a0:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string v0, "\u062a\u0634\u063a\u064a\u0644"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0d00ba

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0a0003

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v6, v3

    .line 26
    check-cast v6, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const v2, 0x7f0a0070

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v7, v3

    .line 38
    check-cast v7, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const v2, 0x7f0a0071

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v8, v3

    .line 50
    check-cast v8, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    const v2, 0x7f0a0072

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    const v2, 0x7f0a00b9

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v10, v3

    .line 74
    check-cast v10, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    const v2, 0x7f0a00e2

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v11, v3

    .line 86
    check-cast v11, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 87
    .line 88
    if-eqz v11, :cond_0

    .line 89
    .line 90
    const v2, 0x7f0a00eb

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v12, v3

    .line 98
    check-cast v12, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v12, :cond_0

    .line 101
    .line 102
    const v2, 0x7f0a00ee

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v13, v3

    .line 110
    check-cast v13, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    if-eqz v13, :cond_0

    .line 113
    .line 114
    const v2, 0x7f0a00ef

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v14, v3

    .line 122
    check-cast v14, Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v14, :cond_0

    .line 125
    .line 126
    const v2, 0x7f0a00f0

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v15, v3

    .line 134
    check-cast v15, Landroid/widget/LinearLayout;

    .line 135
    .line 136
    if-eqz v15, :cond_0

    .line 137
    .line 138
    const v2, 0x7f0a00f8

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    check-cast v16, Landroid/widget/EditText;

    .line 148
    .line 149
    if-eqz v16, :cond_0

    .line 150
    .line 151
    const v2, 0x7f0a00f9

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object/from16 v17, v3

    .line 159
    .line 160
    check-cast v17, Landroid/widget/EditText;

    .line 161
    .line 162
    if-eqz v17, :cond_0

    .line 163
    .line 164
    const v2, 0x7f0a010d

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object/from16 v18, v3

    .line 172
    .line 173
    check-cast v18, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 174
    .line 175
    if-eqz v18, :cond_0

    .line 176
    .line 177
    const v2, 0x7f0a0122

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object/from16 v19, v3

    .line 185
    .line 186
    check-cast v19, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 187
    .line 188
    if-eqz v19, :cond_0

    .line 189
    .line 190
    const v2, 0x7f0a0130

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object/from16 v20, v3

    .line 198
    .line 199
    check-cast v20, Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v20, :cond_0

    .line 202
    .line 203
    const v2, 0x7f0a017d

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object/from16 v21, v3

    .line 211
    .line 212
    check-cast v21, Landroid/widget/Spinner;

    .line 213
    .line 214
    if-eqz v21, :cond_0

    .line 215
    .line 216
    const v2, 0x7f0a0191

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v22, v3

    .line 224
    .line 225
    check-cast v22, Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v22, :cond_0

    .line 228
    .line 229
    const v2, 0x7f0a01ac

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v23, v3

    .line 237
    .line 238
    check-cast v23, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 239
    .line 240
    if-eqz v23, :cond_0

    .line 241
    .line 242
    const v2, 0x7f0a01c9

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/widget/LinearLayout;

    .line 250
    .line 251
    if-eqz v3, :cond_0

    .line 252
    .line 253
    const v2, 0x7f0a01ca

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object/from16 v24, v3

    .line 261
    .line 262
    check-cast v24, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    if-eqz v24, :cond_0

    .line 265
    .line 266
    const v2, 0x7f0a01cf

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v25, v3

    .line 274
    .line 275
    check-cast v25, Landroid/widget/LinearLayout;

    .line 276
    .line 277
    if-eqz v25, :cond_0

    .line 278
    .line 279
    const v2, 0x7f0a01d6

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object/from16 v26, v3

    .line 287
    .line 288
    check-cast v26, Landroid/widget/EditText;

    .line 289
    .line 290
    if-eqz v26, :cond_0

    .line 291
    .line 292
    const v2, 0x7f0a01db

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v27, v3

    .line 300
    .line 301
    check-cast v27, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 302
    .line 303
    if-eqz v27, :cond_0

    .line 304
    .line 305
    move-object v5, v1

    .line 306
    check-cast v5, Landroid/widget/LinearLayout;

    .line 307
    .line 308
    const v2, 0x7f0a01de

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v29, v3

    .line 316
    .line 317
    check-cast v29, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 318
    .line 319
    if-eqz v29, :cond_0

    .line 320
    .line 321
    const v2, 0x7f0a023b

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object/from16 v30, v3

    .line 329
    .line 330
    check-cast v30, Landroid/widget/TextView;

    .line 331
    .line 332
    if-eqz v30, :cond_0

    .line 333
    .line 334
    const v2, 0x7f0a023c

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v31, v3

    .line 342
    .line 343
    check-cast v31, Landroid/widget/TextView;

    .line 344
    .line 345
    if-eqz v31, :cond_0

    .line 346
    .line 347
    const v2, 0x7f0a0271

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object/from16 v32, v3

    .line 355
    .line 356
    check-cast v32, Landroid/widget/TextView;

    .line 357
    .line 358
    if-eqz v32, :cond_0

    .line 359
    .line 360
    const v2, 0x7f0a0272

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v33, v3

    .line 368
    .line 369
    check-cast v33, Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz v33, :cond_0

    .line 372
    .line 373
    const v2, 0x7f0a027d

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object/from16 v34, v3

    .line 381
    .line 382
    check-cast v34, Landroid/widget/TextView;

    .line 383
    .line 384
    if-eqz v34, :cond_0

    .line 385
    .line 386
    const v2, 0x7f0a0286

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object/from16 v35, v3

    .line 394
    .line 395
    check-cast v35, Landroidx/recyclerview/widget/RecyclerView;

    .line 396
    .line 397
    if-eqz v35, :cond_0

    .line 398
    .line 399
    const v2, 0x7f0a0287

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v36, v3

    .line 407
    .line 408
    check-cast v36, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 409
    .line 410
    if-eqz v36, :cond_0

    .line 411
    .line 412
    const v2, 0x7f0a0288

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Landroid/widget/LinearLayout;

    .line 420
    .line 421
    if-eqz v3, :cond_0

    .line 422
    .line 423
    const v2, 0x7f0a0290

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object/from16 v37, v3

    .line 431
    .line 432
    check-cast v37, Landroid/widget/Spinner;

    .line 433
    .line 434
    if-eqz v37, :cond_0

    .line 435
    .line 436
    const v2, 0x7f0a0294

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    move-object/from16 v38, v3

    .line 444
    .line 445
    check-cast v38, Landroid/widget/TextView;

    .line 446
    .line 447
    if-eqz v38, :cond_0

    .line 448
    .line 449
    const v2, 0x7f0a02c5

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    move-object/from16 v39, v3

    .line 457
    .line 458
    check-cast v39, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 459
    .line 460
    if-eqz v39, :cond_0

    .line 461
    .line 462
    const v2, 0x7f0a02cb

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v40, v3

    .line 470
    .line 471
    check-cast v40, Landroid/widget/TextView;

    .line 472
    .line 473
    if-eqz v40, :cond_0

    .line 474
    .line 475
    const v2, 0x7f0a02ce

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    move-object/from16 v41, v3

    .line 483
    .line 484
    check-cast v41, Landroid/widget/EditText;

    .line 485
    .line 486
    if-eqz v41, :cond_0

    .line 487
    .line 488
    const v2, 0x7f0a02fe

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    move-object/from16 v42, v3

    .line 496
    .line 497
    check-cast v42, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 498
    .line 499
    if-eqz v42, :cond_0

    .line 500
    .line 501
    const v2, 0x7f0a0343

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Landroid/widget/TextView;

    .line 509
    .line 510
    if-eqz v3, :cond_0

    .line 511
    .line 512
    const v2, 0x7f0a034c

    .line 513
    .line 514
    .line 515
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Landroid/widget/TextView;

    .line 520
    .line 521
    if-eqz v3, :cond_0

    .line 522
    .line 523
    const v2, 0x7f0a0360

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Landroid/widget/TextView;

    .line 531
    .line 532
    if-eqz v3, :cond_0

    .line 533
    .line 534
    const v2, 0x7f0a0361

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Landroid/widget/TextView;

    .line 542
    .line 543
    if-eqz v3, :cond_0

    .line 544
    .line 545
    const v2, 0x7f0a0363

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Landroid/widget/TextView;

    .line 553
    .line 554
    if-eqz v3, :cond_0

    .line 555
    .line 556
    const v2, 0x7f0a0364

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Landroid/widget/TextView;

    .line 564
    .line 565
    if-eqz v3, :cond_0

    .line 566
    .line 567
    const v2, 0x7f0a0365

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Landroid/widget/TextView;

    .line 575
    .line 576
    if-eqz v3, :cond_0

    .line 577
    .line 578
    const v2, 0x7f0a0366

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Landroid/widget/TextView;

    .line 586
    .line 587
    if-eqz v3, :cond_0

    .line 588
    .line 589
    const v2, 0x7f0a0367

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Landroid/widget/TextView;

    .line 597
    .line 598
    if-eqz v3, :cond_0

    .line 599
    .line 600
    const v2, 0x7f0a0368

    .line 601
    .line 602
    .line 603
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Landroid/widget/TextView;

    .line 608
    .line 609
    if-eqz v3, :cond_0

    .line 610
    .line 611
    const v2, 0x7f0a0369

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Landroid/widget/TextView;

    .line 619
    .line 620
    if-eqz v3, :cond_0

    .line 621
    .line 622
    const v2, 0x7f0a036a

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Landroid/widget/TextView;

    .line 630
    .line 631
    if-eqz v3, :cond_0

    .line 632
    .line 633
    const v2, 0x7f0a036b

    .line 634
    .line 635
    .line 636
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Landroid/widget/TextView;

    .line 641
    .line 642
    if-eqz v3, :cond_0

    .line 643
    .line 644
    const v2, 0x7f0a0377

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Landroid/widget/TextView;

    .line 652
    .line 653
    if-eqz v3, :cond_0

    .line 654
    .line 655
    const v2, 0x7f0a039c

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v43, v3

    .line 663
    .line 664
    check-cast v43, Landroid/widget/Spinner;

    .line 665
    .line 666
    if-eqz v43, :cond_0

    .line 667
    .line 668
    const v2, 0x7f0a03a2

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object/from16 v44, v3

    .line 676
    .line 677
    check-cast v44, Landroid/widget/TextView;

    .line 678
    .line 679
    if-eqz v44, :cond_0

    .line 680
    .line 681
    new-instance v4, Lzx2;

    .line 682
    .line 683
    move-object/from16 v28, v5

    .line 684
    .line 685
    invoke-direct/range {v4 .. v44}, Lzx2;-><init>(Landroid/widget/LinearLayout;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/TextView;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/TextView;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/LinearLayout;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/Spinner;Landroid/widget/TextView;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/TextView;Landroid/widget/EditText;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/Spinner;Landroid/widget/TextView;)V

    .line 686
    .line 687
    .line 688
    iput-object v4, v0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iput-object v5, v0, Lcom/mfk4apps/roquiaoverall/Quran;->w0:Landroid/widget/LinearLayout;

    .line 694
    .line 695
    iget-object v0, v0, Lcom/mfk4apps/roquiaoverall/Quran;->v0:Lzx2;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v0, v0, Lzx2;->y:Landroid/widget/LinearLayout;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const-string v1, "Missing required view with ID: "

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const/4 v0, 0x0

    .line 724
    return-object v0
.end method
