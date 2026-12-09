.class public final Lcom/mfk4apps/roquiaoverall/SupportMe;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public v0:Ll9;

.field public w0:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 6
    .line 7
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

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
    const-string p2, "a"

    .line 19
    .line 20
    const-string v1, "style"

    .line 21
    .line 22
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->w0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Ll9;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->w0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    const-string v1, "2"

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "drawable"

    .line 65
    .line 66
    invoke-virtual {p2, v1, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Ll9;->F:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 81
    .line 82
    new-instance p2, Lqn3;

    .line 83
    .line 84
    invoke-direct {p2, p0, v0}, Lqn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Ll9;->C:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 98
    .line 99
    new-instance p2, Lqn3;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {p2, p0, v1}, Lqn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Ll9;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 116
    .line 117
    new-instance p2, Lqn3;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {p2, p0, v2}, Lqn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Ll9;->E:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 134
    .line 135
    new-instance p2, Lqn3;

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-direct {p2, p0, v2}, Lqn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Ll9;->z:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 152
    .line 153
    new-instance p2, Lqn3;

    .line 154
    .line 155
    const/4 v4, 0x4

    .line 156
    invoke-direct {p2, p0, v4}, Lqn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lmb1;->i()Lwc;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    instance-of p2, p1, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 167
    .line 168
    if-eqz p2, :cond_0

    .line 169
    .line 170
    check-cast p1, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    move-object p1, v3

    .line 174
    :goto_0
    if-eqz p1, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p1, Lcom/mfk4apps/roquiaoverall/App;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/mfk4apps/roquiaoverall/App;->y:Lp51;

    .line 186
    .line 187
    if-eqz p1, :cond_1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    const-string p0, "privacyCoordinator"

    .line 191
    .line 192
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_2
    move-object p1, v3

    .line 197
    :goto_1
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p2, p2, Ll9;->B:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    iget-object v4, p1, Lp51;->p:Lnk3;

    .line 209
    .line 210
    if-eqz v4, :cond_3

    .line 211
    .line 212
    invoke-virtual {v4}, Lnk3;->C0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lit2;

    .line 217
    .line 218
    if-eqz v4, :cond_3

    .line 219
    .line 220
    invoke-static {v4}, Lju;->f(Lit2;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ne v4, v1, :cond_3

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    const/16 v0, 0x8

    .line 228
    .line 229
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    if-eqz p1, :cond_4

    .line 233
    .line 234
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-static {p2}, Ls68;->l(Lqx1;)Ljx1;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    new-instance v0, Lrn3;

    .line 243
    .line 244
    invoke-direct {v0, p0, p1, v3}, Lrn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;Lp51;Lqb0;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p2, v3, v0, v2}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 248
    .line 249
    .line 250
    :cond_4
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object p2, p2, Ll9;->B:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Landroid/widget/TextView;

    .line 258
    .line 259
    new-instance v0, Ln7;

    .line 260
    .line 261
    const/16 v1, 0x15

    .line 262
    .line 263
    invoke-direct {v0, v1, p1, p0}, Ln7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v0}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p1, p1, Ll9;->A:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 277
    .line 278
    new-instance p2, Lqn3;

    .line 279
    .line 280
    const/4 v0, 0x5

    .line 281
    invoke-direct {p2, p0, v0}, Lqn3;-><init>(Lcom/mfk4apps/roquiaoverall/SupportMe;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_5
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v3
.end method

.method public final V(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmb1;->U(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p1, 0x7f1301b4

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00c5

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
    const p2, 0x7f0a00aa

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
    const p2, 0x7f0a0169

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v3, p3

    .line 32
    check-cast v3, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const p2, 0x7f0a01fd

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
    check-cast v5, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const p2, 0x7f0a0227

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
    check-cast v6, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const p2, 0x7f0a0228

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    move-object v7, p3

    .line 71
    check-cast v7, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    const p2, 0x7f0a02c3

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    move-object v8, p3

    .line 83
    check-cast v8, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 84
    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    const p2, 0x7f0a0317

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz p3, :cond_0

    .line 97
    .line 98
    const p2, 0x7f0a0333

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz p3, :cond_0

    .line 108
    .line 109
    const p2, 0x7f0a03ae

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    move-object v9, p3

    .line 117
    check-cast v9, Lcom/mfk4apps/roquiaoverall/tools/ComboBox;

    .line 118
    .line 119
    if-eqz v9, :cond_0

    .line 120
    .line 121
    new-instance v0, Ll9;

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    invoke-direct/range {v0 .. v9}, Ll9;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Landroid/widget/LinearLayout;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;Lcom/mfk4apps/roquiaoverall/tools/ComboBox;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/SupportMe;->v0:Ll9;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p1, "Missing required view with ID: "

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method
