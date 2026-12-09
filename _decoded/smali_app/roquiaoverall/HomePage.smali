.class public final Lcom/mfk4apps/roquiaoverall/HomePage;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public v0:Lcq;

.field public w0:Ljava/lang/String;

.field public x0:Landroid/content/SharedPreferences;

.field public y0:Lts1;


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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->x0:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    sget-object p1, Ldv0;->z:Ldv0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ldv0;->i(Landroid/content/Context;)Leh0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1}, Leh0;->f()Ld8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p2}, Lvc1;->g()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p2, Lvc1;->C:Lsx1;

    .line 42
    .line 43
    iget-object v2, v2, Lsx1;->d:Lhx1;

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    const/4 v4, 0x1

    .line 47
    sget-object v5, Lhx1;->y:Lhx1;

    .line 48
    .line 49
    if-ne v2, v5, :cond_0

    .line 50
    .line 51
    sget-object p2, Lrj1;->E:Lrj1;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lbc0;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lbc0;-><init>(Ld8;)V

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Ld8;->d:Lsx0;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Ld8;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v6, v1, Ld8;->l:Lxd1;

    .line 70
    .line 71
    iput-boolean v0, v6, Lxd1;->j:Z

    .line 72
    .line 73
    iget-object v7, v6, Lxd1;->g:Lwd1;

    .line 74
    .line 75
    instance-of v7, v7, Lvd1;

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    iput-boolean v4, v6, Lxd1;->k:Z

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v6}, Lxd1;->d()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lxd1;->g()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ld8;->e()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lh6;

    .line 91
    .line 92
    invoke-direct {v1, v3, v2}, Lh6;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lvc1;->g()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lvc1;->C:Lsx1;

    .line 99
    .line 100
    new-instance v6, Lck0;

    .line 101
    .line 102
    invoke-direct {v6, v1}, Lck0;-><init>(Lzd1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v6}, Lsx1;->a(Lpx1;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lqv0;

    .line 109
    .line 110
    iget-object v1, p1, Leh0;->B:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lg8;

    .line 113
    .line 114
    invoke-direct {p2, v2, v1}, Lqv0;-><init>(Lbc0;Lg8;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iput-object p2, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->y0:Lts1;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p2, p2, Lcq;->B:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v1, Lmk1;

    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Lmk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v1}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, Ls68;->l(Lqx1;)Ljx1;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v1, Lok1;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v1, p0, p1, v2}, Lok1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;Leh0;Lqb0;)V

    .line 146
    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    invoke-static {p2, v2, v1, v6}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p2, p2, Lcq;->A:Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v1, Ln7;

    .line 160
    .line 161
    const/16 v2, 0xd

    .line 162
    .line 163
    invoke-direct {v1, v2, p1, p0}, Ln7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v1}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget-object p1, p1, Leh0;->E:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lh32;

    .line 176
    .line 177
    new-instance v1, Ln7;

    .line 178
    .line 179
    const/16 v2, 0xe

    .line 180
    .line 181
    invoke-direct {v1, v2, p0, p2}, Ln7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lh32;->y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Leh0;

    .line 190
    .line 191
    invoke-virtual {p1}, Leh0;->f()Ld8;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2}, Lvc1;->g()V

    .line 196
    .line 197
    .line 198
    iget-object v2, p2, Lvc1;->C:Lsx1;

    .line 199
    .line 200
    iget-object v2, v2, Lsx1;->d:Lhx1;

    .line 201
    .line 202
    const/4 v7, 0x7

    .line 203
    const/4 v8, 0x4

    .line 204
    if-ne v2, v5, :cond_2

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    iget-object p1, p1, Ld8;->k:Lj90;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, p1, Lj90;->s:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v2, Llb;

    .line 218
    .line 219
    invoke-direct {v2, v8, p1, v1}, Llb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lh6;

    .line 223
    .line 224
    invoke-direct {p1, v7, v2}, Lh6;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lvc1;->g()V

    .line 228
    .line 229
    .line 230
    iget-object p2, p2, Lvc1;->C:Lsx1;

    .line 231
    .line 232
    new-instance v1, Lck0;

    .line 233
    .line 234
    invoke-direct {v1, p1}, Lck0;-><init>(Lzd1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v1}, Lsx1;->a(Lpx1;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/HomePage;->W()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object p1, p1, Lcq;->G:Landroid/widget/TextView;

    .line 249
    .line 250
    new-instance p2, Lnk1;

    .line 251
    .line 252
    invoke-direct {p2, p0, v0}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, Lcq;->L:Landroid/widget/TextView;

    .line 264
    .line 265
    new-instance p2, Lnk1;

    .line 266
    .line 267
    invoke-direct {p2, p0, v4}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lcq;->E:Landroid/widget/TextView;

    .line 279
    .line 280
    new-instance p2, Lnk1;

    .line 281
    .line 282
    const/4 v0, 0x2

    .line 283
    invoke-direct {p2, p0, v0}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Lcq;->J:Landroid/widget/TextView;

    .line 295
    .line 296
    new-instance p2, Lmk1;

    .line 297
    .line 298
    invoke-direct {p2, p0, v4}, Lmk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p2}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p1, p1, Lcq;->M:Landroid/widget/TextView;

    .line 310
    .line 311
    new-instance p2, Lmk1;

    .line 312
    .line 313
    invoke-direct {p2, p0, v0}, Lmk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {p1, p2}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object p1, p1, Lcq;->I:Landroid/widget/TextView;

    .line 325
    .line 326
    new-instance p2, Lmk1;

    .line 327
    .line 328
    invoke-direct {p2, p0, v6}, Lmk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1, p2}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object p1, p1, Lcq;->D:Landroid/widget/TextView;

    .line 340
    .line 341
    new-instance p2, Lmk1;

    .line 342
    .line 343
    invoke-direct {p2, p0, v8}, Lmk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {p1, p2}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lcq;->O:Landroid/view/View;

    .line 355
    .line 356
    check-cast p1, Landroid/widget/TextView;

    .line 357
    .line 358
    new-instance p2, Lmk1;

    .line 359
    .line 360
    const/16 v0, 0x8

    .line 361
    .line 362
    invoke-direct {p2, p0, v0}, Lmk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {p1, p2}, Ld5;->q(Landroid/view/View;Lzd1;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object p1, p1, Lcq;->H:Landroid/widget/TextView;

    .line 374
    .line 375
    new-instance p2, Lnk1;

    .line 376
    .line 377
    invoke-direct {p2, p0, v6}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object p1, p1, Lcq;->z:Landroid/widget/TextView;

    .line 389
    .line 390
    new-instance p2, Lnk1;

    .line 391
    .line 392
    invoke-direct {p2, p0, v8}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object p1, p1, Lcq;->y:Landroid/widget/TextView;

    .line 404
    .line 405
    new-instance p2, Lnk1;

    .line 406
    .line 407
    const/4 v1, 0x5

    .line 408
    invoke-direct {p2, p0, v1}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object p1, p1, Lcq;->C:Landroid/widget/TextView;

    .line 420
    .line 421
    new-instance p2, Lnk1;

    .line 422
    .line 423
    invoke-direct {p2, p0, v3}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object p1, p1, Lcq;->K:Landroid/widget/TextView;

    .line 435
    .line 436
    new-instance p2, Lnk1;

    .line 437
    .line 438
    invoke-direct {p2, p0, v7}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object p1, p1, Lcq;->N:Landroid/view/View;

    .line 450
    .line 451
    check-cast p1, Landroid/widget/TextView;

    .line 452
    .line 453
    new-instance p2, Lnk1;

    .line 454
    .line 455
    invoke-direct {p2, p0, v0}, Lnk1;-><init>(Lcom/mfk4apps/roquiaoverall/HomePage;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public final V(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Li50;->h(Lmb1;)Lbh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbh2;->b:Lng2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lng2;->f()Lwg2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lwg2;->z:Lw8;

    .line 14
    .line 15
    iget v0, v0, Lw8;->a:I

    .line 16
    .line 17
    const v1, 0x7f0a0199

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lbh2;->a(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->x0:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v2, "a"

    .line 7
    .line 8
    const-string v3, "style"

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->w0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcq;->F:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->w0:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-string v1, "2"

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v3, "drawable"

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    const-string p0, "prefs"

    .line 64
    .line 65
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final X(Lzd1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmb1;->i()Lwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/HomePage;->y0:Lts1;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v2, Ln7;

    .line 13
    .line 14
    const/16 v3, 0xc

    .line 15
    .line 16
    invoke-direct {v2, v3, p0, p1}, Ln7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Lts1;->a(Lwc;Ln7;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "interstitial"

    .line 24
    .line 25
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0053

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
    const v1, 0x7f0a007f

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
    check-cast v5, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const v1, 0x7f0a0082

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
    check-cast v6, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const v1, 0x7f0a00a8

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
    check-cast v7, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const v1, 0x7f0a00ad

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
    check-cast v8, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    const v1, 0x7f0a0195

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
    check-cast v9, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    const v1, 0x7f0a01c2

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
    check-cast v10, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    const v1, 0x7f0a01db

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
    check-cast v11, Landroid/widget/TextView;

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
    const v1, 0x7f0a0284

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
    const v1, 0x7f0a028b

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
    const v1, 0x7f0a029e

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
    const v1, 0x7f0a029f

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
    const v1, 0x7f0a02f8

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
    const v1, 0x7f0a02fe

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
    const v1, 0x7f0a030f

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
    const v1, 0x7f0a0358

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz v2, :cond_0

    .line 201
    .line 202
    const v1, 0x7f0a0393

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v20, v2

    .line 210
    .line 211
    check-cast v20, Landroid/widget/TextView;

    .line 212
    .line 213
    if-eqz v20, :cond_0

    .line 214
    .line 215
    const v1, 0x7f0a03d6

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v21, v2

    .line 223
    .line 224
    check-cast v21, Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz v21, :cond_0

    .line 227
    .line 228
    new-instance v3, Lcq;

    .line 229
    .line 230
    move-object v12, v4

    .line 231
    invoke-direct/range {v3 .. v21}, Lcq;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    iput-object v3, v0, Lcom/mfk4apps/roquiaoverall/HomePage;->v0:Lcq;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "Missing required view with ID: "

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    return-object v0
.end method
