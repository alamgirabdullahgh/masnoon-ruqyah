.class public final Lcom/mfk4apps/roquiaoverall/MainActivity;
.super Lwc;
.source "SourceFile"


# static fields
.field public static final synthetic g0:I


# instance fields
.field public Y:Lf96;

.field public Z:Landroid/content/SharedPreferences;

.field public a0:Lbj0;

.field public b0:Ljava/io/File;

.field public c0:Ljava/lang/String;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ljava/util/ArrayList;

.field public final f0:Ln63;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lwc;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw60;->B:Lzf5;

    .line 5
    .line 6
    iget-object v0, v0, Lzf5;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln71;

    .line 9
    .line 10
    new-instance v1, Luc;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Luc;-><init>(Lcom/mfk4apps/roquiaoverall/MainActivity;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "androidx:appcompat"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ln71;->t0(Ljava/lang/String;Lz83;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lvc;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lvc;-><init>(Lcom/mfk4apps/roquiaoverall/MainActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lw60;->h(Lam2;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/MainActivity;->d0:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/MainActivity;->e0:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, Ln63;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ln63;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/MainActivity;->f0:Ln63;

    .line 50
    .line 51
    return-void
.end method

.method public static final s(Lcom/mfk4apps/roquiaoverall/MainActivity;)Z
    .locals 4

    .line 1
    const-string v0, "roquaoverall.db"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget v3, Lbj0;->z:I

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x400

    .line 31
    .line 32
    new-array p0, p0, [B

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-lez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :catch_0
    return v1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    invoke-super/range {p0 .. p1}, Lw60;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv4;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lxo3;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct {v2, v7, v7, v0}, Lxo3;-><init>(IILbe1;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lvu0;->a:I

    .line 18
    .line 19
    sget v3, Lvu0;->b:I

    .line 20
    .line 21
    new-instance v4, Lv4;

    .line 22
    .line 23
    invoke-direct {v4, v1}, Lv4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lxo3;

    .line 27
    .line 28
    invoke-direct {v5, v0, v3, v4}, Lxo3;-><init>(IILbe1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lvu0;->c:Lcv0;

    .line 43
    .line 44
    const/16 v8, 0x1e

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v4, 0x23

    .line 51
    .line 52
    if-lt v3, v4, :cond_0

    .line 53
    .line 54
    new-instance v1, Lbv0;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v3, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    if-lt v3, v8, :cond_1

    .line 62
    .line 63
    new-instance v1, Lav0;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v4, 0x1d

    .line 70
    .line 71
    if-lt v3, v4, :cond_2

    .line 72
    .line 73
    new-instance v1, Lzu0;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-lt v3, v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Lyu0;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/16 v1, 0x1a

    .line 88
    .line 89
    if-lt v3, v1, :cond_4

    .line 90
    .line 91
    new-instance v1, Lxu0;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance v1, Lwu0;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    sput-object v3, Lvu0;->c:Lcv0;

    .line 104
    .line 105
    :cond_5
    move-object v1, v3

    .line 106
    move-object v3, v5

    .line 107
    move-object v5, v0

    .line 108
    new-instance v0, Ltu0;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    move-object/from16 v4, p0

    .line 112
    .line 113
    invoke-direct/range {v0 .. v6}, Ltu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    move-object v1, v4

    .line 118
    move-object v2, v5

    .line 119
    check-cast v2, Landroid/view/ViewGroup;

    .line 120
    .line 121
    move v4, v7

    .line 122
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/16 v6, 0x8

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    if-ge v4, v5, :cond_8

    .line 130
    .line 131
    add-int/lit8 v5, v4, 0x1

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    instance-of v4, v4, Lcv0;

    .line 144
    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v4, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Luu0;

    .line 161
    .line 162
    invoke-direct {v5, v0, v4}, Luu0;-><init>(Ltu0;Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {v0}, Ltu0;->run()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v0}, Lcv0;->a(Landroid/view/Window;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const v2, 0x7f0d001c

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-virtual {v0, v2, v14, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v2, 0x7f0a004b

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Landroid/widget/FrameLayout;

    .line 210
    .line 211
    if-eqz v3, :cond_23

    .line 212
    .line 213
    move-object v2, v0

    .line 214
    check-cast v2, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    const v4, 0x7f0a0229

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v4}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    .line 224
    .line 225
    if-eqz v5, :cond_22

    .line 226
    .line 227
    new-instance v0, Lf96;

    .line 228
    .line 229
    const/4 v10, 0x2

    .line 230
    invoke-direct {v0, v10, v2, v3}, Lf96;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->Y:Lf96;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lwc;->setContentView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f0a01dc

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lwc;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Ljp1;

    .line 246
    .line 247
    const/16 v3, 0x19

    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljp1;-><init>(I)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lw24;->a:Ljava/util/WeakHashMap;

    .line 253
    .line 254
    invoke-static {v0, v2}, Lo24;->c(Landroid/view/View;Lol2;)V

    .line 255
    .line 256
    .line 257
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    if-lt v0, v8, :cond_a

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Ldd3;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-static {}, Ldd3;->b()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v2, v3}, Lb3;->t(Landroid/view/WindowInsetsController;I)V

    .line 276
    .line 277
    .line 278
    :cond_9
    if-eqz v2, :cond_b

    .line 279
    .line 280
    invoke-static {v2}, Lb3;->s(Landroid/view/WindowInsetsController;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v3, 0x400

    .line 289
    .line 290
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast v2, Lcom/mfk4apps/roquiaoverall/App;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/mfk4apps/roquiaoverall/App;->y:Lp51;

    .line 303
    .line 304
    if-eqz v2, :cond_21

    .line 305
    .line 306
    invoke-virtual {v2}, Lp51;->e()Z

    .line 307
    .line 308
    .line 309
    sget-object v3, Ldv0;->z:Ldv0;

    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ldv0;->i(Landroid/content/Context;)Leh0;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v3, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->Y:Lf96;

    .line 316
    .line 317
    if-eqz v3, :cond_20

    .line 318
    .line 319
    iget-object v3, v3, Lf96;->z:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Landroid/widget/FrameLayout;

    .line 322
    .line 323
    new-instance v4, Ly7;

    .line 324
    .line 325
    const v5, 0x7f13001b

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const v11, 0x7f13001c

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    new-instance v15, Lb8;

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const/16 v23, 0xb

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const-class v18, Lp51;

    .line 348
    .line 349
    const-string v19, "diagnosticsAllowed"

    .line 350
    .line 351
    const-string v20, "diagnosticsAllowed()Z"

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move-object/from16 v17, v2

    .line 356
    .line 357
    invoke-direct/range {v15 .. v23}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 358
    .line 359
    .line 360
    new-instance v2, Lzf5;

    .line 361
    .line 362
    new-instance v12, Lwz0;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-direct {v12, v13, v7}, Lwz0;-><init>(Landroid/content/Context;I)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v2, v10, v12}, Lzf5;-><init>(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v20, v2

    .line 378
    .line 379
    move-object/from16 v16, v5

    .line 380
    .line 381
    move-object/from16 v18, v15

    .line 382
    .line 383
    move-object/from16 v19, v17

    .line 384
    .line 385
    move-object v15, v4

    .line 386
    move-object/from16 v17, v11

    .line 387
    .line 388
    invoke-direct/range {v15 .. v20}, Ly7;-><init>(Ljava/lang/String;Ljava/lang/String;Lb8;Lp51;Lzf5;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v22, v19

    .line 392
    .line 393
    iget-object v2, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->f0:Ln63;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v4, v8, Leh0;->B:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Lg8;

    .line 401
    .line 402
    invoke-virtual {v4, v1}, Lg8;->b(Lwc;)Lsk1;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-nez v5, :cond_1f

    .line 407
    .line 408
    iget-object v5, v8, Leh0;->D:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Ld8;

    .line 411
    .line 412
    const/16 v11, 0xf

    .line 413
    .line 414
    if-nez v5, :cond_10

    .line 415
    .line 416
    sget-object v5, Lx7;->G:Lx7;

    .line 417
    .line 418
    iget-object v12, v8, Leh0;->A:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v12, Landroid/content/Context;

    .line 421
    .line 422
    invoke-virtual {v5, v12, v4, v15}, Lx7;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, La03;

    .line 427
    .line 428
    move-object/from16 v21, v15

    .line 429
    .line 430
    new-instance v15, Ld8;

    .line 431
    .line 432
    iget-object v12, v5, La03;->b:Ljava/lang/Object;

    .line 433
    .line 434
    move-object/from16 v16, v12

    .line 435
    .line 436
    check-cast v16, Lmm0;

    .line 437
    .line 438
    iget-object v12, v5, La03;->c:Ljava/lang/Object;

    .line 439
    .line 440
    move-object/from16 v17, v12

    .line 441
    .line 442
    check-cast v17, Lfi5;

    .line 443
    .line 444
    iget-object v12, v5, La03;->d:Ljava/lang/Object;

    .line 445
    .line 446
    move-object/from16 v18, v12

    .line 447
    .line 448
    check-cast v18, Lva;

    .line 449
    .line 450
    iget-object v12, v5, La03;->f:Ljava/lang/Object;

    .line 451
    .line 452
    move-object/from16 v19, v12

    .line 453
    .line 454
    check-cast v19, Lug2;

    .line 455
    .line 456
    iget-object v12, v5, La03;->e:Ljava/lang/Object;

    .line 457
    .line 458
    move-object/from16 v20, v12

    .line 459
    .line 460
    check-cast v20, Liu7;

    .line 461
    .line 462
    invoke-direct/range {v15 .. v21}, Ld8;-><init>(Lmm0;Lfi5;Lva;Lug2;Liu7;Ly7;)V

    .line 463
    .line 464
    .line 465
    iput-object v5, v8, Leh0;->C:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v15, v8, Leh0;->D:Ljava/lang/Object;

    .line 468
    .line 469
    new-instance v12, Lfb;

    .line 470
    .line 471
    iget-object v13, v5, La03;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v13, Landroid/app/Application;

    .line 474
    .line 475
    iget-object v10, v5, La03;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v10, Lmm0;

    .line 478
    .line 479
    invoke-direct {v12, v13, v10, v15}, Lfb;-><init>(Landroid/app/Application;Lmm0;Ld8;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v10, v12, Lfb;->g:Z

    .line 483
    .line 484
    if-eqz v10, :cond_c

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_c
    iput-boolean v9, v12, Lfb;->g:Z

    .line 488
    .line 489
    iget-object v10, v12, Lfb;->d:Liq1;

    .line 490
    .line 491
    invoke-virtual {v10}, Liq1;->L()V

    .line 492
    .line 493
    .line 494
    const/16 v10, 0x18

    .line 495
    .line 496
    iget-object v6, v12, Lfb;->j:Lcb;

    .line 497
    .line 498
    iget-object v7, v12, Lfb;->c:Landroid/net/ConnectivityManager;

    .line 499
    .line 500
    if-lt v0, v10, :cond_e

    .line 501
    .line 502
    :try_start_0
    iget-boolean v0, v12, Lfb;->f:Z

    .line 503
    .line 504
    if-eqz v0, :cond_d

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_d
    iget-object v6, v12, Lfb;->i:Lcb;

    .line 508
    .line 509
    :goto_5
    invoke-static {v7, v6}, Lve0;->x(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_e
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 514
    .line 515
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 516
    .line 517
    .line 518
    const/16 v10, 0xc

    .line 519
    .line 520
    invoke-virtual {v0, v10}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v11}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v7, v0, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 533
    .line 534
    .line 535
    goto :goto_6

    .line 536
    :catch_0
    iput-boolean v9, v12, Lfb;->h:Z

    .line 537
    .line 538
    iget-object v0, v12, Lfb;->b:Ld8;

    .line 539
    .line 540
    iget-object v0, v0, Ld8;->c:Liq1;

    .line 541
    .line 542
    sget-object v6, Lq21;->G:Lq21;

    .line 543
    .line 544
    invoke-virtual {v0, v6, v14}, Liq1;->w(Lq21;Ljava/lang/Integer;)V

    .line 545
    .line 546
    .line 547
    :goto_6
    iput-object v12, v5, La03;->g:Ljava/lang/Object;

    .line 548
    .line 549
    new-instance v0, Ldz4;

    .line 550
    .line 551
    invoke-direct {v0, v15}, Ldz4;-><init>(Ld8;)V

    .line 552
    .line 553
    .line 554
    iget-boolean v5, v0, Ldz4;->B:Z

    .line 555
    .line 556
    if-eqz v5, :cond_f

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_f
    iput-boolean v9, v0, Ldz4;->B:Z

    .line 560
    .line 561
    invoke-virtual {v13, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 562
    .line 563
    .line 564
    :goto_7
    move-object v5, v15

    .line 565
    :cond_10
    iget-boolean v0, v8, Leh0;->z:Z

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    iput-boolean v6, v8, Leh0;->z:Z

    .line 569
    .line 570
    iget-object v6, v8, Leh0;->C:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, La03;

    .line 573
    .line 574
    new-instance v12, Lqt6;

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v5, v12, Lqt6;->y:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v4, v12, Lqt6;->z:Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v2, v2, Ln63;->z:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v7, v2

    .line 589
    check-cast v7, Lnk3;

    .line 590
    .line 591
    new-instance v2, Lh6;

    .line 592
    .line 593
    const/4 v10, 0x5

    .line 594
    invoke-direct {v2, v10, v6}, Lh6;-><init>(ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    new-instance v13, Lsk1;

    .line 601
    .line 602
    iget-wide v14, v4, Lg8;->b:J

    .line 603
    .line 604
    const-wide/16 v18, 0x1

    .line 605
    .line 606
    move-object v10, v7

    .line 607
    add-long v6, v14, v18

    .line 608
    .line 609
    iput-wide v6, v4, Lg8;->b:J

    .line 610
    .line 611
    invoke-direct {v13, v14, v15}, Lsk1;-><init>(J)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v4, Lg8;->a:Ljava/util/HashMap;

    .line 615
    .line 616
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 617
    .line 618
    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 622
    .line 623
    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v14, Lf8;

    .line 627
    .line 628
    invoke-direct {v14, v6, v7}, Lf8;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    iget-object v4, v5, Ld8;->d:Lsx0;

    .line 635
    .line 636
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v6, Ltk1;

    .line 640
    .line 641
    invoke-direct {v6, v13, v9}, Ltk1;-><init>(Lsk1;Z)V

    .line 642
    .line 643
    .line 644
    iget-object v4, v4, Lsx0;->c:Ldh1;

    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v4, v4, Ldh1;->y:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v4, Ljava/util/ArrayList;

    .line 652
    .line 653
    new-instance v7, Lp;

    .line 654
    .line 655
    const/4 v14, 0x6

    .line 656
    invoke-direct {v7, v14, v6}, Lp;-><init>(ILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v4, v7}, Ll40;->Y(Ljava/util/List;Lbe1;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    iget-object v4, v5, Ld8;->n:Luq;

    .line 666
    .line 667
    iget-object v6, v4, Luq;->g:Ltq;

    .line 668
    .line 669
    if-nez v6, :cond_11

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_11
    iget-object v7, v4, Luq;->a:Lsx0;

    .line 673
    .line 674
    iget-object v7, v7, Lsx0;->c:Ldh1;

    .line 675
    .line 676
    iget-object v6, v6, Ltq;->b:Lsk1;

    .line 677
    .line 678
    invoke-virtual {v7}, Ldh1;->l()Ltk1;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-eqz v7, :cond_12

    .line 683
    .line 684
    iget-object v7, v7, Ltk1;->a:Lsk1;

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_12
    const/4 v7, 0x0

    .line 688
    :goto_8
    invoke-static {v7, v6}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_13

    .line 693
    .line 694
    invoke-virtual {v4}, Luq;->b()V

    .line 695
    .line 696
    .line 697
    :cond_13
    :goto_9
    iget-object v4, v5, Ld8;->k:Lj90;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    if-eqz v0, :cond_16

    .line 703
    .line 704
    iget-object v0, v4, Lj90;->o:Luh;

    .line 705
    .line 706
    if-nez v0, :cond_14

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_14
    iget-boolean v6, v0, Luh;->z:Z

    .line 710
    .line 711
    if-nez v6, :cond_15

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_15
    iput-object v13, v0, Luh;->B:Ljava/lang/Object;

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    iput-boolean v6, v0, Luh;->z:Z

    .line 718
    .line 719
    iget-object v0, v4, Lj90;->a:Lsx0;

    .line 720
    .line 721
    iget-object v0, v0, Lsx0;->b:Liq1;

    .line 722
    .line 723
    const-string v4, "privacy_options_handed_over"

    .line 724
    .line 725
    invoke-virtual {v0, v4}, Liq1;->u(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_16
    iget-object v0, v4, Lj90;->o:Luh;

    .line 730
    .line 731
    if-eqz v0, :cond_18

    .line 732
    .line 733
    iget-boolean v6, v0, Luh;->z:Z

    .line 734
    .line 735
    if-eqz v6, :cond_17

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_17
    const/4 v0, 0x0

    .line 739
    :goto_a
    if-eqz v0, :cond_18

    .line 740
    .line 741
    iget-object v6, v4, Lj90;->a:Lsx0;

    .line 742
    .line 743
    iget-object v6, v6, Lsx0;->b:Liq1;

    .line 744
    .line 745
    const-string v7, "privacy_options_carry_closed"

    .line 746
    .line 747
    invoke-virtual {v6, v7}, Liq1;->u(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v0}, Lj90;->b(Luh;)V

    .line 751
    .line 752
    .line 753
    :cond_18
    invoke-virtual {v4, v13}, Lj90;->j(Lsk1;)V

    .line 754
    .line 755
    .line 756
    :goto_b
    invoke-virtual {v5}, Ld8;->e()V

    .line 757
    .line 758
    .line 759
    new-instance v4, Lom1;

    .line 760
    .line 761
    new-instance v0, Lo7;

    .line 762
    .line 763
    invoke-direct {v0, v14, v12, v13}, Lo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-direct {v4, v3, v0}, Lom1;-><init>(Landroid/view/ViewGroup;Lo7;)V

    .line 767
    .line 768
    .line 769
    new-instance v0, Lrk1;

    .line 770
    .line 771
    move-object v5, v1

    .line 772
    move-object v3, v2

    .line 773
    move-object v1, v12

    .line 774
    move-object v2, v13

    .line 775
    invoke-direct/range {v0 .. v5}, Lrk1;-><init>(Lqt6;Lsk1;Lh6;Lom1;Lcom/mfk4apps/roquiaoverall/MainActivity;)V

    .line 776
    .line 777
    .line 778
    move-object v1, v5

    .line 779
    iget-object v3, v1, Lv60;->y:Lsx1;

    .line 780
    .line 781
    invoke-virtual {v3, v0}, Lsx1;->a(Lpx1;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v1}, Ls68;->l(Lqx1;)Ljx1;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    move v4, v11

    .line 789
    move-object v11, v10

    .line 790
    new-instance v10, Lpz;

    .line 791
    .line 792
    const/4 v15, 0x5

    .line 793
    move v6, v4

    .line 794
    const/4 v7, 0x2

    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-direct/range {v10 .. v15}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 797
    .line 798
    .line 799
    const/4 v11, 0x3

    .line 800
    invoke-static {v0, v14, v10, v11}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 801
    .line 802
    .line 803
    new-instance v0, Lbk0;

    .line 804
    .line 805
    invoke-direct {v0, v8, v1}, Lbk0;-><init>(Leh0;Lcom/mfk4apps/roquiaoverall/MainActivity;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v0}, Lsx1;->a(Lpx1;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v1}, Ls68;->l(Lqx1;)Ljx1;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    new-instance v0, Ld22;

    .line 816
    .line 817
    const/4 v5, 0x1

    .line 818
    move-object v3, v8

    .line 819
    move-object v4, v14

    .line 820
    move-object/from16 v2, v22

    .line 821
    .line 822
    invoke-direct/range {v0 .. v5}, Ld22;-><init>(Lcom/mfk4apps/roquiaoverall/MainActivity;Lp51;Leh0;Lqb0;I)V

    .line 823
    .line 824
    .line 825
    invoke-static {v10, v14, v0, v11}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 826
    .line 827
    .line 828
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const-string v0, "mydata"

    .line 836
    .line 837
    const/4 v2, 0x0

    .line 838
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iput-object v0, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->Z:Landroid/content/SharedPreferences;

    .line 846
    .line 847
    const-string v2, "a"

    .line 848
    .line 849
    const-string v3, "style"

    .line 850
    .line 851
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iput-object v0, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->c0:Ljava/lang/String;

    .line 860
    .line 861
    new-instance v0, Lbj0;

    .line 862
    .line 863
    invoke-direct {v0, v1}, Lbj0;-><init>(Lcom/mfk4apps/roquiaoverall/MainActivity;)V

    .line 864
    .line 865
    .line 866
    iput-object v0, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->a0:Lbj0;

    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const-string v2, "roquaoverall.db"

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iput-object v0, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->b0:Ljava/io/File;

    .line 882
    .line 883
    iget-object v0, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->Z:Landroid/content/SharedPreferences;

    .line 884
    .line 885
    if-eqz v0, :cond_1e

    .line 886
    .line 887
    const-string v2, "databaseLevel"

    .line 888
    .line 889
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eq v0, v11, :cond_1d

    .line 894
    .line 895
    new-instance v0, Landroid/app/Dialog;

    .line 896
    .line 897
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-static {v2}, Llj4;->k(Landroid/view/LayoutInflater;)Llj4;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    iget-object v4, v2, Llj4;->y:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v4, Landroid/widget/LinearLayout;

    .line 911
    .line 912
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    if-eqz v4, :cond_19

    .line 920
    .line 921
    const v5, 0x106000d

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 925
    .line 926
    .line 927
    :cond_19
    const/4 v4, 0x0

    .line 928
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 932
    .line 933
    .line 934
    iget-object v4, v2, Llj4;->D:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v4, Landroid/widget/TextView;

    .line 937
    .line 938
    const/16 v5, 0x8

    .line 939
    .line 940
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 941
    .line 942
    .line 943
    iget-object v4, v2, Llj4;->z:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v4, Landroid/widget/TextView;

    .line 946
    .line 947
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    iget-object v4, v2, Llj4;->A:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v4, Landroid/widget/EditText;

    .line 953
    .line 954
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 955
    .line 956
    .line 957
    iget-object v4, v2, Llj4;->G:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v4, Landroid/widget/TextView;

    .line 960
    .line 961
    const-string v5, "\u062a\u062d\u062f\u064a\u062b"

    .line 962
    .line 963
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    .line 965
    .line 966
    iget-object v4, v2, Llj4;->B:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v4, Landroid/widget/TextView;

    .line 969
    .line 970
    const-string v5, "\u062c\u0627\u0631\u0649 \u062a\u062d\u062f\u064a\u062b \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a"

    .line 971
    .line 972
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 973
    .line 974
    .line 975
    iget-object v4, v2, Llj4;->E:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v4, Landroid/widget/TextView;

    .line 978
    .line 979
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iget-object v8, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->c0:Ljava/lang/String;

    .line 984
    .line 985
    if-eqz v8, :cond_1c

    .line 986
    .line 987
    const-string v9, "21"

    .line 988
    .line 989
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    const-string v10, "drawable"

    .line 998
    .line 999
    invoke-virtual {v5, v8, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v4, v2, Llj4;->C:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v4, Landroid/widget/LinearLayout;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    iget-object v8, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->c0:Ljava/lang/String;

    .line 1015
    .line 1016
    if-eqz v8, :cond_1b

    .line 1017
    .line 1018
    const-string v9, "22"

    .line 1019
    .line 1020
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    invoke-virtual {v5, v8, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v2, v2, Llj4;->F:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Landroid/widget/TextView;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    iget-object v5, v1, Lcom/mfk4apps/roquiaoverall/MainActivity;->c0:Ljava/lang/String;

    .line 1044
    .line 1045
    if-eqz v5, :cond_1a

    .line 1046
    .line 1047
    const-string v3, "23"

    .line 1048
    .line 1049
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-virtual {v4, v3, v10, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1}, Ls68;->l(Lqx1;)Ljx1;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    sget-object v3, Lnr0;->a:Lpm0;

    .line 1069
    .line 1070
    sget-object v3, Lnl0;->A:Lnl0;

    .line 1071
    .line 1072
    new-instance v4, Lqz;

    .line 1073
    .line 1074
    invoke-direct {v4, v1, v0, v14, v6}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v2, v3, v4, v7}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 1078
    .line 1079
    .line 1080
    goto :goto_c

    .line 1081
    :cond_1a
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v14

    .line 1085
    :cond_1b
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    throw v14

    .line 1089
    :cond_1c
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    throw v14

    .line 1093
    :cond_1d
    :goto_c
    return-void

    .line 1094
    :cond_1e
    const-string v0, "prefs"

    .line 1095
    .line 1096
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v14

    .line 1100
    :cond_1f
    const-string v0, "Ads: attachHost is called once per host Activity"

    .line 1101
    .line 1102
    invoke-static {v0}, Lit0;->o(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_20
    const-string v0, "binding"

    .line 1107
    .line 1108
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v14

    .line 1112
    :cond_21
    const-string v0, "privacyCoordinator"

    .line 1113
    .line 1114
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v14

    .line 1118
    :cond_22
    move v2, v4

    .line 1119
    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const-string v1, "Missing required view with ID: "

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    return-void
.end method

.method public final t(Ljava/lang/String;)Lfh3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldv0;->z:Ldv0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ldv0;->i(Landroid/content/Context;)Leh0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Leh0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ld8;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ld8;->d:Lsx0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lps2;

    .line 22
    .line 23
    iget-wide v2, p0, Ld8;->h:J

    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    iput-wide v2, p0, Ld8;->h:J

    .line 29
    .line 30
    invoke-direct {v1, p1, v2, v3}, Lps2;-><init>(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lsx0;->d:Leu3;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Leu3;->F(Lrs2;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lfh3;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1}, Lfh3;-><init>(Ld8;Lps2;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
