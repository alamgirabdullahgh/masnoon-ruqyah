.class public final Lcom/mfk4apps/roquiaoverall/Library;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public final B0:Lj12;

.field public C0:Lck3;

.field public v0:Lyg0;

.field public w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public x0:Ljava/lang/String;

.field public y0:Ly6;

.field public z0:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj12;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lj12;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->B0:Lj12;

    .line 11
    .line 12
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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 6
    .line 7
    return-void
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "listTabState.selectedTab"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Library;->B0:Lj12;

    .line 4
    .line 5
    iget p0, p0, Lj12;->z:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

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
    const-string v0, "libraryType"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->x0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lyg0;->I:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->x0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "titleTxt"

    .line 33
    .line 34
    if-eqz v0, :cond_f

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "mydata"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->z0:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    sget-object p1, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    .line 56
    .line 57
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->z0:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    if-eqz p1, :cond_e

    .line 70
    .line 71
    const-string v0, "a"

    .line 72
    .line 73
    const-string v4, "style"

    .line 74
    .line 75
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lyg0;->H:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v5, :cond_d

    .line 101
    .line 102
    const-string v6, "2"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "drawable"

    .line 117
    .line 118
    invoke-virtual {v0, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lyg0;->I:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v5, :cond_c

    .line 141
    .line 142
    const-string v6, "10"

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v0, v5, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lyg0;->y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v5, :cond_b

    .line 179
    .line 180
    const-string v6, "5"

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lyg0;->z:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lyg0;->A:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, Lyg0;->B:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p1, p1, Lyg0;->C:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v5, :cond_7

    .line 325
    .line 326
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object p1, p1, Lyg0;->D:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v5, :cond_6

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object p1, p1, Lyg0;->E:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v5, :cond_5

    .line 397
    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v0, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object p1, p1, Lyg0;->F:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v5, :cond_4

    .line 433
    .line 434
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v0, v4, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->x0:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz p1, :cond_3

    .line 456
    .line 457
    const-string v0, "\u0645\u0631\u0626\u064a\u0627\u062a"

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_0

    .line 464
    .line 465
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-object p1, p1, Lyg0;->y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p1, Landroid/widget/TextView;

    .line 473
    .line 474
    const-string v0, "\u0646\u0635\u0627\u0626\u062d \u0641\u0649 \u0627\u0644\u0631\u0642\u064a\u0629"

    .line 475
    .line 476
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object p1, p1, Lyg0;->z:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p1, Landroid/widget/TextView;

    .line 487
    .line 488
    const-string v0, "\u0633\u0624\u0627\u0644 \u0648\u062c\u0648\u0627\u0628"

    .line 489
    .line 490
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object p1, p1, Lyg0;->A:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p1, Landroid/widget/TextView;

    .line 501
    .line 502
    const-string v0, "\u062d\u0627\u0644\u0627\u062a \u0645\u062e\u062a\u0644\u0641\u0629"

    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iget-object p1, p1, Lyg0;->B:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p1, Landroid/widget/TextView;

    .line 515
    .line 516
    const-string v0, "\u0641\u0643 \u0627\u0644\u0623\u0633\u062d\u0627\u0631"

    .line 517
    .line 518
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object p1, p1, Lyg0;->C:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p1, Landroid/widget/TextView;

    .line 529
    .line 530
    const/16 v0, 0x8

    .line 531
    .line 532
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object p1, p1, Lyg0;->D:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p1, Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object p1, p1, Lyg0;->E:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p1, Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object p1, p1, Lyg0;->F:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p1, Landroid/widget/TextView;

    .line 567
    .line 568
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    :cond_0
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 572
    .line 573
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object p1, p1, Lyg0;->y:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p1, Landroid/widget/TextView;

    .line 579
    .line 580
    new-instance v0, Ldx1;

    .line 581
    .line 582
    invoke-direct {v0, p0, v3}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object p1, p1, Lyg0;->z:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p1, Landroid/widget/TextView;

    .line 596
    .line 597
    new-instance v0, Ldx1;

    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object p1, p1, Lyg0;->A:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p1, Landroid/widget/TextView;

    .line 614
    .line 615
    new-instance v0, Ldx1;

    .line 616
    .line 617
    const/4 v1, 0x2

    .line 618
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    .line 623
    .line 624
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object p1, p1, Lyg0;->B:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p1, Landroid/widget/TextView;

    .line 632
    .line 633
    new-instance v0, Ldx1;

    .line 634
    .line 635
    const/4 v1, 0x3

    .line 636
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object p1, p1, Lyg0;->C:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p1, Landroid/widget/TextView;

    .line 650
    .line 651
    new-instance v0, Ldx1;

    .line 652
    .line 653
    const/4 v1, 0x4

    .line 654
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object p1, p1, Lyg0;->D:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p1, Landroid/widget/TextView;

    .line 668
    .line 669
    new-instance v0, Ldx1;

    .line 670
    .line 671
    const/4 v1, 0x5

    .line 672
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 676
    .line 677
    .line 678
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object p1, p1, Lyg0;->E:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p1, Landroid/widget/TextView;

    .line 686
    .line 687
    new-instance v0, Ldx1;

    .line 688
    .line 689
    const/4 v1, 0x6

    .line 690
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 694
    .line 695
    .line 696
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object p1, p1, Lyg0;->F:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p1, Landroid/widget/TextView;

    .line 704
    .line 705
    new-instance v0, Ldx1;

    .line 706
    .line 707
    const/4 v1, 0x7

    .line 708
    invoke-direct {v0, p0, v1}, Ldx1;-><init>(Lcom/mfk4apps/roquiaoverall/Library;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 712
    .line 713
    .line 714
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->B0:Lj12;

    .line 715
    .line 716
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    if-eqz p2, :cond_1

    .line 720
    .line 721
    const-string v0, "listTabState.selectedTab"

    .line 722
    .line 723
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 724
    .line 725
    .line 726
    move-result p2

    .line 727
    iput p2, p1, Lj12;->z:I

    .line 728
    .line 729
    :cond_1
    iget p1, p1, Lj12;->z:I

    .line 730
    .line 731
    if-eqz p1, :cond_2

    .line 732
    .line 733
    invoke-virtual {p0, p1}, Lcom/mfk4apps/roquiaoverall/Library;->W(I)V

    .line 734
    .line 735
    .line 736
    :cond_2
    return-void

    .line 737
    :cond_3
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v1

    .line 741
    :cond_4
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v1

    .line 745
    :cond_5
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v1

    .line 749
    :cond_6
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v1

    .line 753
    :cond_7
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v1

    .line 757
    :cond_8
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v1

    .line 761
    :cond_9
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v1

    .line 765
    :cond_a
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v1

    .line 769
    :cond_b
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v1

    .line 773
    :cond_c
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v1

    .line 777
    :cond_d
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v1

    .line 781
    :cond_e
    const-string p0, "prefs"

    .line 782
    .line 783
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v1

    .line 787
    :cond_f
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v1
.end method

.method public final V(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->B0:Lj12;

    .line 2
    .line 3
    iput p1, v0, Lj12;->z:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mfk4apps/roquiaoverall/Library;->W(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W(I)V
    .locals 9

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lyg0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lyg0;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lyg0;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lyg0;->C:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lyg0;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lyg0;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lyg0;->z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_6
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lyg0;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    :goto_0
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lyg0;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const-string v5, "style"

    .line 100
    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    const-string v6, "5"

    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "drawable"

    .line 118
    .line 119
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Lyg0;->z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v3, :cond_d

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lyg0;->A:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lyg0;->B:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Lyg0;->C:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v3, :cond_a

    .line 250
    .line 251
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Lyg0;->D:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v1, v1, Lyg0;->E:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v3, :cond_8

    .line 322
    .line 323
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v2, v3, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v1, v1, Lyg0;->F:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v3, :cond_7

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v2, v3, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Library;->A0:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v2, :cond_6

    .line 385
    .line 386
    const-string v3, "4"

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v2, v8, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->x0:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v0, :cond_5

    .line 410
    .line 411
    const-string v1, "\u0645\u0639\u0644\u0648\u0645\u0627\u062a"

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    packed-switch p1, :pswitch_data_1

    .line 418
    .line 419
    .line 420
    const-string p1, "\u062d\u0627\u0644\u0627\u062a \u062a\u0645 \u0634\u0641\u0627\u0624\u0647\u0627"

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :pswitch_7
    const-string p1, "\u0645\u062a\u0641\u0631\u0642\u0627\u062a"

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :pswitch_8
    const-string p1, "\u0623\u0633\u0644\u062d\u0629 \u0627\u0644\u0631\u0627\u0642\u0649"

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :pswitch_9
    const-string p1, "\u0631\u0624\u064a\u0627 \u0627\u0644\u062d\u064a\u0648\u0627\u0646\u0627\u062a"

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :pswitch_a
    if-eqz v0, :cond_0

    .line 433
    .line 434
    const-string p1, "\u0639\u0627\u0644\u0645 \u0627\u0644\u062c\u0646"

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_0
    const-string p1, "\u0641\u0643 \u0623\u0633\u062d\u0627\u0631"

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_b
    if-eqz v0, :cond_1

    .line 441
    .line 442
    const-string p1, "\u0627\u0644\u0633\u062d\u0631"

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_1
    const-string p1, "\u062d\u0627\u0644\u0627\u062a"

    .line 446
    .line 447
    goto :goto_1

    .line 448
    :pswitch_c
    if-eqz v0, :cond_2

    .line 449
    .line 450
    const-string p1, "\u0627\u0644\u0639\u064a\u0646 \u0648\u0627\u0644\u062d\u0633\u062f"

    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_2
    const-string p1, "\u0633\u0624\u0627\u0644 \u0648\u062c\u0648\u0627\u0628"

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :pswitch_d
    if-eqz v0, :cond_3

    .line 457
    .line 458
    const-string p1, "\u0627\u0644\u0631\u0642\u064a\u0629 \u0627\u0644\u0634\u0631\u0639\u064a\u0629"

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_3
    const-string p1, "\u0646\u0635\u064a\u062d\u0629"

    .line 462
    .line 463
    :goto_1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Library;->C0:Lck3;

    .line 464
    .line 465
    if-eqz v0, :cond_4

    .line 466
    .line 467
    invoke-virtual {v0, v4}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 468
    .line 469
    .line 470
    :cond_4
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lnr0;->a:Lpm0;

    .line 479
    .line 480
    sget-object v1, Lnl0;->A:Lnl0;

    .line 481
    .line 482
    new-instance v2, Lqz;

    .line 483
    .line 484
    const/16 v3, 0xe

    .line 485
    .line 486
    invoke-direct {v2, p0, p1, v4, v3}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqb0;I)V

    .line 487
    .line 488
    .line 489
    const/4 p1, 0x2

    .line 490
    invoke-static {v0, v1, v2, p1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->C0:Lck3;

    .line 495
    .line 496
    return-void

    .line 497
    :cond_5
    const-string p0, "titleTxt"

    .line 498
    .line 499
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v4

    .line 503
    :cond_6
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v4

    .line 507
    :cond_7
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v4

    .line 511
    :cond_8
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v4

    .line 515
    :cond_9
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v4

    .line 519
    :cond_a
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v4

    .line 523
    :cond_b
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v4

    .line 527
    :cond_c
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v4

    .line 531
    :cond_d
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v4

    .line 535
    :cond_e
    invoke-static {v5}, Lus1;->G(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v4

    .line 539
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

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0059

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
    const p2, 0x7f0a009e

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
    const p2, 0x7f0a009f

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
    const p2, 0x7f0a00a0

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
    const p2, 0x7f0a00a1

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const p2, 0x7f0a00a2

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const p2, 0x7f0a00a3

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    const p2, 0x7f0a00a4

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    const p2, 0x7f0a00a5

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    const p2, 0x7f0a01c3

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    move-object p2, p1

    .line 112
    check-cast p2, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const v8, 0x7f0a039a

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v9, :cond_0

    .line 124
    .line 125
    new-instance p1, Lyg0;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p3, p1, Lyg0;->y:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, p1, Lyg0;->z:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, p1, Lyg0;->A:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v2, p1, Lyg0;->B:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v3, p1, Lyg0;->C:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v4, p1, Lyg0;->D:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v5, p1, Lyg0;->E:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, p1, Lyg0;->F:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v7, p1, Lyg0;->G:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p2, p1, Lyg0;->H:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v9, p1, Lyg0;->I:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Library;->v0:Lyg0;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_0
    move p2, v8

    .line 159
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p1, "Missing required view with ID: "

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    return-object p0
.end method
