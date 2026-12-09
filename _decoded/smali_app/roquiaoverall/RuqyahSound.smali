.class public final Lcom/mfk4apps/roquiaoverall/RuqyahSound;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Ljava/lang/String;

.field public final D0:Lro3;

.field public E0:Z

.field public F0:I

.field public G0:Ljava/util/List;

.field public H0:Ljava/util/ArrayList;

.field public I0:Z

.field public J0:Lck3;

.field public K0:Lh32;

.field public L0:Lf96;

.field public final M0:Lr67;

.field public v0:Lm73;

.field public w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public x0:Ljava/lang/String;

.field public y0:Lq7;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->C0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lh6;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lh6;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lro3;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->D0:Lro3;

    .line 21
    .line 22
    new-instance v0, Lr67;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lr67;-><init>(Lmb1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->M0:Lr67;

    .line 28
    .line 29
    return-void
.end method

.method public static V(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0xe10

    .line 5
    .line 6
    div-long v2, p0, v0

    .line 7
    .line 8
    rem-long v0, p0, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x3c

    .line 11
    .line 12
    div-long/2addr v0, v4

    .line 13
    rem-long/2addr p0, v4

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x2

    .line 21
    if-lez v4, :cond_0

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x3

    .line 36
    new-array v1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v2, v1, v6

    .line 39
    .line 40
    aput-object v0, v1, v5

    .line 41
    .line 42
    aput-object p0, v1, v7

    .line 43
    .line 44
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "%02d:%02d:%02d"

    .line 49
    .line 50
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array p1, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v0, p1, v6

    .line 66
    .line 67
    aput-object p0, p1, v5

    .line 68
    .line 69
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "%02d:%02d"

    .line 74
    .line 75
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->I0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly01;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 14
    .line 15
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->y0:Lq7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lq7;->g:Ls31;

    .line 10
    .line 11
    iget-object v2, v2, Ls31;->y:Lau1;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lq7;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ly01;->v:Lh6;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->M0:Lr67;

    .line 28
    .line 29
    iget-object v2, v2, Lr67;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lh6;

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v1, v0, Ly01;->v:Lh6;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->K0:Lh32;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Ly01;->k:Lh32;

    .line 53
    .line 54
    if-eq v3, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2}, Ly01;->o()V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Ly01;->k:Lh32;

    .line 61
    .line 62
    iput-object v1, v2, Ly01;->o:Lzd1;

    .line 63
    .line 64
    iput-object v1, v2, Ly01;->p:Lzd1;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, v2, Ly01;->n:Z

    .line 68
    .line 69
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->L0:Lf96;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Ly01;->i:Lx01;

    .line 81
    .line 82
    if-ne v3, v0, :cond_4

    .line 83
    .line 84
    iput-object v1, v2, Ly01;->i:Lx01;

    .line 85
    .line 86
    :cond_4
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->K0:Lh32;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->L0:Lf96;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 91
    .line 92
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->M0:Lr67;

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
    sget-object p1, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 27
    .line 28
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "mydata"

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p2, "style"

    .line 43
    .line 44
    const-string v1, "a"

    .line 45
    .line 46
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lm73;->G:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_a

    .line 73
    .line 74
    const-string v5, "2"

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "drawable"

    .line 89
    .line 90
    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lm73;->J:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Landroid/widget/Spinner;

    .line 105
    .line 106
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    const-string v5, "18"

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lm73;->A:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    const-string v5, "62"

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lm73;->E:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    const-string v5, "14"

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v2, v3, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lm73;->C:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    const-string v7, "12"

    .line 229
    .line 230
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v2, v3, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lm73;->z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v3, :cond_5

    .line 265
    .line 266
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Lm73;->D:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v3, :cond_4

    .line 301
    .line 302
    const-string v5, "16"

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object p1, p1, Lm73;->y:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p1, Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 337
    .line 338
    if-eqz v3, :cond_3

    .line 339
    .line 340
    const-string v5, "64"

    .line 341
    .line 342
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v2, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->x0:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz p1, :cond_2

    .line 364
    .line 365
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 370
    .line 371
    if-eqz p1, :cond_0

    .line 372
    .line 373
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object p1, p2, Lm73;->J:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Landroid/widget/Spinner;

    .line 379
    .line 380
    const-string p2, "#353535"

    .line 381
    .line 382
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 387
    .line 388
    invoke-direct {v1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object p1, p2, Lm73;->J:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Landroid/widget/Spinner;

    .line 401
    .line 402
    const-string p2, "#24474b"

    .line 403
    .line 404
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 409
    .line 410
    invoke-direct {v1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string p2, "\u0631\u0642\u0649 \u0635\u0648\u062a\u064a\u0629"

    .line 422
    .line 423
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const-string v1, "\u0631\u0642\u0649 \u0628\u062c\u0648\u062f\u0629 \u0639\u0627\u0644\u064a\u0629"

    .line 427
    .line 428
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    const-string v1, "\u0645\u0634\u0627\u064a\u062e \u0622\u062e\u0631\u0648\u0646"

    .line 432
    .line 433
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 437
    .line 438
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const v3, 0x7f0a032c

    .line 443
    .line 444
    .line 445
    const v4, 0x7f0d0065

    .line 446
    .line 447
    .line 448
    invoke-direct {v1, v2, v4, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 452
    .line 453
    .line 454
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object p1, p1, Lm73;->J:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Landroid/widget/Spinner;

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, p2}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->X(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    new-instance p2, Lh32;

    .line 474
    .line 475
    invoke-direct {p2, p0}, Lh32;-><init>(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->K0:Lh32;

    .line 479
    .line 480
    invoke-virtual {p1}, Ly01;->o()V

    .line 481
    .line 482
    .line 483
    iput-object p2, p1, Ly01;->k:Lh32;

    .line 484
    .line 485
    new-instance p2, Lw01;

    .line 486
    .line 487
    const/4 v1, 0x2

    .line 488
    invoke-direct {p2, p1, v1}, Lw01;-><init>(Ly01;I)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Lw01;

    .line 492
    .line 493
    const/4 v3, 0x3

    .line 494
    invoke-direct {v2, p1, v3}, Lw01;-><init>(Ly01;I)V

    .line 495
    .line 496
    .line 497
    iput-object p2, p1, Ly01;->o:Lzd1;

    .line 498
    .line 499
    iput-object v2, p1, Ly01;->p:Lzd1;

    .line 500
    .line 501
    const/4 p2, 0x1

    .line 502
    iput-boolean p2, p1, Ly01;->n:Z

    .line 503
    .line 504
    invoke-virtual {p1}, Ly01;->m()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    new-instance v2, Lf96;

    .line 512
    .line 513
    const/16 v4, 0x12

    .line 514
    .line 515
    invoke-direct {v2, v4, p0}, Lf96;-><init>(ILjava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->L0:Lf96;

    .line 519
    .line 520
    iput-object v2, p1, Ly01;->i:Lx01;

    .line 521
    .line 522
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-virtual {p1}, Ly01;->l()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    iget-boolean v2, p1, Ly01;->n:Z

    .line 534
    .line 535
    if-eqz v2, :cond_1

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_1
    iput-boolean p2, p1, Ly01;->n:Z

    .line 539
    .line 540
    new-instance v2, Lw01;

    .line 541
    .line 542
    invoke-direct {v2, p1, v0}, Lw01;-><init>(Ly01;I)V

    .line 543
    .line 544
    .line 545
    new-instance v4, Lw01;

    .line 546
    .line 547
    invoke-direct {v4, p1, p2}, Lw01;-><init>(Ly01;I)V

    .line 548
    .line 549
    .line 550
    iput-object v2, p1, Ly01;->o:Lzd1;

    .line 551
    .line 552
    iput-object v4, p1, Ly01;->p:Lzd1;

    .line 553
    .line 554
    :goto_1
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object p1, p1, Lm73;->J:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p1, Landroid/widget/Spinner;

    .line 562
    .line 563
    new-instance v2, Lkk1;

    .line 564
    .line 565
    invoke-direct {v2, v1, p0}, Lkk1;-><init>(ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object p1, p1, Lm73;->D:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Landroid/widget/TextView;

    .line 579
    .line 580
    new-instance v2, Lj73;

    .line 581
    .line 582
    invoke-direct {v2, p0, v0}, Lj73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object p1, p1, Lm73;->A:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p1, Landroid/widget/TextView;

    .line 596
    .line 597
    new-instance v0, Lj73;

    .line 598
    .line 599
    invoke-direct {v0, p0, p2}, Lj73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iget-object p1, p1, Lm73;->C:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p1, Landroid/widget/TextView;

    .line 613
    .line 614
    new-instance p2, Lj73;

    .line 615
    .line 616
    invoke-direct {p2, p0, v1}, Lj73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 623
    .line 624
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget-object p1, p1, Lm73;->H:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p1, Landroid/widget/SeekBar;

    .line 630
    .line 631
    new-instance p2, Ll73;

    .line 632
    .line 633
    invoke-direct {p2, p0}, Ll73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 637
    .line 638
    .line 639
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object p1, p1, Lm73;->z:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p1, Landroid/widget/TextView;

    .line 647
    .line 648
    new-instance p2, Lj73;

    .line 649
    .line 650
    invoke-direct {p2, p0, v3}, Lj73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object p1, p1, Lm73;->E:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast p1, Landroid/widget/TextView;

    .line 664
    .line 665
    new-instance p2, Lj73;

    .line 666
    .line 667
    const/4 v0, 0x4

    .line 668
    invoke-direct {p2, p0, v0}, Lj73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 672
    .line 673
    .line 674
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object p1, p1, Lm73;->y:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p1, Landroid/widget/TextView;

    .line 682
    .line 683
    new-instance p2, Lj73;

    .line 684
    .line 685
    const/4 v0, 0x5

    .line 686
    invoke-direct {p2, p0, v0}, Lj73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahSound;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_2
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v4

    .line 697
    :cond_3
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v4

    .line 701
    :cond_4
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v4

    .line 705
    :cond_5
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v4

    .line 709
    :cond_6
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v4

    .line 713
    :cond_7
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v4

    .line 717
    :cond_8
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v4

    .line 721
    :cond_9
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v4

    .line 725
    :cond_a
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v4
.end method

.method public final W()Ly01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->D0:Lro3;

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

.method public final X(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->J0:Lck3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lnr0;->a:Lpm0;

    .line 18
    .line 19
    sget-object v2, Lnl0;->A:Lnl0;

    .line 20
    .line 21
    new-instance v3, Lqz;

    .line 22
    .line 23
    const/16 v4, 0x19

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, v1, v4}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {v0, v2, v3, p1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->J0:Lck3;

    .line 34
    .line 35
    return-void
.end method

.method public final Y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm01;

    .line 16
    .line 17
    invoke-virtual {v0}, Lm01;->j()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v3, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->W()Ly01;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lm01;

    .line 36
    .line 37
    invoke-virtual {v0}, Lm01;->o()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->E0:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lm73;->H:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/widget/SeekBar;

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lm73;->H:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/widget/SeekBar;

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lm73;->F:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->V(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00be

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a0086

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const p2, 0x7f0a017b

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const p2, 0x7f0a01d4

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const v2, 0x7f0a022a

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const v2, 0x7f0a0271

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const v2, 0x7f0a0293

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    const v2, 0x7f0a0298

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    const v2, 0x7f0a02be

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroid/widget/SeekBar;

    .line 100
    .line 101
    if-eqz v7, :cond_0

    .line 102
    .line 103
    const v2, 0x7f0a02d8

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    if-eqz v8, :cond_0

    .line 113
    .line 114
    const v2, 0x7f0a02d9

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Landroid/widget/Spinner;

    .line 122
    .line 123
    if-eqz v9, :cond_0

    .line 124
    .line 125
    const v2, 0x7f0a0395

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v10, :cond_0

    .line 135
    .line 136
    new-instance p1, Lm73;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p3, p1, Lm73;->y:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v0, p1, Lm73;->z:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, p1, Lm73;->A:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p2, p1, Lm73;->G:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v3, p1, Lm73;->B:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v4, p1, Lm73;->C:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v5, p1, Lm73;->D:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v6, p1, Lm73;->E:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v7, p1, Lm73;->H:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v8, p1, Lm73;->I:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v9, p1, Lm73;->J:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v10, p1, Lm73;->F:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahSound;->v0:Lm73;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :cond_0
    move p2, v2

    .line 172
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string p1, "Missing required view with ID: "

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x0

    .line 190
    return-object p0
.end method
