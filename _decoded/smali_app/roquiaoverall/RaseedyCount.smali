.class public final Lcom/mfk4apps/roquiaoverall/RaseedyCount;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:Z

.field public v0:Ll9;

.field public w0:Landroid/content/SharedPreferences;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:I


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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->y0:Ljava/lang/String;

    .line 7
    .line 8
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
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->W()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 9
    .line 10
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->W()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->w0:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->V()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "a"

    .line 25
    .line 26
    const-string v1, "style"

    .line 27
    .line 28
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ll9;->y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    const-string v4, "2"

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "drawable"

    .line 71
    .line 72
    invoke-virtual {p2, v2, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Ll9;->F:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    const-string v4, "107"

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p2, v2, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Ll9;->A:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    const-string v4, "42"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {p2, v2, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p1, p1, Ll9;->E:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    const-string v6, "17"

    .line 173
    .line 174
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {p2, v2, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Ll9;->D:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    const-string v6, "24"

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {p2, v2, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Ll9;->B:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    const-string v6, "40"

    .line 249
    .line 250
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {p2, v2, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string p2, "zkrNumber"

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    iput p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->z0:I

    .line 280
    .line 281
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string p2, "zkr"

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->y0:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->V()Landroid/content/SharedPreferences;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    const-string p2, "vibrateStatus"

    .line 302
    .line 303
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iput-boolean p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->D0:Z

    .line 308
    .line 309
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    if-ne p1, v2, :cond_1

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object p1, p2, Ll9;->A:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v4, :cond_0

    .line 328
    .line 329
    const-string v1, "41"

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {p2, v1, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_0
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v3

    .line 355
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object p1, p2, Ll9;->A:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p1, Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iget-object v6, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->x0:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v6, :cond_2

    .line 369
    .line 370
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {p2, v1, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 387
    .line 388
    .line 389
    :goto_0
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Ll9;->z:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p1, Landroid/widget/TextView;

    .line 397
    .line 398
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->y0:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object p1, p1, Ll9;->C:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Landroid/widget/TextView;

    .line 411
    .line 412
    iget p2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->A0:I

    .line 413
    .line 414
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object p1, p1, Ll9;->F:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p1, Landroid/widget/TextView;

    .line 429
    .line 430
    new-instance p2, Lwy2;

    .line 431
    .line 432
    invoke-direct {p2, p0, v0}, Lwy2;-><init>(Lcom/mfk4apps/roquiaoverall/RaseedyCount;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object p1, p1, Ll9;->E:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Landroid/widget/TextView;

    .line 446
    .line 447
    new-instance p2, Lwy2;

    .line 448
    .line 449
    invoke-direct {p2, p0, v2}, Lwy2;-><init>(Lcom/mfk4apps/roquiaoverall/RaseedyCount;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object p1, p1, Ll9;->D:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p1, Landroid/widget/TextView;

    .line 463
    .line 464
    new-instance p2, Lwy2;

    .line 465
    .line 466
    const/4 v0, 0x2

    .line 467
    invoke-direct {p2, p0, v0}, Lwy2;-><init>(Lcom/mfk4apps/roquiaoverall/RaseedyCount;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object p1, p1, Ll9;->B:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p1, Landroid/widget/TextView;

    .line 481
    .line 482
    new-instance p2, Lwy2;

    .line 483
    .line 484
    const/4 v0, 0x3

    .line 485
    invoke-direct {p2, p0, v0}, Lwy2;-><init>(Lcom/mfk4apps/roquiaoverall/RaseedyCount;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object p1, p1, Ll9;->A:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p1, Landroid/widget/TextView;

    .line 499
    .line 500
    new-instance p2, Lwy2;

    .line 501
    .line 502
    const/4 v0, 0x4

    .line 503
    invoke-direct {p2, p0, v0}, Lwy2;-><init>(Lcom/mfk4apps/roquiaoverall/RaseedyCount;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_2
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v3

    .line 514
    :cond_3
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v3

    .line 518
    :cond_4
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v3

    .line 522
    :cond_5
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v3

    .line 526
    :cond_6
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v3

    .line 530
    :cond_7
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v3

    .line 534
    :cond_8
    invoke-static {v1}, Lus1;->G(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v3
.end method

.method public final V()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->w0:Landroid/content/SharedPreferences;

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

.method public final W()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->z0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string v0, "estghfar"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const-string v0, "sob7antree"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const-string v0, "sob7anallahelazeem"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const-string v0, "sob7anallahwbe7amdo"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    const-string v0, "sob7anallah"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    const-string v0, "salahalaelnby"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const-string v0, "altwheed"

    .line 27
    .line 28
    :goto_0
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->A0:I

    .line 32
    .line 33
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->C0:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->V()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v1

    .line 49
    iput v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->B0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->V()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->B0:I

    .line 60
    .line 61
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->A0:I

    .line 68
    .line 69
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->C0:I

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00bc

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
    const p2, 0x7f0a004d

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move-object v3, p3

    .line 20
    check-cast v3, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const p2, 0x7f0a00e7

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v4, p3

    .line 32
    check-cast v4, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const p2, 0x7f0a00fb

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v5, p3

    .line 44
    check-cast v5, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const p2, 0x7f0a01b2

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    move-object v6, p3

    .line 56
    check-cast v6, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const p2, 0x7f0a0277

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
    check-cast v7, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    const p2, 0x7f0a039a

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
    check-cast v8, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    const p2, 0x7f0a03d3

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    move-object v9, p3

    .line 95
    check-cast v9, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    new-instance v0, Ll9;

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    invoke-direct/range {v0 .. v9}, Ll9;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RaseedyCount;->v0:Ll9;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Missing required view with ID: "

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method
