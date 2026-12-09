.class public final Lcom/mfk4apps/roquiaoverall/Azkar;
.super Lmb1;
.source "SourceFile"


# instance fields
.field public A0:Ljava/util/List;

.field public final B0:Lro3;

.field public final C0:Lr67;

.field public D0:Ljava/util/ArrayList;

.field public E0:I

.field public F0:Landroid/content/SharedPreferences;

.field public G0:Ljava/lang/String;

.field public H0:Ll6;

.field public I0:Ljava/util/ArrayList;

.field public J0:Z

.field public final K0:Lro3;

.field public L0:Ly6;

.field public v0:Lcq;

.field public w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

.field public x0:Ljava/lang/String;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmb1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->y0:I

    .line 6
    .line 7
    sget-object v1, Lkw0;->y:Lkw0;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lpp;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lpp;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lro3;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lro3;-><init>(Lzd1;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->B0:Lro3;

    .line 23
    .line 24
    new-instance v1, Lr67;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lr67;-><init>(Lmb1;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->C0:Lr67;

    .line 30
    .line 31
    new-instance v1, Lpp;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lpp;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lro3;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lro3;-><init>(Lzd1;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->K0:Lro3;

    .line 42
    .line 43
    return-void
.end method

.method public static final a0(Ly8;Lcom/mfk4apps/roquiaoverall/Azkar;Lh13;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly8;->z:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmb1;->P()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p2, Lh13;->y:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string p2, "43"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p2, "44"

    .line 19
    .line 20
    :goto_0
    invoke-static {v0, p1, p2}, Lki;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "style"

    .line 29
    .line 30
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final b0(Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1}, Lp82;->q(Ljava/lang/String;)Lln2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lln2;

    .line 13
    .line 14
    invoke-direct {p1, v0, v0}, Lln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lln2;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p1, p1, Lln2;->z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static final c0(Li13;Ly8;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ly8;->A:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p1, p1, Ly8;->y:Landroid/widget/TextView;

    .line 4
    .line 5
    iget p0, p0, Li13;->y:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f08018d

    .line 10
    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly01;->k()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->b0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ly01;->v:Lh6;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->C0:Lr67;

    .line 11
    .line 12
    iget-object v1, v1, Lr67;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lh6;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v2, v0, Ly01;->v:Lh6;

    .line 24
    .line 25
    :cond_0
    iput-object v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 26
    .line 27
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->F0:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-virtual {p0}, Lmb1;->O()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "azkarType"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->x0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->C0:Lr67;

    .line 41
    .line 42
    iget-object p2, p2, Lr67;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lh6;

    .line 45
    .line 46
    iput-object p2, p1, Ly01;->v:Lh6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->X()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcq;->H:Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance p2, Lop;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcq;->K:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance p2, Lop;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcq;->J:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance p2, Lop;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lcq;->B:Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance p2, Lop;

    .line 107
    .line 108
    const/4 v1, 0x4

    .line 109
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcq;->L:Landroid/widget/TextView;

    .line 121
    .line 122
    new-instance p2, Lop;

    .line 123
    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcq;->E:Landroid/widget/TextView;

    .line 137
    .line 138
    new-instance p2, Lop;

    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lcq;->D:Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance p2, Lop;

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lcq;->I:Landroid/widget/TextView;

    .line 169
    .line 170
    new-instance p2, Lop;

    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lcq;->z:Landroid/widget/TextView;

    .line 186
    .line 187
    new-instance p2, Lop;

    .line 188
    .line 189
    const/16 v1, 0x9

    .line 190
    .line 191
    invoke-direct {p2, p0, v1}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lcq;->y:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance p2, Lop;

    .line 205
    .line 206
    invoke-direct {p2, p0, v0}, Lop;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final V()Ly01;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->B0:Lro3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly01;

    .line 8
    .line 9
    return-object p0
.end method

.method public final W()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->F0:Landroid/content/SharedPreferences;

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

.method public final X()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcq;->M:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->x0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "azkarLayoutType"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->y0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "a"

    .line 34
    .line 35
    const-string v4, "style"

    .line 36
    .line 37
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcq;->E:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    const-string v6, "9"

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "drawable"

    .line 69
    .line 70
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcq;->D:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v5, :cond_b

    .line 87
    .line 88
    const-string v7, "27"

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcq;->z:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    const-string v7, "25"

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lcq;->I:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    const-string v7, "12"

    .line 137
    .line 138
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lcq;->y:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    const-string v8, "26"

    .line 161
    .line 162
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcq;->M:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    const-string v8, "10"

    .line 185
    .line 186
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lcq;->K:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    const-string v8, "16"

    .line 209
    .line 210
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lcq;->J:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v5, :cond_5

    .line 231
    .line 232
    const-string v8, "28"

    .line 233
    .line 234
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lcq;->B:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    const-string v8, "8"

    .line 257
    .line 258
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v0, Lcq;->L:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v5, :cond_3

    .line 279
    .line 280
    const-string v8, "7"

    .line 281
    .line 282
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lcq;->H:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v5, :cond_2

    .line 303
    .line 304
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {p0, v1, v5, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lcq;->O:Landroid/view/View;

    .line 317
    .line 318
    check-cast v0, Landroid/widget/LinearLayout;

    .line 319
    .line 320
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v5, :cond_1

    .line 327
    .line 328
    const-string v4, "2"

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v1, v4, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;->Companion:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;

    .line 350
    .line 351
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v1}, Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->w0:Lcom/mfk4apps/roquiaoverall/room/RoquiaOverAllDatabase;

    .line 360
    .line 361
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->y0:I

    .line 362
    .line 363
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    const/16 v5, 0x8

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    if-ne v0, v3, :cond_0

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lcq;->F:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Lcq;->N:Landroid/view/View;

    .line 385
    .line 386
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 387
    .line 388
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->Y()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v1, Lnr0;->a:Lpm0;

    .line 403
    .line 404
    sget-object v1, Lnl0;->A:Lnl0;

    .line 405
    .line 406
    new-instance v3, Lwp;

    .line 407
    .line 408
    invoke-direct {v3, p0, v2, v6}, Lwp;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;Lqb0;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v1, v3, v4}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 412
    .line 413
    .line 414
    goto :goto_0

    .line 415
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lcq;->F:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lcq;->N:Landroid/view/View;

    .line 429
    .line 430
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 431
    .line 432
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lmb1;->p()Lvc1;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Ls68;->l(Lqx1;)Ljx1;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v1, Lnr0;->a:Lpm0;

    .line 444
    .line 445
    sget-object v1, Lnl0;->A:Lnl0;

    .line 446
    .line 447
    new-instance v5, Lwp;

    .line 448
    .line 449
    invoke-direct {v5, p0, v2, v3}, Lwp;-><init>(Lcom/mfk4apps/roquiaoverall/Azkar;Lqb0;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v1, v5, v4}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 453
    .line 454
    .line 455
    :goto_0
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Lb54;

    .line 460
    .line 461
    const/4 v2, 0x5

    .line 462
    invoke-direct {v1, v2, p0}, Lb54;-><init>(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iput-object v1, v0, Ly01;->i:Lx01;

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {p0}, Ly01;->l()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_1
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_2
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v2

    .line 483
    :cond_3
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v2

    .line 487
    :cond_4
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v2

    .line 491
    :cond_5
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v2

    .line 495
    :cond_6
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :cond_7
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v2

    .line 503
    :cond_8
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v2

    .line 507
    :cond_9
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v2

    .line 511
    :cond_a
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v2

    .line 515
    :cond_b
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v2

    .line 519
    :cond_c
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v2

    .line 523
    :cond_d
    const-string p0, "azkarType"

    .line 524
    .line 525
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v2
.end method

.method public final Y()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "style"

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const-string v4, "azkarfonttypeface"

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v4, "sakkalmajalla"

    .line 19
    .line 20
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v0

    .line 28
    :goto_0
    invoke-static {v4}, Le63;->j(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lcq;->A:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    const-string v6, "azkarsize"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/high16 v7, 0x41a00000    # 20.0f

    .line 54
    .line 55
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcq;->G:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lcq;->A:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    const-string v6, "azkarcolor1"

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v6, -0x1

    .line 110
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lcq;->G:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v5, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    const-string v2, "azkarcolor2"

    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const v3, -0x661854

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Lcq;->A:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v0}, Ld43;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lcq;->G:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v0}, Ld43;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_1
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_2
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :cond_3
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :cond_4
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_5
    invoke-static {v3}, Lus1;->G(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2
.end method

.method public final Z()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mfk4apps/roquiaoverall/Azkar;->D0:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    :goto_0
    if-ge v7, v4, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    add-int/lit8 v7, v7, 0x1

    .line 27
    .line 28
    add-int/lit8 v9, v6, 0x1

    .line 29
    .line 30
    if-ltz v6, :cond_4

    .line 31
    .line 32
    check-cast v8, Lln2;

    .line 33
    .line 34
    iget-object v10, v8, Lln2;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v10, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 37
    .line 38
    iget-object v8, v8, Lln2;->z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v11, 0x1

    .line 47
    if-ne v8, v11, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v10}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->getZkrSound()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v0}, Lmb1;->P()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    const-string v14, "raw"

    .line 66
    .line 67
    invoke-virtual {v8, v12, v14, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lmb1;->P()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v13, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v14, "android.resource://"

    .line 84
    .line 85
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v12, "/"

    .line 92
    .line 93
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    if-ne v6, v11, :cond_0

    .line 104
    .line 105
    :goto_1
    move v15, v11

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    invoke-virtual {v10}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->getNumZkr()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    new-instance v14, Lci;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/mfk4apps/roquiaoverall/Azkar;->x0:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const-string v18, "\u0623\u0630\u0643\u0627\u0631"

    .line 121
    .line 122
    move-object/from16 v19, v6

    .line 123
    .line 124
    invoke-direct/range {v14 .. v19}, Lci;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    const-string v0, "azkarType"

    .line 129
    .line 130
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_2
    move-object v14, v2

    .line 135
    :goto_3
    if-eqz v14, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_3
    move v6, v9

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-static {}, Lg40;->V()V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_5
    new-instance v1, Lvi;

    .line 147
    .line 148
    invoke-direct {v1, v5, v3}, Lvi;-><init>(ILjava/util/List;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Ly01;->x:Lmx0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lmb1;->P()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Lmx0;->o(Landroid/content/Context;)Ly01;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Ly01;->i(Lvi;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    const-string v0, "audioList"

    .line 166
    .line 167
    invoke-static {v0}, Lus1;->G(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2
.end method

.method public final d0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly01;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ly01;->b:Lcom/mfk4apps/roquiaoverall/tools/AudioService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/tools/AudioService;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lm01;

    .line 17
    .line 18
    invoke-virtual {v0}, Lm01;->R()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcq;->H:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "style"

    .line 36
    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    const-string v5, "12"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v6, "drawable"

    .line 46
    .line 47
    invoke-static {p0, v1, v2, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    if-gt v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ly01;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->V()Ly01;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ly01;->f()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lcq;->H:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p0, v1, v2, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lcq;->A:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 114
    .line 115
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->getZekr()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lcq;->G:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 138
    .line 139
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 140
    .line 141
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->getZkrInfo()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lcq;->C:Landroid/widget/TextView;

    .line 160
    .line 161
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, " / "

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcq;->J:Landroid/widget/TextView;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 202
    .line 203
    iget v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 204
    .line 205
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->getNumZkr()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->A0:Ljava/util/List;

    .line 223
    .line 224
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/mfk4apps/roquiaoverall/room/Azkar;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/room/Azkar;->getNumZkr()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->E0:I

    .line 237
    .line 238
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    iput v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->z0:I

    .line 243
    .line 244
    return-void

    .line 245
    :cond_3
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "\u0623\u0646\u0647\u064a\u062a \u0627\u0644\u0623\u0630\u0643\u0627\u0631 \u0628\u0646\u062c\u0627\u062d"

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lcq;->I:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/Azkar;->G0:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v2, :cond_4

    .line 273
    .line 274
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {p0, v1, v2, v6, v0}, Ldc0;->r(Lcom/mfk4apps/roquiaoverall/Azkar;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v3

    .line 286
    :cond_5
    invoke-static {v4}, Lus1;->G(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v3
.end method

.method public final e0()V
    .locals 4

    .line 1
    new-instance v0, Le9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Le9;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Le9;->a:La9;

    .line 11
    .line 12
    iget-object v2, v1, La9;->a:Landroid/view/ContextThemeWrapper;

    .line 13
    .line 14
    const v3, 0x7f1300c5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, La9;->d:Ljava/lang/CharSequence;

    .line 22
    .line 23
    const v2, 0x7f1300c3

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, La9;->a:Landroid/view/ContextThemeWrapper;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, La9;->f:Ljava/lang/CharSequence;

    .line 33
    .line 34
    new-instance v1, Lyc0;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, v2, p0}, Lyc0;-><init>(ILmb1;)V

    .line 38
    .line 39
    .line 40
    const p0, 0x7f1300c2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Le9;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Le9;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v0, 0x7f130195

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v0, v1}, Le9;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Le9;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Le9;->create()Lf9;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final f0(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/Azkar;->W()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "alarmAzkarState"

    .line 10
    .line 11
    invoke-interface {p0, v0, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    const-string p4, "alarmAzkarSabah"

    .line 15
    .line 16
    invoke-interface {p0, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string p1, "alarmAzkarMasaa"

    .line 20
    .line 21
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    const-string p1, "alarmAzkarTone"

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d002c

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
    const v1, 0x7f0a004e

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
    const v1, 0x7f0a0052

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
    const v1, 0x7f0a0081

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
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const v1, 0x7f0a0084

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
    const v1, 0x7f0a00e1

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
    const v1, 0x7f0a00e4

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
    const v1, 0x7f0a00fe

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
    const v1, 0x7f0a011f

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v12, v2

    .line 108
    check-cast v12, Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz v12, :cond_0

    .line 111
    .line 112
    const v1, 0x7f0a0168

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v13, v2

    .line 120
    check-cast v13, Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v13, :cond_0

    .line 123
    .line 124
    const v1, 0x7f0a01cd

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v14, v2

    .line 132
    check-cast v14, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-eqz v14, :cond_0

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const v1, 0x7f0a0270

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
    const v1, 0x7f0a0273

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
    const v1, 0x7f0a0276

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
    const v1, 0x7f0a027c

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
    const v1, 0x7f0a02c4

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v20, v2

    .line 199
    .line 200
    check-cast v20, Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v20, :cond_0

    .line 203
    .line 204
    const v1, 0x7f0a0397

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v21, v2

    .line 212
    .line 213
    check-cast v21, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v21, :cond_0

    .line 216
    .line 217
    new-instance v3, Lcq;

    .line 218
    .line 219
    move-object v15, v4

    .line 220
    invoke-direct/range {v3 .. v21}, Lcq;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, p0

    .line 224
    .line 225
    iput-object v3, v0, Lcom/mfk4apps/roquiaoverall/Azkar;->v0:Lcq;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "Missing required view with ID: "

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    return-object v0
.end method
