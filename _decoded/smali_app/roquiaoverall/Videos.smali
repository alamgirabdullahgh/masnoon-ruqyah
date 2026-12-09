.class public final Lcom/mfk4apps/roquiaoverall/Videos;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public v0:Lql1;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public final y0:Ls31;

.field public z0:Lm01;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->w0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->x0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ls31;

    .line 11
    .line 12
    invoke-direct {v0}, Ls31;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->y0:Ls31;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->y0:Ls31;

    .line 5
    .line 6
    iget-object v0, v0, Ls31;->y:Lau1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->z0:Lm01;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lm01;->D()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->z0:Lm01;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 22
    .line 23
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->z0:Lm01;

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Videos;->x0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "/videos/"

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ".mp4"

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lql1;->z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "connectivity"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    :goto_0
    move v1, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/16 v2, 0xc

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_1
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->w0:Ljava/lang/String;

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v2, Lyz0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v2, v3}, Lyz0;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    invoke-static {v2, v3}, Llw3;->s(Lyz0;I)V

    .line 142
    .line 143
    .line 144
    iget-boolean v3, v2, Lyz0;->C:Z

    .line 145
    .line 146
    xor-int/2addr v3, v0

    .line 147
    invoke-static {v3}, Llk5;->t(Z)V

    .line 148
    .line 149
    .line 150
    iput-boolean v0, v2, Lyz0;->C:Z

    .line 151
    .line 152
    new-instance v3, Lm01;

    .line 153
    .line 154
    invoke-direct {v3, v2}, Lm01;-><init>(Lyz0;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lql1;->B:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Landroidx/media3/ui/PlayerView;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroidx/media3/ui/PlayerView;->setPlayer(Lsp2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lc82;->a(Ljava/lang/String;)Lc82;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v1}, Lm01;->L(Lc82;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lm01;->C()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, Lm01;->N(Z)V

    .line 180
    .line 181
    .line 182
    iput-object v3, p0, Lcom/mfk4apps/roquiaoverall/Videos;->z0:Lm01;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string v0, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0627\u062a\u0635\u0627\u0644 \u0628\u0627\u0644\u0625\u0646\u062a\u0631\u0646\u062a"

    .line 190
    .line 191
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->z0:Lm01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lm01;->N(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 11
    .line 12
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "url"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->w0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "title"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->x0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "mydata"

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "a"

    .line 51
    .line 52
    const-string v0, "style"

    .line 53
    .line 54
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->A0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lql1;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->A0:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-string v3, "2"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v4, "drawable"

    .line 97
    .line 98
    invoke-virtual {p2, v1, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lql1;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->A0:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    const-string v0, "11"

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p2, v0, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lql1;->z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Landroid/widget/TextView;

    .line 151
    .line 152
    new-instance p2, Ls10;

    .line 153
    .line 154
    const/16 v0, 0xc

    .line 155
    .line 156
    invoke-direct {p2, v0, p0}, Ls10;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p1, p1, Lql1;->D:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->x0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_0
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_1
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00c8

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
    const p2, 0x7f0a0110

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const p2, 0x7f0a0275

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v4, p3

    .line 35
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const p2, 0x7f0a027f

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const p2, 0x7f0a039a

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    move-object v6, p3

    .line 59
    check-cast v6, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    new-instance v0, Lql1;

    .line 64
    .line 65
    move-object v3, v1

    .line 66
    invoke-direct/range {v0 .. v6}, Lql1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/media3/ui/PlayerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Videos;->v0:Lql1;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "Missing required view with ID: "

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method
