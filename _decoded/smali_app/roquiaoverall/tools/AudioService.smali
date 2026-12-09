.class public final Lcom/mfk4apps/roquiaoverall/tools/AudioService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static C:Ljava/lang/String; = "\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0623\u0630\u0643\u0627\u0631"

.field public static D:Ljava/lang/String; = "\u064a\u062a\u0645 \u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0623\u0630\u0643\u0627\u0631 \u062d\u0627\u0644\u064a\u0627\u064b"


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Z

.field public y:Lm01;

.field public z:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "audio_channel"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->A:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "exoPlayer"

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

.method public final b(Lci;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lci;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lc82;->a(Ljava/lang/String;)Lc82;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "exoPlayer"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lm01;->L(Lc82;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lm01;->C()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lm01;->N(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    invoke-static {v2}, Lus1;->G(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm01;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    add-long/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1, v2}, Lm01;->H(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "exoPlayer"

    .line 18
    .line 19
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final d(Landroid/widget/RemoteViews;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const/high16 p3, 0xc000000

    .line 12
    .line 13
    invoke-static {p0, p2, v0, p3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0d0034

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ly01;->x:Lmx0;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    invoke-virtual {v2}, Lm01;->w()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v4, v1, Ly01;->j:Z

    .line 29
    .line 30
    iget v5, v1, Ly01;->d:I

    .line 31
    .line 32
    iget-object v1, v1, Ly01;->c:Lvi;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lvi;->a:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v6

    .line 47
    :goto_0
    if-eqz v4, :cond_1

    .line 48
    .line 49
    add-int/lit8 v7, v5, 0x1

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, " / "

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const v8, 0x7f0a00e6

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const v7, 0x7f0a0396

    .line 78
    .line 79
    .line 80
    sget-object v8, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->C:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v7, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const v7, 0x7f0a0310

    .line 86
    .line 87
    .line 88
    sget-object v8, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->D:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v7, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const v2, 0x7f0800bd

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const v2, 0x7f0800bc

    .line 100
    .line 101
    .line 102
    :goto_1
    const v7, 0x7f0a00b3

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x8

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    sub-int/2addr v1, v8

    .line 114
    if-ge v5, v1, :cond_3

    .line 115
    .line 116
    move v1, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v1, v2

    .line 119
    :goto_2
    const v9, 0x7f0a00b2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    if-lez v5, :cond_4

    .line 128
    .line 129
    move v2, v6

    .line 130
    :cond_4
    const v1, 0x7f0a00b4

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 134
    .line 135
    .line 136
    const-string v2, "CUSTOM_PLAY_PAUSE"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v7, v2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->d(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const v2, 0x7f0a00b6

    .line 142
    .line 143
    .line 144
    const-string v4, "CUSTOM_STOP"

    .line 145
    .line 146
    invoke-virtual {p0, v0, v2, v4}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->d(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v2, "CUSTOM_NEXT"

    .line 150
    .line 151
    invoke-virtual {p0, v0, v9, v2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->d(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "CUSTOM_PREV"

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->d(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f0a00b1

    .line 160
    .line 161
    .line 162
    const-string v2, "CUSTOM_FORWARD"

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->d(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f0a00b5

    .line 168
    .line 169
    .line 170
    const-string v2, "CUSTOM_REWIND"

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->d(Landroid/widget/RemoteViews;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljj2;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->A:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v1, p0, v2}, Ljj2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const v2, 0x7f080105

    .line 183
    .line 184
    .line 185
    iget-object v4, v1, Ljj2;->r:Landroid/app/Notification;

    .line 186
    .line 187
    iput v2, v4, Landroid/app/Notification;->icon:I

    .line 188
    .line 189
    iput-object v0, v1, Ljj2;->n:Landroid/widget/RemoteViews;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    move-object v0, v3

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const/high16 v2, 0xc000000

    .line 208
    .line 209
    invoke-static {p0, v6, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_3
    iput-object v0, v1, Ljj2;->g:Landroid/app/PendingIntent;

    .line 214
    .line 215
    new-instance v0, Llj2;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljj2;->e(Lqg7;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, -0x1

    .line 224
    iput v0, v1, Ljj2;->i:I

    .line 225
    .line 226
    invoke-virtual {v1}, Ljj2;->a()Landroid/app/Notification;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-boolean v1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->B:Z

    .line 234
    .line 235
    if-nez v1, :cond_7

    .line 236
    .line 237
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->z:Landroid/app/NotificationManager;

    .line 238
    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    invoke-virtual {p0, v8, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    const-string p0, "notificationManager"

    .line 246
    .line 247
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v3

    .line 251
    :cond_7
    return-void

    .line 252
    :cond_8
    const-string p0, "exoPlayer"

    .line 253
    .line 254
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v3
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyz0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyz0;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Llw3;->s(Lyz0;I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v0, Lyz0;->C:Z

    .line 14
    .line 15
    xor-int/2addr v2, v1

    .line 16
    invoke-static {v2}, Llk5;->t(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lyz0;->C:Z

    .line 20
    .line 21
    new-instance v1, Lm01;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lm01;-><init>(Lyz0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 27
    .line 28
    const-string v0, "notification"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/app/NotificationManager;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->z:Landroid/app/NotificationManager;

    .line 40
    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x1a

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-lt v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lhq3;->j()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->A:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Lz2;->e(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->z:Landroid/app/NotificationManager;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-static {v1, v0}, Lhq3;->l(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p0, "notificationManager"

    .line 66
    .line 67
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v1, Lfj;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, v3, p0}, Lfj;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lm01;->m:Llz1;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Llz1;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Ly01;->x:Lmx0;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object p0, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object v1, v0, Ly01;->u:Lfj;

    .line 106
    .line 107
    check-cast p0, Lm01;

    .line 108
    .line 109
    iget-object p0, p0, Lm01;->m:Llz1;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Llz1;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v0, Ly01;->g:Lzd1;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    invoke-interface {p0}, Lzd1;->b()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    iput-object v2, v0, Ly01;->g:Lzd1;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    const-string p0, "exoPlayer"

    .line 128
    .line 129
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ly01;->x:Lmx0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v1, p0, :cond_0

    .line 21
    .line 22
    iput-object v2, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Ly01;->h:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->z:Landroid/app/NotificationManager;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lm01;->D()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "exoPlayer"

    .line 44
    .line 45
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_2
    const-string p0, "notificationManager"

    .line 50
    .line 51
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    new-instance p2, Ljj2;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->A:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p2, p0, p3}, Ljj2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "\u0627\u0644\u0631\u0642\u064a\u0629 \u0627\u0644\u0634\u0631\u0639\u064a\u0629 \u0627\u0644\u0634\u0627\u0645\u0644\u0629"

    .line 9
    .line 10
    invoke-static {p3}, Ljj2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p2, Ljj2;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    const-string p3, "\u064a\u062a\u0645 \u0627\u0644\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0622\u0646"

    .line 17
    .line 18
    invoke-static {p3}, Ljj2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p2, Ljj2;->f:Ljava/lang/CharSequence;

    .line 23
    .line 24
    const p3, 0x7f080105

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Ljj2;->r:Landroid/app/Notification;

    .line 28
    .line 29
    iput p3, v0, Landroid/app/Notification;->icon:I

    .line 30
    .line 31
    const/4 p3, -0x1

    .line 32
    iput p3, p2, Ljj2;->i:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/high16 v3, 0xc000000

    .line 53
    .line 54
    invoke-static {p0, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    iput-object v0, p2, Ljj2;->g:Landroid/app/PendingIntent;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljj2;->a()Landroid/app/Notification;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v0, v2

    .line 75
    :goto_1
    const-string v3, "CUSTOM_STOP"

    .line 76
    .line 77
    invoke-static {v0, v3}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->B:Z

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p0, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object p1, v2

    .line 95
    :goto_2
    if-eqz p1, :cond_12

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const-string v4, "exoPlayer"

    .line 102
    .line 103
    sget-object v5, Ly01;->x:Lmx0;

    .line 104
    .line 105
    sparse-switch p2, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :sswitch_0
    const-string p2, "CUSTOM_PLAY_PAUSE"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_3
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p1}, Lm01;->w()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lm01;->N(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1}, Ly01;->g(I)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->e()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_6
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :sswitch_1
    const-string p2, "CUSTOM_FORWARD"

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_7
    const-wide/16 p1, 0x4e20

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->c(J)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_8

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_8
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->B:Z

    .line 191
    .line 192
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->y:Lm01;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    invoke-virtual {p1}, Lm01;->R()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p1}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ly01;->b()V

    .line 211
    .line 212
    .line 213
    iput-object v2, p1, Ly01;->c:Lvi;

    .line 214
    .line 215
    iput p3, p1, Ly01;->d:I

    .line 216
    .line 217
    iput v1, p1, Ly01;->e:I

    .line 218
    .line 219
    iput v1, p1, Ly01;->f:I

    .line 220
    .line 221
    invoke-virtual {p1}, Ly01;->o()V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Ly01;->i:Lx01;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    invoke-interface {p1}, Lx01;->k()V

    .line 229
    .line 230
    .line 231
    :cond_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 p2, 0x18

    .line 234
    .line 235
    if-lt p1, p2, :cond_a

    .line 236
    .line 237
    invoke-static {p0, v0}, Led;->p(Landroid/app/Service;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 242
    .line 243
    .line 244
    :goto_4
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->z:Landroid/app/NotificationManager;

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_5

    .line 255
    .line 256
    :cond_b
    const-string p0, "notificationManager"

    .line 257
    .line 258
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_c
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v2

    .line 266
    :sswitch_3
    const-string p2, "CUSTOM_PREV"

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_d

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    invoke-virtual {v5, p0}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p1, p0, Ly01;->c:Lvi;

    .line 280
    .line 281
    if-eqz p1, :cond_12

    .line 282
    .line 283
    iget p1, p0, Ly01;->d:I

    .line 284
    .line 285
    if-lez p1, :cond_12

    .line 286
    .line 287
    invoke-virtual {p0}, Ly01;->b()V

    .line 288
    .line 289
    .line 290
    iget p1, p0, Ly01;->d:I

    .line 291
    .line 292
    add-int/2addr p1, p3

    .line 293
    iput p1, p0, Ly01;->d:I

    .line 294
    .line 295
    iput v1, p0, Ly01;->e:I

    .line 296
    .line 297
    iget-object p2, p0, Ly01;->i:Lx01;

    .line 298
    .line 299
    if-eqz p2, :cond_e

    .line 300
    .line 301
    invoke-interface {p2, p1}, Lx01;->c(I)V

    .line 302
    .line 303
    .line 304
    :cond_e
    invoke-virtual {p0}, Ly01;->h()V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :sswitch_4
    const-string p2, "CUSTOM_NEXT"

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_f

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_f
    invoke-virtual {v5, p0}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iget-object p1, p0, Ly01;->c:Lvi;

    .line 322
    .line 323
    if-eqz p1, :cond_12

    .line 324
    .line 325
    iget p2, p0, Ly01;->d:I

    .line 326
    .line 327
    iget-object p1, p1, Lvi;->a:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    sub-int/2addr p1, v0

    .line 334
    if-ge p2, p1, :cond_12

    .line 335
    .line 336
    invoke-virtual {p0}, Ly01;->b()V

    .line 337
    .line 338
    .line 339
    iget p1, p0, Ly01;->d:I

    .line 340
    .line 341
    add-int/2addr p1, v0

    .line 342
    iput p1, p0, Ly01;->d:I

    .line 343
    .line 344
    iput v1, p0, Ly01;->e:I

    .line 345
    .line 346
    iget-object p2, p0, Ly01;->i:Lx01;

    .line 347
    .line 348
    if-eqz p2, :cond_10

    .line 349
    .line 350
    invoke-interface {p2, p1}, Lx01;->c(I)V

    .line 351
    .line 352
    .line 353
    :cond_10
    invoke-virtual {p0}, Ly01;->h()V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :sswitch_5
    const-string p2, "CUSTOM_REWIND"

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_11

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_11
    const-wide/16 p1, -0x4e20

    .line 367
    .line 368
    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->c(J)V

    .line 369
    .line 370
    .line 371
    :cond_12
    :goto_5
    const/4 p0, 0x2

    .line 372
    return p0

    .line 373
    :sswitch_data_0
    .sparse-switch
        -0x664f32b7 -> :sswitch_5
        0x1820bb01 -> :sswitch_4
        0x1821d241 -> :sswitch_3
        0x18233810 -> :sswitch_2
        0x326e43d7 -> :sswitch_1
        0x32a75299 -> :sswitch_0
    .end sparse-switch
.end method
