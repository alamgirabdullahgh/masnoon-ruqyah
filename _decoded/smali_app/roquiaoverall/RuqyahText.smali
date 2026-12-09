.class public final Lcom/mfk4apps/roquiaoverall/RuqyahText;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:Landroid/content/SharedPreferences;

.field public B0:Ljava/lang/String;

.field public final C0:Lj12;

.field public D0:Lck3;

.field public v0:Luu4;

.field public w0:Ljava/lang/String;

.field public x0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public y0:Ly6;

.field public z0:Lk7;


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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->C0:Lj12;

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
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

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
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->C0:Lj12;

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
    .locals 8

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
    const-string v0, "mydata"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->A0:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    sget-object p1, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->x0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "ruqyahType"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->w0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Luu4;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->w0:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string v3, "titleTxt"

    .line 61
    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->w0:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    const-string v0, "\u0628\u0631\u0627\u0645\u062c \u0648\u062a\u062d\u0635\u064a\u0646\u0627\u062a"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Luu4;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    const-string v0, "\u062a\u062d\u0635\u064a\u0646\u0627\u062a"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Luu4;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    const-string v0, "\u0628\u0631\u0627\u0645\u062c \u0639\u0644\u0627\u062c\u064a\u0629"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p1, p1, Luu4;->A:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->A0:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    const-string v0, "a"

    .line 126
    .line 127
    const-string v3, "style"

    .line 128
    .line 129
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Luu4;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    const-string v5, "2"

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string v6, "drawable"

    .line 171
    .line 172
    invoke-virtual {v0, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Luu4;->D:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    const-string v5, "10"

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v0, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Luu4;->y:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    const-string v5, "5"

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object p1, p1, Luu4;->z:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v4, :cond_4

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v0, v4, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p1, p1, Luu4;->A:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v4, :cond_3

    .line 307
    .line 308
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v0, v2, v6, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object p1, p1, Luu4;->y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Landroid/widget/TextView;

    .line 335
    .line 336
    new-instance v0, Ln73;

    .line 337
    .line 338
    invoke-direct {v0, p0, v1}, Ln73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahText;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object p1, p1, Luu4;->z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, Landroid/widget/TextView;

    .line 352
    .line 353
    new-instance v0, Ln73;

    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    invoke-direct {v0, p0, v2}, Ln73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahText;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object p1, p1, Luu4;->A:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, Landroid/widget/TextView;

    .line 370
    .line 371
    new-instance v0, Ln73;

    .line 372
    .line 373
    const/4 v2, 0x2

    .line 374
    invoke-direct {v0, p0, v2}, Ln73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahText;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->C0:Lj12;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    if-eqz p2, :cond_1

    .line 386
    .line 387
    const-string v0, "listTabState.selectedTab"

    .line 388
    .line 389
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    iput p2, p1, Lj12;->z:I

    .line 394
    .line 395
    :cond_1
    iget p1, p1, Lj12;->z:I

    .line 396
    .line 397
    if-eqz p1, :cond_2

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lcom/mfk4apps/roquiaoverall/RuqyahText;->V(I)V

    .line 400
    .line 401
    .line 402
    :cond_2
    return-void

    .line 403
    :cond_3
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v2

    .line 407
    :cond_4
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v2

    .line 411
    :cond_5
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_6
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v2

    .line 419
    :cond_7
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :cond_8
    const-string p0, "prefs"

    .line 424
    .line 425
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v2

    .line 429
    :cond_9
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_a
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v2
.end method

.method public final V(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_1

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Luu4;->A:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Luu4;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Luu4;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    :goto_0
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Luu4;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v7, "style"

    .line 49
    .line 50
    if-eqz v5, :cond_c

    .line 51
    .line 52
    const-string v8, "5"

    .line 53
    .line 54
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v10, "drawable"

    .line 67
    .line 68
    invoke-virtual {v4, v5, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v3, v3, Luu4;->z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_b

    .line 91
    .line 92
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v4, v5, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Luu4;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_a

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v4, v5, v10, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->B0:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    const-string v5, "4"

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
    invoke-virtual {v3, v4, v10, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->w0:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    const-string v3, "\u0628\u0631\u0627\u0645\u062c \u0648\u062a\u062d\u0635\u064a\u0646\u0627\u062a"

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    if-ne p1, v2, :cond_2

    .line 189
    .line 190
    const-string p1, "\u062a\u062d\u0635\u064a\u0646\u0627\u062a"

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    const-string p1, "\u0628\u0631\u0627\u0645\u062c \u0639\u0644\u0627\u062c\u064a\u0629"

    .line 194
    .line 195
    :goto_1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->D0:Lck3;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Lnr0;->a:Lpm0;

    .line 211
    .line 212
    sget-object v2, Lnl0;->A:Lnl0;

    .line 213
    .line 214
    new-instance v3, Lq73;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-direct {v3, p0, p1, v6, v4}, Lq73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahText;Ljava/lang/String;Lqb0;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v3, v1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->D0:Lck3;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    if-eq p1, v2, :cond_6

    .line 228
    .line 229
    if-eq p1, v1, :cond_5

    .line 230
    .line 231
    const-string p1, "\u0627\u0644\u0645\u0631\u062d\u0644\u0629 \u0627\u0644\u062b\u0627\u0644\u062b\u0629"

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    const-string p1, "\u0627\u0644\u0645\u0631\u062d\u0644\u0629 \u0627\u0644\u062b\u0627\u0646\u064a\u0629"

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    const-string p1, "\u0627\u0644\u0645\u0631\u062d\u0644\u0629 \u0627\u0644\u0623\u0648\u0644\u0649"

    .line 238
    .line 239
    :goto_2
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->D0:Lck3;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Lfu1;->m(Ljava/util/concurrent/CancellationException;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v3, Lnr0;->a:Lpm0;

    .line 255
    .line 256
    sget-object v3, Lnl0;->A:Lnl0;

    .line 257
    .line 258
    new-instance v4, Lq73;

    .line 259
    .line 260
    invoke-direct {v4, p0, p1, v6, v2}, Lq73;-><init>(Lcom/mfk4apps/roquiaoverall/RuqyahText;Ljava/lang/String;Lqb0;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v3, v4, v1}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->D0:Lck3;

    .line 268
    .line 269
    return-void

    .line 270
    :cond_8
    const-string p0, "titleTxt"

    .line 271
    .line 272
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v6

    .line 276
    :cond_9
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v6

    .line 280
    :cond_a
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v6

    .line 284
    :cond_b
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v6

    .line 288
    :cond_c
    invoke-static {v7}, Lus1;->G(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v6
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d00bf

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
    move-object v2, p3

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const p2, 0x7f0a009f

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
    check-cast v3, Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const p2, 0x7f0a00a0

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v4, p3

    .line 44
    check-cast v4, Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const p2, 0x7f0a02a3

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
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const p2, 0x7f0a039a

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
    new-instance v0, Luu4;

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    invoke-direct/range {v0 .. v7}, Luu4;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/RuqyahText;->v0:Luu4;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "Missing required view with ID: "

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lit0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method
