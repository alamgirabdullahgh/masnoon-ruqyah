.class public final Lcom/mfk4apps/roquiaoverall/Raseedy;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public v0:Lvy2;

.field public w0:Landroid/content/SharedPreferences;

.field public x0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 6
    .line 7
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->X()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "mydata"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->w0:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->X()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lvy2;->y:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    new-instance p2, Luy2;

    .line 31
    .line 32
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lvy2;->z:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    new-instance p2, Luy2;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lvy2;->A:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance p2, Luy2;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lvy2;->B:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    new-instance p2, Luy2;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lvy2;->C:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    new-instance p2, Luy2;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lvy2;->D:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    new-instance p2, Luy2;

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lvy2;->E:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    new-instance p2, Luy2;

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-direct {p2, p0, v0}, Luy2;-><init>(Lcom/mfk4apps/roquiaoverall/Raseedy;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final V()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->w0:Landroid/content/SharedPreferences;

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

.method public final W(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "zkrNumber"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string p1, "zkr"

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Li50;->h(Lmb1;)Lbh2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const p1, 0x7f0a028c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lbh2;->a(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final X()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lvy2;->O:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "altwheed"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lvy2;->P:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "salahalaelnby"

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lvy2;->Q:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "sob7anallah"

    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lvy2;->R:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "sob7anallahwbe7amdo"

    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lvy2;->S:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "sob7anallahelazeem"

    .line 110
    .line 111
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lvy2;->T:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "sob7antree"

    .line 134
    .line 135
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lvy2;->U:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "estghfar"

    .line 158
    .line 159
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Raseedy;->V()Landroid/content/SharedPreferences;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "a"

    .line 175
    .line 176
    const-string v2, "style"

    .line 177
    .line 178
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->x0:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lvy2;->F:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->x0:Ljava/lang/String;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    if-eqz v3, :cond_1

    .line 203
    .line 204
    const-string v5, "2"

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const-string v6, "drawable"

    .line 219
    .line 220
    invoke-virtual {v1, v3, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lvy2;->G:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Raseedy;->x0:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v3, :cond_0

    .line 241
    .line 242
    const-string v2, "4"

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v1, v2, v6, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_0
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v4

    .line 268
    :cond_1
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v4
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d00bb

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a01c6

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const v1, 0x7f0a01c7

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const v1, 0x7f0a01c8

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v7, v2

    .line 48
    check-cast v7, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const v1, 0x7f0a01c9

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    const v1, 0x7f0a01ca

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v9, v2

    .line 72
    check-cast v9, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    const v1, 0x7f0a01cb

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v10, v2

    .line 84
    check-cast v10, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    const v1, 0x7f0a01cc

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-eqz v11, :cond_0

    .line 99
    .line 100
    move-object v4, v0

    .line 101
    check-cast v4, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const v1, 0x7f0a036d

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v13, v2

    .line 111
    check-cast v13, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v13, :cond_0

    .line 114
    .line 115
    const v1, 0x7f0a03f0

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v14, v2

    .line 123
    check-cast v14, Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v14, :cond_0

    .line 126
    .line 127
    const v1, 0x7f0a03f1

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v15, v2

    .line 135
    check-cast v15, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v15, :cond_0

    .line 138
    .line 139
    const v1, 0x7f0a03f2

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    check-cast v16, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v16, :cond_0

    .line 151
    .line 152
    const v1, 0x7f0a03f3

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object/from16 v17, v2

    .line 160
    .line 161
    check-cast v17, Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v17, :cond_0

    .line 164
    .line 165
    const v1, 0x7f0a03f4

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    check-cast v18, Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v18, :cond_0

    .line 177
    .line 178
    const v1, 0x7f0a03f5

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 v19, v2

    .line 186
    .line 187
    check-cast v19, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v19, :cond_0

    .line 190
    .line 191
    const v1, 0x7f0a03f6

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v20, v2

    .line 199
    .line 200
    check-cast v20, Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v20, :cond_0

    .line 203
    .line 204
    const v1, 0x7f0a03f9

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v21, v2

    .line 212
    .line 213
    check-cast v21, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v21, :cond_0

    .line 216
    .line 217
    const v1, 0x7f0a03fa

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v22, v2

    .line 225
    .line 226
    check-cast v22, Landroid/widget/TextView;

    .line 227
    .line 228
    if-eqz v22, :cond_0

    .line 229
    .line 230
    const v1, 0x7f0a03fb

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v23, v2

    .line 238
    .line 239
    check-cast v23, Landroid/widget/TextView;

    .line 240
    .line 241
    if-eqz v23, :cond_0

    .line 242
    .line 243
    const v1, 0x7f0a03fc

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object/from16 v24, v2

    .line 251
    .line 252
    check-cast v24, Landroid/widget/TextView;

    .line 253
    .line 254
    if-eqz v24, :cond_0

    .line 255
    .line 256
    const v1, 0x7f0a03fd

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v25, v2

    .line 264
    .line 265
    check-cast v25, Landroid/widget/TextView;

    .line 266
    .line 267
    if-eqz v25, :cond_0

    .line 268
    .line 269
    const v1, 0x7f0a03fe

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v26, v2

    .line 277
    .line 278
    check-cast v26, Landroid/widget/TextView;

    .line 279
    .line 280
    if-eqz v26, :cond_0

    .line 281
    .line 282
    const v1, 0x7f0a03ff

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v27, v2

    .line 290
    .line 291
    check-cast v27, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v27, :cond_0

    .line 294
    .line 295
    new-instance v3, Lvy2;

    .line 296
    .line 297
    move-object v12, v4

    .line 298
    invoke-direct/range {v3 .. v27}, Lvy2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    iput-object v3, v0, Lcom/mfk4apps/roquiaoverall/Raseedy;->v0:Lvy2;

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    return-object v4

    .line 309
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "Missing required view with ID: "

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    return-object v0
.end method
