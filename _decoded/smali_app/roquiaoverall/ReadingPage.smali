.class public final Lcom/mfk4apps/roquiaoverall/ReadingPage;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public v0:Lgt3;

.field public w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public x0:Ljava/lang/String;

.field public y0:Landroid/content/SharedPreferences;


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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 6
    .line 7
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "mydata"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->y0:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    new-instance v5, Li13;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "id"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v5, Li13;->y:I

    .line 48
    .line 49
    new-instance v2, Lk13;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "title"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, v2, Lk13;->y:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->y0:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string v1, "a"

    .line 72
    .line 73
    const-string v3, "style"

    .line 74
    .line 75
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 84
    .line 85
    move-object p1, v3

    .line 86
    new-instance v3, Lk13;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    iput-object v1, v3, Lk13;->y:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/ReadingPage;->V()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lgt3;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    const-string v7, "2"

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v8, "drawable"

    .line 130
    .line 131
    invoke-virtual {v4, v6, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v1, v1, Lgt3;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    const-string v7, "6"

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v4, v6, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lgt3;->y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v6, :cond_2

    .line 192
    .line 193
    const-string v7, "9"

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v4, v6, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Lgt3;->A:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v6, :cond_1

    .line 230
    .line 231
    const-string v7, "8"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v4, v6, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lgt3;->D:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v6, :cond_0

    .line 268
    .line 269
    const-string p1, "7"

    .line 270
    .line 271
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {v4, p1, v8, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Ls68;->l(Lqx1;)Ljx1;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object p2, Lnr0;->a:Lpm0;

    .line 299
    .line 300
    sget-object p2, Lnl0;->A:Lnl0;

    .line 301
    .line 302
    new-instance v1, Lv51;

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x3

    .line 306
    move-object v4, p0

    .line 307
    invoke-direct/range {v1 .. v7}, Lv51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 308
    .line 309
    .line 310
    const/4 p0, 0x2

    .line 311
    invoke-static {p1, p2, v1, p0}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 312
    .line 313
    .line 314
    iget-object p1, v4, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object p1, p1, Lgt3;->C:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Landroid/widget/TextView;

    .line 322
    .line 323
    new-instance p2, Lpz2;

    .line 324
    .line 325
    invoke-direct {p2, v4, v0}, Lpz2;-><init>(Lcom/mfk4apps/roquiaoverall/ReadingPage;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, v4, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object p1, p1, Lgt3;->y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Landroid/widget/TextView;

    .line 339
    .line 340
    new-instance p2, Lpz2;

    .line 341
    .line 342
    const/4 v0, 0x1

    .line 343
    invoke-direct {p2, v4, v0}, Lpz2;-><init>(Lcom/mfk4apps/roquiaoverall/ReadingPage;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, v4, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lgt3;->A:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p1, Landroid/widget/TextView;

    .line 357
    .line 358
    new-instance p2, Lpz2;

    .line 359
    .line 360
    invoke-direct {p2, v4, p0}, Lpz2;-><init>(Lcom/mfk4apps/roquiaoverall/ReadingPage;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object p0, v4, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object p0, p0, Lgt3;->D:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Landroid/widget/TextView;

    .line 374
    .line 375
    new-instance p1, Lpz2;

    .line 376
    .line 377
    const/4 p2, 0x3

    .line 378
    invoke-direct {p1, v4, p2}, Lpz2;-><init>(Lcom/mfk4apps/roquiaoverall/ReadingPage;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_0
    invoke-static {p1}, Lus1;->G(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p2

    .line 389
    :cond_1
    invoke-static {p1}, Lus1;->G(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p2

    .line 393
    :cond_2
    invoke-static {p1}, Lus1;->G(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p2

    .line 397
    :cond_3
    invoke-static {p1}, Lus1;->G(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p2

    .line 401
    :cond_4
    invoke-static {p1}, Lus1;->G(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p2

    .line 405
    :cond_5
    const-string p0, "prefs"

    .line 406
    .line 407
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw p2
.end method

.method public final V()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->y0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "prefs"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "style"

    .line 11
    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    const-string v5, "libfonttypeface"

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v5, "sakkalmajalla"

    .line 21
    .line 22
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v5, v0

    .line 30
    :goto_0
    invoke-static {v5}, Le63;->j(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v3, Lgt3;->E:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->y0:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const-string v7, "libsize"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/high16 v7, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v3, v3, Lgt3;->E:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->y0:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->x0:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const-string v2, "libcolor1"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lgt3;->E:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v0}, Ld43;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_2
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_3
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_5
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_6
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00bd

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
    const p2, 0x7f0a00e2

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
    const p2, 0x7f0a0120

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
    const p2, 0x7f0a01c2

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const p2, 0x7f0a01c4

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const v2, 0x7f0a01fb

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    const v2, 0x7f0a02c5

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    const v2, 0x7f0a03c9

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    new-instance p1, Lgt3;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p3, p1, Lgt3;->A:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v0, p1, Lgt3;->y:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v1, p1, Lgt3;->z:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, p1, Lgt3;->B:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, p1, Lgt3;->C:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v4, p1, Lgt3;->D:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, p1, Lgt3;->E:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/ReadingPage;->v0:Lgt3;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_0
    move p2, v2

    .line 118
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "Missing required view with ID: "

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    return-object p0
.end method
