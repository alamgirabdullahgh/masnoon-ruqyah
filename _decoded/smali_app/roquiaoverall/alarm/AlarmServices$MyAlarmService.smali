.class public final Lcom/mfk4apps/roquiaoverall/alarm/AlarmServices$MyAlarmService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public y:Lw8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/alarm/AlarmServices$MyAlarmService;->y:Lw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw8;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/alarm/AlarmServices$MyAlarmService;->y:Lw8;

    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "PRAYER_NAME"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v10, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v10, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v2, "PRAYER_Num"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkm3;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v11, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v11, v1

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v2, "Tone"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lkm3;->R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    const-string v12, "AlarmServices"

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    if-eqz v10, :cond_f

    .line 52
    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_3
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v13, :cond_c

    .line 66
    .line 67
    iget-object v0, v3, Lcom/mfk4apps/roquiaoverall/alarm/AlarmServices$MyAlarmService;->y:Lw8;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Lw8;->D()V

    .line 72
    .line 73
    .line 74
    :cond_5
    new-instance v15, Lw8;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v15, v1}, Lw8;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v15, v3, Lcom/mfk4apps/roquiaoverall/alarm/AlarmServices$MyAlarmService;->y:Lw8;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    move-object v4, v1

    .line 93
    new-instance v1, Lb8;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x5

    .line 97
    move v5, v2

    .line 98
    const/4 v2, 0x0

    .line 99
    move-object v6, v4

    .line 100
    const-class v4, Lcom/mfk4apps/roquiaoverall/alarm/AlarmServices$MyAlarmService;

    .line 101
    .line 102
    move v7, v5

    .line 103
    const-string v5, "finishReminder"

    .line 104
    .line 105
    move-object/from16 v16, v6

    .line 106
    .line 107
    const-string v6, "finishReminder()V"

    .line 108
    .line 109
    move/from16 v17, v7

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    move-object/from16 v13, v16

    .line 113
    .line 114
    move/from16 v14, v17

    .line 115
    .line 116
    invoke-direct/range {v1 .. v9}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-virtual {v15, v14, v10, v0}, Lw8;->d(ILjava/lang/String;Z)Landroid/app/Notification;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v5, 0x22

    .line 131
    .line 132
    if-lt v4, v5, :cond_6

    .line 133
    .line 134
    invoke-static {v3, v0, v2}, Llf;->m(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/16 v5, 0x1d

    .line 139
    .line 140
    if-lt v4, v5, :cond_7

    .line 141
    .line 142
    invoke-static {v3, v0, v2}, Llf;->l(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-virtual {v3, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v15, v14, v2, v0}, Lw8;->t(ILandroid/app/Notification;Ljava/lang/RuntimeException;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_1
    move-exception v0

    .line 156
    invoke-virtual {v15, v14, v2, v0}, Lw8;->t(ILandroid/app/Notification;Ljava/lang/RuntimeException;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_2
    move-exception v0

    .line 161
    invoke-virtual {v15, v14, v2, v0}, Lw8;->t(ILandroid/app/Notification;Ljava/lang/RuntimeException;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    const/16 v0, 0xa

    .line 165
    .line 166
    if-eq v14, v0, :cond_9

    .line 167
    .line 168
    const/16 v0, 0xb

    .line 169
    .line 170
    if-eq v14, v0, :cond_8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const v0, 0x7f120001

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    const v0, 0x7f120002

    .line 178
    .line 179
    .line 180
    :goto_3
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 181
    .line 182
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x4

    .line 186
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-static {v13, v0, v2, v5}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;ILandroid/media/AudioAttributes;I)Landroid/media/MediaPlayer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_a

    .line 207
    .line 208
    const-string v0, "The reminder sound could not be opened, the notification is shown without it"

    .line 209
    .line 210
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    iput-object v1, v15, Lw8;->e:Ljava/lang/Object;

    .line 215
    .line 216
    sput-object v0, Lw8;->g:Landroid/media/MediaPlayer;

    .line 217
    .line 218
    iget-object v1, v15, Lw8;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroid/media/AudioManager;

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v15, Lw8;->a:I

    .line 227
    .line 228
    new-instance v1, Lt8;

    .line 229
    .line 230
    invoke-direct {v1, v15}, Lt8;-><init>(Lw8;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lu8;

    .line 237
    .line 238
    invoke-direct {v1, v15}, Lu8;-><init>(Lw8;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 242
    .line 243
    .line 244
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 245
    .line 246
    .line 247
    new-instance v0, Landroid/content/IntentFilter;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lv8;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct {v1, v5, v15}, Lv8;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v15, Lw8;->d:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x2

    .line 269
    goto :goto_6

    .line 270
    :catch_3
    move-exception v0

    .line 271
    const-string v1, "The reminder sound could not start"

    .line 272
    .line 273
    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15}, Lw8;->D()V

    .line 277
    .line 278
    .line 279
    :goto_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    .line 281
    const/16 v1, 0x18

    .line 282
    .line 283
    if-lt v0, v1, :cond_b

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    invoke-static {v3, v1}, Led;->p(Landroid/app/Service;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    const/4 v1, 0x2

    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-virtual {v3, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 293
    .line 294
    .line 295
    :goto_5
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    .line 296
    .line 297
    .line 298
    :goto_6
    return v1

    .line 299
    :cond_c
    :goto_7
    if-nez v1, :cond_d

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    const/4 v2, 0x3

    .line 307
    if-ne v0, v2, :cond_e

    .line 308
    .line 309
    new-instance v0, Lw8;

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v1}, Lw8;-><init>(Landroid/content/Context;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const-string v4, "notification"

    .line 326
    .line 327
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v1, Landroid/app/NotificationManager;

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-virtual {v0, v2, v10, v5}, Lw8;->d(ILjava/lang/String;Z)Landroid/app/Notification;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    .line 345
    .line 346
    .line 347
    :goto_8
    const/4 v1, 0x2

    .line 348
    return v1

    .line 349
    :cond_e
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v2, "Reminder request dropped: unknown tone "

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, " for code "

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_f
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v2, "Reminder request dropped: name="

    .line 381
    .line 382
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v2, " code="

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v2, " tone="

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    .line 412
    .line 413
    .line 414
    goto :goto_8
.end method
