.class public final Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public final L0:Lql1;

.field public M0:Lck3;

.field public N0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzc0;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p0}, Lzc0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lzc0;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, v2, v0}, Lzc0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lyw1;->z:Lyw1;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ly57;->k(Lyw1;Lzd1;)Low1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcd0;

    .line 23
    .line 24
    invoke-static {v1}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lad0;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v0, v3}, Lad0;-><init>(Low1;I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lad0;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v4, v0, v5}, Lad0;-><init>(Low1;I)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lbd0;

    .line 41
    .line 42
    invoke-direct {v5, v3, p0, v0}, Lbd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lql1;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v5, v4}, Lql1;-><init>(Ln10;Lzd1;Lzd1;Lzd1;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->L0:Lql1;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->M0:Lck3;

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
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->M0:Lck3;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->N0:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Y()Landroid/app/Dialog;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0047

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a00ab

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v9, v3

    .line 26
    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    .line 27
    .line 28
    if-eqz v9, :cond_3

    .line 29
    .line 30
    const v1, 0x7f0a00ac

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v10, v3

    .line 38
    check-cast v10, Lcom/mfk4apps/roquiaoverall/tools/PillButton;

    .line 39
    .line 40
    if-eqz v10, :cond_3

    .line 41
    .line 42
    const v1, 0x7f0a00ae

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v11, v3

    .line 50
    check-cast v11, Lcom/mfk4apps/roquiaoverall/tools/PillButton;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    const v1, 0x7f0a01bd

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v1, 0x7f0a03bc

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    const v1, 0x7f0a03bd

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const v1, 0x7f0a03be

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v12, v7

    .line 95
    check-cast v12, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    const v1, 0x7f0a03d7

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    const v1, 0x7f0a03d8

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    const v1, 0x7f0a03d9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v13, :cond_3

    .line 125
    .line 126
    new-instance v1, Le70;

    .line 127
    .line 128
    check-cast v0, Landroid/widget/ScrollView;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v10, v1, Le70;->y:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v3, v1, Le70;->z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v4, v1, Le70;->A:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, v1, Le70;->B:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v1, Le70;->C:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v1, Le70;->D:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v13, v1, Le70;->E:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v5, "mydata"

    .line 152
    .line 153
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "style"

    .line 158
    .line 159
    const-string v7, "a"

    .line 160
    .line 161
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_0

    .line 166
    .line 167
    const-string v4, ""

    .line 168
    .line 169
    :cond_0
    const-string v5, "21"

    .line 170
    .line 171
    invoke-virtual {p0, v4, v5}, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->c0(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 176
    .line 177
    .line 178
    const-string v5, "22"

    .line 179
    .line 180
    invoke-virtual {p0, v4, v5}, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->c0(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 185
    .line 186
    .line 187
    const-string v3, "23"

    .line 188
    .line 189
    invoke-virtual {p0, v4, v3}, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->c0(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 194
    .line 195
    .line 196
    const-string v3, "4"

    .line 197
    .line 198
    invoke-virtual {p0, v4, v3}, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->c0(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 203
    .line 204
    .line 205
    const-string v3, "5"

    .line 206
    .line 207
    invoke-virtual {p0, v4, v3}, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->c0(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v10, v3}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 212
    .line 213
    .line 214
    const-string v3, "b"

    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_1

    .line 221
    .line 222
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const v4, 0x7f0603dc

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    :cond_1
    sget-object v3, Lw24;->a:Ljava/util/WeakHashMap;

    .line 237
    .line 238
    new-instance v3, Lk24;

    .line 239
    .line 240
    const/16 v7, 0x1c

    .line 241
    .line 242
    const/4 v8, 0x2

    .line 243
    const v4, 0x7f0a0302

    .line 244
    .line 245
    .line 246
    const-class v5, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-direct/range {v3 .. v8}, Lk24;-><init>(ILjava/lang/Class;III)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v3, v12, v4}, Lk32;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Let2;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct {v3, p0, v4}, Let2;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v3}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Let2;

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    invoke-direct {v3, p0, v4}, Let2;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v3}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Let2;

    .line 275
    .line 276
    const/4 v5, 0x2

    .line 277
    invoke-direct {v3, p0, v5}, Let2;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9, v3}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Le9;

    .line 284
    .line 285
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-direct {v3, v5}, Le9;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v0}, Le9;->setView(Landroid/view/View;)Le9;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Le9;->create()Lf9;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_2

    .line 308
    .line 309
    const v5, 0x106000d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 313
    .line 314
    .line 315
    const v5, 0x7f140191

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v5}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 319
    .line 320
    .line 321
    const v5, 0x7f1301b6

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v5}, Lmb1;->o(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v3, v5}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    :cond_2
    invoke-static {p0}, Ls68;->l(Lqx1;)Ljx1;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-instance v5, Lgt2;

    .line 336
    .line 337
    invoke-direct {v5, p0, v1, v2, v4}, Lgt2;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;Le70;Lqb0;I)V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x3

    .line 341
    invoke-static {v3, v2, v5, v1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->M0:Lck3;

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const-string v0, "Missing required view with ID: "

    .line 357
    .line 358
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v2
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "drawable"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "a"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p2, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final d0()Lcom/mfk4apps/roquiaoverall/MainActivity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmb1;->i()Lwc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->L0:Lql1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lql1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcd0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd0;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->d0()Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/privacy/PrivacyDialog;->L0:Lql1;

    .line 12
    .line 13
    invoke-virtual {v2}, Lql1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcd0;

    .line 18
    .line 19
    iget-object v3, v2, Lcd0;->b:Lfh3;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v3, v2, Lcd0;->c:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v3, "crash_consent"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/mfk4apps/roquiaoverall/MainActivity;->t(Ljava/lang/String;)Lfh3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v2, Lcd0;->b:Lfh3;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v0, v1

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    return-void

    .line 46
    :cond_4
    :goto_3
    if-nez p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f1301b7

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    :cond_5
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->C0:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->W()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
