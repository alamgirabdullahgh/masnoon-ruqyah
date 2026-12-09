.class public final Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$1;
.super Lpx0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl;-><init>(Ld63;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpx0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bind(Ly73;Lcom/mfk4apps/roquiaoverall/room/UserData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getId()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ly73;->h(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v1, p0

    .line 23
    invoke-interface {p1, v0, v1, v2}, Ly73;->f(IJ)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x2

    .line 27
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getDateOfYear()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getDayOfMonth()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v0, p0

    .line 47
    const/4 p0, 0x4

    .line 48
    invoke-interface {p1, p0, v0, v1}, Ly73;->f(IJ)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x5

    .line 52
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol2()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x7

    .line 68
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol3()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0x8

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol4()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x9

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol5()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p0, 0xa

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol6()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 p0, 0xb

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol7()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 p0, 0xc

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol8()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 p0, 0xd

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol9()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 p0, 0xe

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol10()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 p0, 0xf

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol11()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 p0, 0x10

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol12()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/16 p0, 0x11

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol13()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 p0, 0x12

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol14()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 p0, 0x13

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol15()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 p0, 0x14

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol16()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/16 p0, 0x15

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol17()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 p0, 0x16

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol18()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 p0, 0x17

    .line 211
    .line 212
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol19()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 p0, 0x18

    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol20()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 p0, 0x19

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol21()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 p0, 0x1a

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol22()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 p0, 0x1b

    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol23()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/16 p0, 0x1c

    .line 256
    .line 257
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol24()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 p0, 0x1d

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol25()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/16 p0, 0x1e

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol26()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 p0, 0x1f

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol27()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/16 p0, 0x20

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol28()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const/16 p0, 0x21

    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol29()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {p1, p0, v0}, Ly73;->z(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 p0, 0x22

    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/mfk4apps/roquiaoverall/room/UserData;->getCol30()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-interface {p1, p0, p2}, Ly73;->z(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public bridge synthetic bind(Ly73;Ljava/lang/Object;)V
    .locals 0

    .line 319
    check-cast p2, Lcom/mfk4apps/roquiaoverall/room/UserData;

    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/room/UserDataDao_Impl$1;->bind(Ly73;Lcom/mfk4apps/roquiaoverall/room/UserData;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR ABORT INTO `userData` (`id`,`type`,`dateOfYear`,`dayOfMonth`,`col1`,`col2`,`col3`,`col4`,`col5`,`col6`,`col7`,`col8`,`col9`,`col10`,`col11`,`col12`,`col13`,`col14`,`col15`,`col16`,`col17`,`col18`,`col19`,`col20`,`col21`,`col22`,`col23`,`col24`,`col25`,`col26`,`col27`,`col28`,`col29`,`col30`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
