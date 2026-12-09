.class public final Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mfk4apps/roquiaoverall/room/UserDataDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;


# instance fields
.field private final __db:Ld63;

.field private final __insertAdapterOfUserData:Lpx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;-><init>(Luk0;)V

    sput-object v0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->Companion:Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Ld63;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 8
    .line 9
    new-instance p1, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$1;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__insertAdapterOfUserData:Lpx0;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;Ljava/util/List;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->insertUserDatas$lambda$0(Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;Ljava/util/List;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 1

    .line 1
    const-string v0, "UPDATE userdata SET col1 = ? WHERE type = ? AND col1 = ?"

    invoke-static {v0, p0, p1, p2, p3}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->updateUserDataCol2$lambda$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)I
    .locals 8

    .line 1
    const-string v0, "UPDATE userdata SET col2 = ?, col3 = ?, col4 = ?, col5 = ? WHERE type = ? AND col1 = ?"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->updateUserData$lambda$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;Lcom/mfk4apps/roquiaoverall/room/UserData;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->insertUserData$lambda$1(Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;Lcom/mfk4apps/roquiaoverall/room/UserData;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteUserDataByCol1And2$lambda$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p3, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, p3, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-interface {p0, p1, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ly73;->b0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lby3;->a:Lby3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ls73;)I
    .locals 1

    .line 1
    const-string v0, "SELECT COUNT(*) FROM userdata WHERE type = ? AND col1 = ?"

    invoke-static {v0, p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->isMarkExists$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 1

    .line 1
    const-string v0, "DELETE FROM userdata WHERE type = ? AND col1 = ?"

    invoke-static {v0, p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->deleteUserDataByCol1And2$lambda$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM userdata WHERE type = ?"

    invoke-static {v0, p0, p1}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->getDataByType$lambda$3(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getDataByType$lambda$3(Ljava/lang/String;Ljava/lang/String;Ls73;)Ljava/util/List;
    .locals 70

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x1

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v1, v0, v2}, Ly73;->z(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "id"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "type"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "dateOfYear"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "dayOfMonth"

    .line 37
    .line 38
    invoke-static {v1, v4}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "col1"

    .line 43
    .line 44
    invoke-static {v1, v5}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "col2"

    .line 49
    .line 50
    invoke-static {v1, v6}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string v7, "col3"

    .line 55
    .line 56
    invoke-static {v1, v7}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "col4"

    .line 61
    .line 62
    invoke-static {v1, v8}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const-string v9, "col5"

    .line 67
    .line 68
    invoke-static {v1, v9}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const-string v10, "col6"

    .line 73
    .line 74
    invoke-static {v1, v10}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "col7"

    .line 79
    .line 80
    invoke-static {v1, v11}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v12, "col8"

    .line 85
    .line 86
    invoke-static {v1, v12}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string v13, "col9"

    .line 91
    .line 92
    invoke-static {v1, v13}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string v14, "col10"

    .line 97
    .line 98
    invoke-static {v1, v14}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const-string v15, "col11"

    .line 103
    .line 104
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    move/from16 p0, v15

    .line 109
    .line 110
    const-string v15, "col12"

    .line 111
    .line 112
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    move/from16 p1, v15

    .line 117
    .line 118
    const-string v15, "col13"

    .line 119
    .line 120
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 p2, v15

    .line 125
    .line 126
    const-string v15, "col14"

    .line 127
    .line 128
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    const-string v15, "col15"

    .line 135
    .line 136
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    move/from16 v17, v15

    .line 141
    .line 142
    const-string v15, "col16"

    .line 143
    .line 144
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    move/from16 v18, v15

    .line 149
    .line 150
    const-string v15, "col17"

    .line 151
    .line 152
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    move/from16 v19, v15

    .line 157
    .line 158
    const-string v15, "col18"

    .line 159
    .line 160
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v20, v15

    .line 165
    .line 166
    const-string v15, "col19"

    .line 167
    .line 168
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    move/from16 v21, v15

    .line 173
    .line 174
    const-string v15, "col20"

    .line 175
    .line 176
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    move/from16 v22, v15

    .line 181
    .line 182
    const-string v15, "col21"

    .line 183
    .line 184
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    move/from16 v23, v15

    .line 189
    .line 190
    const-string v15, "col22"

    .line 191
    .line 192
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    move/from16 v24, v15

    .line 197
    .line 198
    const-string v15, "col23"

    .line 199
    .line 200
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    move/from16 v25, v15

    .line 205
    .line 206
    const-string v15, "col24"

    .line 207
    .line 208
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    move/from16 v26, v15

    .line 213
    .line 214
    const-string v15, "col25"

    .line 215
    .line 216
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    move/from16 v27, v15

    .line 221
    .line 222
    const-string v15, "col26"

    .line 223
    .line 224
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    move/from16 v28, v15

    .line 229
    .line 230
    const-string v15, "col27"

    .line 231
    .line 232
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    move/from16 v29, v15

    .line 237
    .line 238
    const-string v15, "col28"

    .line 239
    .line 240
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move/from16 v30, v15

    .line 245
    .line 246
    const-string v15, "col29"

    .line 247
    .line 248
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move/from16 v31, v15

    .line 253
    .line 254
    const-string v15, "col30"

    .line 255
    .line 256
    invoke-static {v1, v15}, Lch1;->g(Ly73;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move/from16 v32, v15

    .line 261
    .line 262
    new-instance v15, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    :goto_0
    invoke-interface {v1}, Ly73;->b0()Z

    .line 268
    .line 269
    .line 270
    move-result v33

    .line 271
    if-eqz v33, :cond_1

    .line 272
    .line 273
    invoke-interface {v1, v0}, Ly73;->isNull(I)Z

    .line 274
    .line 275
    .line 276
    move-result v33

    .line 277
    if-eqz v33, :cond_0

    .line 278
    .line 279
    const/16 v33, 0x0

    .line 280
    .line 281
    move-object/from16 v34, v15

    .line 282
    .line 283
    move-object/from16 v36, v33

    .line 284
    .line 285
    move/from16 v33, v14

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_0
    move/from16 v33, v14

    .line 289
    .line 290
    move-object/from16 v34, v15

    .line 291
    .line 292
    invoke-interface {v1, v0}, Ly73;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v14

    .line 296
    long-to-int v14, v14

    .line 297
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    move-object/from16 v36, v14

    .line 302
    .line 303
    :goto_1
    invoke-interface {v1, v2}, Ly73;->P(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v37

    .line 307
    invoke-interface {v1, v3}, Ly73;->P(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v38

    .line 311
    invoke-interface {v1, v4}, Ly73;->getLong(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    long-to-int v14, v14

    .line 316
    invoke-interface {v1, v5}, Ly73;->P(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v40

    .line 320
    invoke-interface {v1, v6}, Ly73;->P(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v41

    .line 324
    invoke-interface {v1, v7}, Ly73;->P(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v42

    .line 328
    invoke-interface {v1, v8}, Ly73;->P(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v43

    .line 332
    invoke-interface {v1, v9}, Ly73;->P(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v44

    .line 336
    invoke-interface {v1, v10}, Ly73;->P(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v45

    .line 340
    invoke-interface {v1, v11}, Ly73;->P(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v46

    .line 344
    invoke-interface {v1, v12}, Ly73;->P(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v47

    .line 348
    invoke-interface {v1, v13}, Ly73;->P(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v48

    .line 352
    move/from16 v15, v33

    .line 353
    .line 354
    invoke-interface {v1, v15}, Ly73;->P(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v49

    .line 358
    move/from16 v33, v0

    .line 359
    .line 360
    move/from16 v0, p0

    .line 361
    .line 362
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v50

    .line 366
    move/from16 p0, v0

    .line 367
    .line 368
    move/from16 v0, p1

    .line 369
    .line 370
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v51

    .line 374
    move/from16 p1, v0

    .line 375
    .line 376
    move/from16 v0, p2

    .line 377
    .line 378
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v52

    .line 382
    move/from16 p2, v0

    .line 383
    .line 384
    move/from16 v0, v16

    .line 385
    .line 386
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v53

    .line 390
    move/from16 v16, v0

    .line 391
    .line 392
    move/from16 v0, v17

    .line 393
    .line 394
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v54

    .line 398
    move/from16 v17, v0

    .line 399
    .line 400
    move/from16 v0, v18

    .line 401
    .line 402
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v55

    .line 406
    move/from16 v18, v0

    .line 407
    .line 408
    move/from16 v0, v19

    .line 409
    .line 410
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v56

    .line 414
    move/from16 v19, v0

    .line 415
    .line 416
    move/from16 v0, v20

    .line 417
    .line 418
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v57

    .line 422
    move/from16 v20, v0

    .line 423
    .line 424
    move/from16 v0, v21

    .line 425
    .line 426
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v58

    .line 430
    move/from16 v21, v0

    .line 431
    .line 432
    move/from16 v0, v22

    .line 433
    .line 434
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v59

    .line 438
    move/from16 v22, v0

    .line 439
    .line 440
    move/from16 v0, v23

    .line 441
    .line 442
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v60

    .line 446
    move/from16 v23, v0

    .line 447
    .line 448
    move/from16 v0, v24

    .line 449
    .line 450
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v61

    .line 454
    move/from16 v24, v0

    .line 455
    .line 456
    move/from16 v0, v25

    .line 457
    .line 458
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v62

    .line 462
    move/from16 v25, v0

    .line 463
    .line 464
    move/from16 v0, v26

    .line 465
    .line 466
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v63

    .line 470
    move/from16 v26, v0

    .line 471
    .line 472
    move/from16 v0, v27

    .line 473
    .line 474
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v64

    .line 478
    move/from16 v27, v0

    .line 479
    .line 480
    move/from16 v0, v28

    .line 481
    .line 482
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v65

    .line 486
    move/from16 v28, v0

    .line 487
    .line 488
    move/from16 v0, v29

    .line 489
    .line 490
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v66

    .line 494
    move/from16 v29, v0

    .line 495
    .line 496
    move/from16 v0, v30

    .line 497
    .line 498
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v67

    .line 502
    move/from16 v30, v0

    .line 503
    .line 504
    move/from16 v0, v31

    .line 505
    .line 506
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v68

    .line 510
    move/from16 v31, v0

    .line 511
    .line 512
    move/from16 v0, v32

    .line 513
    .line 514
    invoke-interface {v1, v0}, Ly73;->P(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v69

    .line 518
    new-instance v35, Lcom/mfk4apps/roquiaoverall/room/UserData;

    .line 519
    .line 520
    move/from16 v39, v14

    .line 521
    .line 522
    invoke-direct/range {v35 .. v69}, Lcom/mfk4apps/roquiaoverall/room/UserData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v14, v35

    .line 526
    .line 527
    move/from16 v32, v0

    .line 528
    .line 529
    move-object/from16 v0, v34

    .line 530
    .line 531
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    .line 533
    .line 534
    move v14, v15

    .line 535
    move-object v15, v0

    .line 536
    move/from16 v0, v33

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :catchall_0
    move-exception v0

    .line 541
    goto :goto_2

    .line 542
    :cond_1
    move-object v0, v15

    .line 543
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 548
    .line 549
    .line 550
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 1

    .line 1
    const-string v0, "UPDATE userdata SET col6 = ? WHERE type = ? AND col1 = ?"

    invoke-static {v0, p0, p1, p2, p3}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->updateInfo$lambda$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;

    move-result-object p0

    return-object p0
.end method

.method private static final insertUserData$lambda$1(Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;Lcom/mfk4apps/roquiaoverall/room/UserData;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__insertAdapterOfUserData:Lpx0;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lpx0;->insert(Ls73;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lby3;->a:Lby3;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final insertUserDatas$lambda$0(Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;Ljava/util/List;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__insertAdapterOfUserData:Lpx0;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lpx0;->insert(Ls73;Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lby3;->a:Lby3;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final isMarkExists$lambda$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)I
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p3, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, p3, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-interface {p0, p1, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ly73;->b0()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p2}, Ly73;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    long-to-int p2, p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    return p2

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private static final updateInfo$lambda$6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p4, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, p4, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-interface {p0, p1, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-interface {p0, p1, p3}, Ly73;->z(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ly73;->b0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lby3;->a:Lby3;

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private static final updateUserData$lambda$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)I
    .locals 1

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p7, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, v0, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-interface {p0, p1, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-interface {p0, p1, p3}, Ly73;->z(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    invoke-interface {p0, p1, p4}, Ly73;->z(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    invoke-interface {p0, p1, p5}, Ly73;->z(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    invoke-interface {p0, p1, p6}, Ly73;->z(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ly73;->b0()Z

    .line 33
    .line 34
    .line 35
    invoke-static {p7}, Lsg1;->f(Ls73;)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 40
    .line 41
    .line 42
    return p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method private static final updateUserDataCol2$lambda$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls73;)Lby3;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, p0}, Ls73;->f0(Ljava/lang/String;)Ly73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p4, 0x1

    .line 9
    :try_start_0
    invoke-interface {p0, p4, p1}, Ly73;->z(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-interface {p0, p1, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-interface {p0, p1, p3}, Ly73;->z(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ly73;->b0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lby3;->a:Lby3;

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public deleteUserDataByCol1And2(Ljava/lang/String;Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lzh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, v1, p1, p2}, Lzh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p3, p0, p1, p2, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lrc0;->y:Lrc0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 21
    .line 22
    return-object p0
.end method

.method public getDataByType(Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Ldq;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Ldq;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, p0, p1, v1, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public insertUserData(Lcom/mfk4apps/roquiaoverall/room/UserData;Lqb0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mfk4apps/roquiaoverall/room/UserData;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v1, Lo7;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lrc0;->y:Lrc0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 22
    .line 23
    return-object p0
.end method

.method public insertUserDatas(Ljava/util/List;Lqb0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mfk4apps/roquiaoverall/room/UserData;",
            ">;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v1, Lo7;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lo7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lrc0;->y:Lrc0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 22
    .line 23
    return-object p0
.end method

.method public isMarkExists(Ljava/lang/String;Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lzh;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1, p1, p2}, Lzh;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p3, p0, p1, p2, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public updateInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lpz3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p3, p1, p2}, Lpz3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p4, p0, v1, p1, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lrc0;->y:Lrc0;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 20
    .line 21
    return-object p0
.end method

.method public updateUserData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Loz3;

    .line 4
    .line 5
    move-object v5, p1

    .line 6
    move-object v6, p2

    .line 7
    move-object v1, p3

    .line 8
    move-object v2, p4

    .line 9
    move-object v3, p5

    .line 10
    move-object v4, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Loz3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p7, p0, p1, p2, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public updateUserDataCol2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqb0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqb0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;->__db:Ld63;

    .line 2
    .line 3
    new-instance v0, Lpz3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p3, p1, p2}, Lpz3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p4, p0, p1, v1, v0}, Ltz3;->m(Lqb0;Ld63;ZZLbe1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lrc0;->y:Lrc0;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lby3;->a:Lby3;

    .line 20
    .line 21
    return-object p0
.end method
