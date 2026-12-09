.class public final Lcom/mfk4apps/roquiaoverall/Tafsir;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:Ljava/lang/String;

.field public v0:Lva;

.field public w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public x0:Ls7;

.field public final y0:Lro3;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmp3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmp3;-><init>(Lcom/mfk4apps/roquiaoverall/Tafsir;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lro3;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->y0:Lro3;

    .line 16
    .line 17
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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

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
    const-string p2, "style"

    .line 31
    .line 32
    const-string v1, "a"

    .line 33
    .line 34
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->D0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "quranType"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->z0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lva;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->z0:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ls68;->l(Lqx1;)Ljx1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v2, Lnr0;->a:Lpm0;

    .line 86
    .line 87
    sget-object v2, Lnl0;->A:Lnl0;

    .line 88
    .line 89
    new-instance v4, Lnp3;

    .line 90
    .line 91
    invoke-direct {v4, p0, v3, v0}, Lnp3;-><init>(Lcom/mfk4apps/roquiaoverall/Tafsir;Lqb0;I)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-static {p1, v2, v4, v5}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lva;->A:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->D0:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    const-string v5, "2"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "drawable"

    .line 130
    .line 131
    invoke-virtual {v2, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lva;->D:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->D0:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    const-string v5, "10"

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v2, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lva;->z:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->D0:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    const-string v5, "9"

    .line 194
    .line 195
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v2, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->D0:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz p1, :cond_1

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 223
    .line 224
    if-eqz p1, :cond_0

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p1, p2, Lva;->C:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Landroid/widget/Spinner;

    .line 232
    .line 233
    const-string p2, "#353535"

    .line 234
    .line 235
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p1, p1, Lva;->y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Landroid/widget/Spinner;

    .line 255
    .line 256
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 261
    .line 262
    invoke-direct {v1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p1, p2, Lva;->C:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Landroid/widget/Spinner;

    .line 275
    .line 276
    const-string p2, "#24474b"

    .line 277
    .line 278
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, Lva;->y:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Landroid/widget/Spinner;

    .line 298
    .line 299
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 304
    .line 305
    invoke-direct {v1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    :goto_0
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object p1, p1, Lva;->B:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 319
    .line 320
    new-instance p2, Ln21;

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    invoke-direct {p2, v1, p0}, Ln21;-><init>(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(Ls03;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object p1, p1, Lva;->C:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p1, Landroid/widget/Spinner;

    .line 337
    .line 338
    new-instance p2, Lop3;

    .line 339
    .line 340
    invoke-direct {p2, p0, v0}, Lop3;-><init>(Lcom/mfk4apps/roquiaoverall/Tafsir;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object p1, p1, Lva;->y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p1, Landroid/widget/Spinner;

    .line 354
    .line 355
    new-instance p2, Lop3;

    .line 356
    .line 357
    invoke-direct {p2, p0, v1}, Lop3;-><init>(Lcom/mfk4apps/roquiaoverall/Tafsir;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object p1, p1, Lva;->z:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p1, Landroid/widget/TextView;

    .line 371
    .line 372
    new-instance p2, Ls10;

    .line 373
    .line 374
    const/16 v0, 0xa

    .line 375
    .line 376
    invoke-direct {p2, v0, p0}, Ls10;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_1
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v3

    .line 387
    :cond_2
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v3

    .line 391
    :cond_3
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v3

    .line 395
    :cond_4
    invoke-static {p2}, Lus1;->G(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v3

    .line 399
    :cond_5
    const-string p0, "titleTxt"

    .line 400
    .line 401
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v3
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00c7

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
    const p2, 0x7f0a007b

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/Spinner;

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
    move-object p2, p1

    .line 35
    check-cast p2, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v1, 0x7f0a0286

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const v1, 0x7f0a02fa

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/widget/Spinner;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const v1, 0x7f0a0352

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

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
    const v1, 0x7f0a039a

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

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
    new-instance p1, Lva;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p3, p1, Lva;->y:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, p1, Lva;->z:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, p1, Lva;->A:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, p1, Lva;->B:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, p1, Lva;->C:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, p1, Lva;->D:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Tafsir;->v0:Lva;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_0
    move p2, v1

    .line 105
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "Missing required view with ID: "

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method
