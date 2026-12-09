.class public final Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public L0:Lh24;

.field public M0:I

.field public N0:Z

.field public O0:Ljava/lang/String;

.field public P0:Z

.field public Q0:Z

.field public final R0:Lro3;

.field public final S0:Lro3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lbp0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lbp0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lro3;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->R0:Lro3;

    .line 23
    .line 24
    new-instance v0, Lbp0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lbp0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lro3;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lro3;-><init>(Lzd1;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->S0:Lro3;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->L0:Lh24;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->L0:Lh24;

    .line 2
    .line 3
    instance-of v1, v0, Leq0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Leq0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Leq0;->z:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "page"

    .line 32
    .line 33
    iget v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->M0:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "arabic"

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "confirmation"

    .line 46
    .line 47
    iget-object v1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->H(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->i()Lwc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->S0:Lro3;

    .line 20
    .line 21
    invoke-virtual {v2}, Lro3;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcd0;

    .line 26
    .line 27
    iget-object v3, v2, Lcd0;->b:Lfh3;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-boolean v3, v2, Lcd0;->c:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-string v3, "data_deletion_request"

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/mfk4apps/roquiaoverall/MainActivity;->t(Ljava/lang/String;)Lfh3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v2, Lcd0;->b:Lfh3;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :goto_1
    const/4 v0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v0, v1

    .line 50
    :goto_3
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iget-object p0, p0, Landroidx/fragment/app/DialogFragment;->G0:Landroid/app/Dialog;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    const v0, 0x106000d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    const/4 v1, -0x2

    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x2000

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x10

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void

    .line 85
    :cond_6
    :goto_4
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->Q0:Z

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0}, Lmb1;->k()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const v2, 0x7f1300a8

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->d0()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final Y()Landroid/app/Dialog;
    .locals 6

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->c0(Landroid/app/Dialog;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcp0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcp0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ls68;->l(Lqx1;)Ljx1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ldp0;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v3, p0, v4, v5}, Ldp0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;Lqb0;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {v2, v1, v3, p0}, Ly57;->j(Lqc0;Lhc0;Lpe1;I)Lck3;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final c0(Landroid/app/Dialog;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->M0:I

    .line 4
    .line 5
    const v5, 0x7f0a00a7

    .line 6
    .line 7
    .line 8
    const-string v6, "Missing required view with ID: "

    .line 9
    .line 10
    const v7, 0x7f0a03c7

    .line 11
    .line 12
    .line 13
    const v8, 0x7f0a0299

    .line 14
    .line 15
    .line 16
    const v9, 0x7f0a028f

    .line 17
    .line 18
    .line 19
    const v10, 0x7f0a028e

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v2, :cond_f

    .line 25
    .line 26
    iget-object v13, v0, Lmb1;->i0:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    if-eq v2, v14, :cond_6

    .line 30
    .line 31
    if-nez v13, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v11}, Landroidx/fragment/app/DialogFragment;->D(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iput-object v13, v0, Lmb1;->i0:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    :cond_0
    const v2, 0x7f0d0046

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13, v2, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    move-object v15, v11

    .line 51
    check-cast v15, Landroid/widget/Button;

    .line 52
    .line 53
    if-eqz v15, :cond_5

    .line 54
    .line 55
    const v5, 0x7f0a00af

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    move-object/from16 v16, v11

    .line 63
    .line 64
    check-cast v16, Landroid/widget/Button;

    .line 65
    .line 66
    if-eqz v16, :cond_5

    .line 67
    .line 68
    const v5, 0x7f0a012f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    move-object/from16 v17, v11

    .line 76
    .line 77
    check-cast v17, Landroid/widget/EditText;

    .line 78
    .line 79
    if-eqz v17, :cond_5

    .line 80
    .line 81
    invoke-static {v2, v10}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    move-object/from16 v18, v5

    .line 86
    .line 87
    check-cast v18, Landroid/widget/RadioButton;

    .line 88
    .line 89
    if-eqz v18, :cond_4

    .line 90
    .line 91
    invoke-static {v2, v9}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object/from16 v19, v5

    .line 96
    .line 97
    check-cast v19, Landroid/widget/RadioButton;

    .line 98
    .line 99
    if-eqz v19, :cond_3

    .line 100
    .line 101
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroid/widget/RadioGroup;

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    const v5, 0x7f0a03b2

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object/from16 v20, v8

    .line 117
    .line 118
    check-cast v20, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v20, :cond_5

    .line 121
    .line 122
    const v5, 0x7f0a03b3

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object/from16 v21, v8

    .line 130
    .line 131
    check-cast v21, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v21, :cond_5

    .line 134
    .line 135
    const v5, 0x7f0a03b4

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object/from16 v22, v8

    .line 143
    .line 144
    check-cast v22, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v22, :cond_5

    .line 147
    .line 148
    const v5, 0x7f0a03b5

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object/from16 v23, v8

    .line 156
    .line 157
    check-cast v23, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v23, :cond_5

    .line 160
    .line 161
    const v5, 0x7f0a03b6

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object/from16 v24, v8

    .line 169
    .line 170
    check-cast v24, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v24, :cond_5

    .line 173
    .line 174
    const v5, 0x7f0a03b7

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    move-object/from16 v25, v8

    .line 182
    .line 183
    check-cast v25, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v25, :cond_5

    .line 186
    .line 187
    const v5, 0x7f0a03b8

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object/from16 v26, v8

    .line 195
    .line 196
    check-cast v26, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v26, :cond_5

    .line 199
    .line 200
    const v5, 0x7f0a03c6

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object/from16 v27, v8

    .line 208
    .line 209
    check-cast v27, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v27, :cond_5

    .line 212
    .line 213
    invoke-static {v2, v7}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    move-object/from16 v28, v5

    .line 218
    .line 219
    check-cast v28, Landroid/widget/TextView;

    .line 220
    .line 221
    if-eqz v28, :cond_1

    .line 222
    .line 223
    new-instance v13, Leq0;

    .line 224
    .line 225
    move-object v14, v2

    .line 226
    check-cast v14, Landroidx/cardview/widget/CardView;

    .line 227
    .line 228
    invoke-direct/range {v13 .. v28}, Leq0;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/EditText;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v13

    .line 232
    move-object/from16 v29, v14

    .line 233
    .line 234
    move-object/from16 v11, v16

    .line 235
    .line 236
    move-object/from16 v2, v17

    .line 237
    .line 238
    move-object/from16 v5, v18

    .line 239
    .line 240
    move-object/from16 v6, v19

    .line 241
    .line 242
    move-object/from16 v8, v20

    .line 243
    .line 244
    move-object/from16 v7, v21

    .line 245
    .line 246
    move-object/from16 v9, v22

    .line 247
    .line 248
    move-object/from16 v10, v23

    .line 249
    .line 250
    move-object/from16 v13, v24

    .line 251
    .line 252
    move-object/from16 v14, v25

    .line 253
    .line 254
    move-object/from16 v3, v26

    .line 255
    .line 256
    move-object/from16 v4, v27

    .line 257
    .line 258
    move-object/from16 v12, v28

    .line 259
    .line 260
    iput-object v1, v0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->L0:Lh24;

    .line 261
    .line 262
    invoke-virtual {v0, v5, v6}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->g0(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    .line 263
    .line 264
    .line 265
    const v5, 0x7f1300a0

    .line 266
    .line 267
    .line 268
    const v6, 0x7f1300a1

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v5, v6}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    const v5, 0x7f13009c

    .line 279
    .line 280
    .line 281
    const v6, 0x7f13009d

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v5, v6}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    const v3, 0x7f13009e

    .line 292
    .line 293
    .line 294
    const v5, 0x7f13009f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    const v3, 0x7f130094

    .line 305
    .line 306
    .line 307
    const v4, 0x7f130095

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    const v3, 0x7f13008e

    .line 318
    .line 319
    .line 320
    const v4, 0x7f13008f

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const v3, 0x7f130090

    .line 331
    .line 332
    .line 333
    const v4, 0x7f130091

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    .line 342
    .line 343
    const v3, 0x7f130092

    .line 344
    .line 345
    .line 346
    const v4, 0x7f130093

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    const v3, 0x7f130098

    .line 357
    .line 358
    .line 359
    const v4, 0x7f130099

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    const v3, 0x7f130096

    .line 370
    .line 371
    .line 372
    const v4, 0x7f130097

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-virtual {v8, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 389
    .line 390
    .line 391
    const v2, 0x7f130057

    .line 392
    .line 393
    .line 394
    const v3, 0x7f130056

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lap0;

    .line 405
    .line 406
    const/4 v3, 0x5

    .line 407
    invoke-direct {v2, v0, v3}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Lp6;

    .line 414
    .line 415
    const/16 v3, 0xb

    .line 416
    .line 417
    invoke-direct {v2, v3, v0, v1}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    move-object/from16 v14, v29

    .line 426
    .line 427
    invoke-virtual {v1, v14}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->i0()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_1
    move v5, v7

    .line 435
    goto :goto_0

    .line 436
    :cond_2
    move v5, v8

    .line 437
    goto :goto_0

    .line 438
    :cond_3
    move v5, v9

    .line 439
    goto :goto_0

    .line 440
    :cond_4
    move v5, v10

    .line 441
    :cond_5
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_6
    move-object/from16 v1, p1

    .line 458
    .line 459
    if-nez v13, :cond_7

    .line 460
    .line 461
    invoke-virtual {v0, v11}, Landroidx/fragment/app/DialogFragment;->D(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    iput-object v13, v0, Lmb1;->i0:Landroid/view/LayoutInflater;

    .line 466
    .line 467
    :cond_7
    const v2, 0x7f0d0045

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-virtual {v13, v2, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const v3, 0x7f0a00a6

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v3}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Landroid/widget/Button;

    .line 483
    .line 484
    if-eqz v4, :cond_e

    .line 485
    .line 486
    const v3, 0x7f0a00b0

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v3}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Landroid/widget/Button;

    .line 494
    .line 495
    if-eqz v5, :cond_e

    .line 496
    .line 497
    invoke-static {v2, v10}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Landroid/widget/RadioButton;

    .line 502
    .line 503
    if-eqz v3, :cond_d

    .line 504
    .line 505
    invoke-static {v2, v9}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Landroid/widget/RadioButton;

    .line 510
    .line 511
    if-eqz v10, :cond_c

    .line 512
    .line 513
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Landroid/widget/RadioGroup;

    .line 518
    .line 519
    if-eqz v9, :cond_b

    .line 520
    .line 521
    const v8, 0x7f0a03af

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Landroid/widget/TextView;

    .line 529
    .line 530
    if-eqz v9, :cond_b

    .line 531
    .line 532
    const v8, 0x7f0a03b0

    .line 533
    .line 534
    .line 535
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Landroid/widget/TextView;

    .line 540
    .line 541
    if-eqz v11, :cond_b

    .line 542
    .line 543
    const v8, 0x7f0a03b9

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    check-cast v12, Landroid/widget/TextView;

    .line 551
    .line 552
    if-eqz v12, :cond_b

    .line 553
    .line 554
    const v8, 0x7f0a03ba

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    check-cast v13, Landroid/widget/TextView;

    .line 562
    .line 563
    if-eqz v13, :cond_b

    .line 564
    .line 565
    const v8, 0x7f0a03bf

    .line 566
    .line 567
    .line 568
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    check-cast v14, Landroid/widget/TextView;

    .line 573
    .line 574
    if-eqz v14, :cond_b

    .line 575
    .line 576
    const v8, 0x7f0a03c0

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    check-cast v15, Landroid/widget/TextView;

    .line 584
    .line 585
    if-eqz v15, :cond_b

    .line 586
    .line 587
    const v8, 0x7f0a03c4

    .line 588
    .line 589
    .line 590
    invoke-static {v2, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v16

    .line 594
    move-object/from16 v8, v16

    .line 595
    .line 596
    check-cast v8, Landroid/widget/TextView;

    .line 597
    .line 598
    if-eqz v8, :cond_a

    .line 599
    .line 600
    const v7, 0x7f0a03c5

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v7}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    move-object/from16 v7, v16

    .line 608
    .line 609
    check-cast v7, Landroid/widget/TextView;

    .line 610
    .line 611
    if-eqz v7, :cond_9

    .line 612
    .line 613
    move-object/from16 v20, v6

    .line 614
    .line 615
    const v6, 0x7f0a03c7

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v6}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    move-object/from16 v6, v16

    .line 623
    .line 624
    check-cast v6, Landroid/widget/TextView;

    .line 625
    .line 626
    if-eqz v6, :cond_8

    .line 627
    .line 628
    move-object/from16 v16, v2

    .line 629
    .line 630
    new-instance v2, Lau7;

    .line 631
    .line 632
    move-object/from16 v1, v16

    .line 633
    .line 634
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 635
    .line 636
    move-object/from16 v16, v1

    .line 637
    .line 638
    const/16 v1, 0x1b

    .line 639
    .line 640
    invoke-direct {v2, v1}, Lau7;-><init>(I)V

    .line 641
    .line 642
    .line 643
    iput-object v2, v0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->L0:Lh24;

    .line 644
    .line 645
    invoke-virtual {v0, v3, v10}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->g0(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    .line 646
    .line 647
    .line 648
    const v1, 0x7f13008a

    .line 649
    .line 650
    .line 651
    const v2, 0x7f13008b

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    const v1, 0x7f130084

    .line 662
    .line 663
    .line 664
    const v2, 0x7f130085

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    const v1, 0x7f130082

    .line 675
    .line 676
    .line 677
    const v2, 0x7f130083

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    const v1, 0x7f130080

    .line 688
    .line 689
    .line 690
    const v2, 0x7f130081

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 698
    .line 699
    .line 700
    const v1, 0x7f13007e

    .line 701
    .line 702
    .line 703
    const v2, 0x7f13007f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    const v1, 0x7f13007c

    .line 714
    .line 715
    .line 716
    const v2, 0x7f13007d

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    const v1, 0x7f13007a

    .line 727
    .line 728
    .line 729
    const v2, 0x7f13007b

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    .line 738
    .line 739
    const v1, 0x7f130088

    .line 740
    .line 741
    .line 742
    const v2, 0x7f130089

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 750
    .line 751
    .line 752
    const v1, 0x7f130086

    .line 753
    .line 754
    .line 755
    const v2, 0x7f130087

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    .line 764
    .line 765
    const v1, 0x7f130054

    .line 766
    .line 767
    .line 768
    const v2, 0x7f130055

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    const v1, 0x7f13005e

    .line 779
    .line 780
    .line 781
    const v2, 0x7f13005f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lap0;

    .line 792
    .line 793
    const/4 v2, 0x3

    .line 794
    invoke-direct {v1, v0, v2}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lap0;

    .line 801
    .line 802
    const/4 v2, 0x4

    .line 803
    invoke-direct {v1, v0, v2}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    move-object/from16 v2, v16

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :cond_8
    move-object/from16 v16, v2

    .line 818
    .line 819
    const v7, 0x7f0a03c7

    .line 820
    .line 821
    .line 822
    goto :goto_1

    .line 823
    :cond_9
    move-object/from16 v16, v2

    .line 824
    .line 825
    move-object/from16 v20, v6

    .line 826
    .line 827
    const v7, 0x7f0a03c5

    .line 828
    .line 829
    .line 830
    goto :goto_1

    .line 831
    :cond_a
    move-object/from16 v16, v2

    .line 832
    .line 833
    move-object/from16 v20, v6

    .line 834
    .line 835
    const v7, 0x7f0a03c4

    .line 836
    .line 837
    .line 838
    goto :goto_1

    .line 839
    :cond_b
    move-object/from16 v16, v2

    .line 840
    .line 841
    move-object/from16 v20, v6

    .line 842
    .line 843
    move v7, v8

    .line 844
    goto :goto_1

    .line 845
    :cond_c
    move-object/from16 v16, v2

    .line 846
    .line 847
    move-object/from16 v20, v6

    .line 848
    .line 849
    move v7, v9

    .line 850
    goto :goto_1

    .line 851
    :cond_d
    move-object/from16 v16, v2

    .line 852
    .line 853
    move-object/from16 v20, v6

    .line 854
    .line 855
    move v7, v10

    .line 856
    goto :goto_1

    .line 857
    :cond_e
    move-object/from16 v16, v2

    .line 858
    .line 859
    move-object/from16 v20, v6

    .line 860
    .line 861
    move v7, v3

    .line 862
    :goto_1
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object/from16 v2, v20

    .line 871
    .line 872
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :cond_f
    move-object/from16 v1, p1

    .line 881
    .line 882
    move-object v2, v6

    .line 883
    iget-object v3, v0, Lmb1;->i0:Landroid/view/LayoutInflater;

    .line 884
    .line 885
    if-nez v3, :cond_10

    .line 886
    .line 887
    invoke-virtual {v0, v11}, Landroidx/fragment/app/DialogFragment;->D(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    iput-object v3, v0, Lmb1;->i0:Landroid/view/LayoutInflater;

    .line 892
    .line 893
    :cond_10
    const v4, 0x7f0d0044

    .line 894
    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    invoke-virtual {v3, v4, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-static {v3, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Landroid/widget/Button;

    .line 906
    .line 907
    if-eqz v4, :cond_15

    .line 908
    .line 909
    const v5, 0x7f0a00a9

    .line 910
    .line 911
    .line 912
    invoke-static {v3, v5}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    check-cast v6, Landroid/widget/Button;

    .line 917
    .line 918
    if-eqz v6, :cond_15

    .line 919
    .line 920
    invoke-static {v3, v10}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Landroid/widget/RadioButton;

    .line 925
    .line 926
    if-eqz v5, :cond_14

    .line 927
    .line 928
    invoke-static {v3, v9}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    check-cast v7, Landroid/widget/RadioButton;

    .line 933
    .line 934
    if-eqz v7, :cond_13

    .line 935
    .line 936
    invoke-static {v3, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    check-cast v9, Landroid/widget/RadioGroup;

    .line 941
    .line 942
    if-eqz v9, :cond_12

    .line 943
    .line 944
    const v8, 0x7f0a03b1

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 948
    .line 949
    .line 950
    move-result-object v9

    .line 951
    check-cast v9, Landroid/widget/TextView;

    .line 952
    .line 953
    if-eqz v9, :cond_12

    .line 954
    .line 955
    const v8, 0x7f0a03bb

    .line 956
    .line 957
    .line 958
    invoke-static {v3, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    check-cast v10, Landroid/widget/TextView;

    .line 963
    .line 964
    if-eqz v10, :cond_12

    .line 965
    .line 966
    const v8, 0x7f0a03c1

    .line 967
    .line 968
    .line 969
    invoke-static {v3, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    check-cast v11, Landroid/widget/TextView;

    .line 974
    .line 975
    if-eqz v11, :cond_12

    .line 976
    .line 977
    const v8, 0x7f0a03c2

    .line 978
    .line 979
    .line 980
    invoke-static {v3, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    check-cast v12, Landroid/widget/TextView;

    .line 985
    .line 986
    if-eqz v12, :cond_12

    .line 987
    .line 988
    const v8, 0x7f0a03c3

    .line 989
    .line 990
    .line 991
    invoke-static {v3, v8}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 992
    .line 993
    .line 994
    move-result-object v13

    .line 995
    check-cast v13, Landroid/widget/TextView;

    .line 996
    .line 997
    if-eqz v13, :cond_12

    .line 998
    .line 999
    const v14, 0x7f0a03c7

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v3, v14}, Lmq;->i(Landroid/view/View;I)Landroid/view/View;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v8

    .line 1006
    check-cast v8, Landroid/widget/TextView;

    .line 1007
    .line 1008
    if-eqz v8, :cond_11

    .line 1009
    .line 1010
    new-instance v2, Liu7;

    .line 1011
    .line 1012
    check-cast v3, Landroidx/cardview/widget/CardView;

    .line 1013
    .line 1014
    const/16 v14, 0x1a

    .line 1015
    .line 1016
    invoke-direct {v2, v14}, Liu7;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v2, v0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->L0:Lh24;

    .line 1020
    .line 1021
    invoke-virtual {v0, v5, v7}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->g0(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    .line 1022
    .line 1023
    .line 1024
    const v2, 0x7f130078

    .line 1025
    .line 1026
    .line 1027
    const v5, 0x7f130079

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1035
    .line 1036
    .line 1037
    const v2, 0x7f13006e

    .line 1038
    .line 1039
    .line 1040
    const v5, 0x7f13006f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048
    .line 1049
    .line 1050
    const v2, 0x7f130072

    .line 1051
    .line 1052
    .line 1053
    const v5, 0x7f130073

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    const v2, 0x7f130074

    .line 1064
    .line 1065
    .line 1066
    const v5, 0x7f130075

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    const v2, 0x7f130076

    .line 1077
    .line 1078
    .line 1079
    const v5, 0x7f130077

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1087
    .line 1088
    .line 1089
    const v2, 0x7f130070

    .line 1090
    .line 1091
    .line 1092
    const v5, 0x7f130071

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1100
    .line 1101
    .line 1102
    const v2, 0x7f130057

    .line 1103
    .line 1104
    .line 1105
    const v5, 0x7f130056

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v5, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    const v2, 0x7f130058

    .line 1116
    .line 1117
    .line 1118
    const v5, 0x7f130059

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v2, Lap0;

    .line 1129
    .line 1130
    const/4 v5, 0x0

    .line 1131
    invoke-direct {v2, v0, v5}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v2, Lap0;

    .line 1138
    .line 1139
    const/4 v4, 0x2

    .line 1140
    invoke-direct {v2, v0, v4}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1147
    .line 1148
    .line 1149
    return-void

    .line 1150
    :cond_11
    move v5, v14

    .line 1151
    goto :goto_2

    .line 1152
    :cond_12
    move v5, v8

    .line 1153
    goto :goto_2

    .line 1154
    :cond_13
    move v5, v9

    .line 1155
    goto :goto_2

    .line 1156
    :cond_14
    move v5, v10

    .line 1157
    :cond_15
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Lit0;->p(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->P0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->S0:Lro3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lro3;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcd0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcd0;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->W()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e0()Lep0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->R0:Lro3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lro3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lep0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f0(Lc33;Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lc33;->a:Ld33;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7f130068

    .line 19
    .line 20
    .line 21
    const p2, 0x7f130069

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {}, Ljp1;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const p1, 0x7f130064

    .line 35
    .line 36
    .line 37
    const p2, 0x7f130065

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    .line 47
    const p1, 0x7f130066

    .line 48
    .line 49
    .line 50
    const p2, 0x7f130067

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    const p1, 0x7f13006a

    .line 59
    .line 60
    .line 61
    const p2, 0x7f13006b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    iget-object p0, p1, Lc33;->b:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    :cond_5
    return-object p0
.end method

.method public final g0(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lap0;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v0, p0, v2}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lap0;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lap0;-><init>(Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h0(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->P0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->M0:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lmb1;->m()Lcc1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcc1;->N()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p2, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->M0:I

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/fragment/app/DialogFragment;->G0:Landroid/app/Dialog;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->c0(Landroid/app/Dialog;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final i0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->L0:Lh24;

    .line 2
    .line 3
    instance-of v1, v0, Leq0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Leq0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, v0, Leq0;->A:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, v0, Leq0;->y:Landroid/widget/Button;

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->P0:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->e0()Lep0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lep0;->c:Lnk3;

    .line 32
    .line 33
    invoke-virtual {v2}, Lnk3;->C0()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lip0;

    .line 38
    .line 39
    sget-object v4, Lfp0;->a:Lfp0;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    const v2, 0x7f13008c

    .line 49
    .line 50
    .line 51
    const v3, 0x7f13008d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f13005a

    .line 62
    .line 63
    .line 64
    const v2, 0x7f13005b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object v4, Lgp0;->a:Lgp0;

    .line 79
    .line 80
    invoke-static {v2, v4}, Lus1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const v2, 0x7f1300a4

    .line 87
    .line 88
    .line 89
    const v4, 0x7f1300a5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2, v4}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    instance-of v4, v2, Lhp0;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    check-cast v2, Lhp0;

    .line 115
    .line 116
    iget-object v2, v2, Lhp0;->a:Le33;

    .line 117
    .line 118
    iget-boolean v4, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 119
    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    const v4, 0x7f13006c

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const v4, 0x7f13006d

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->e0()Lep0;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v6, v6, Lep0;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v7, v2, Le33;->a:Lc33;

    .line 136
    .line 137
    invoke-virtual {p0, v7, v3}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->f0(Lc33;Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v2, v2, Le33;->b:Lc33;

    .line 142
    .line 143
    invoke-virtual {p0, v2, v5}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->f0(Lc33;Z)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v8, 0x3

    .line 148
    new-array v8, v8, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v6, v8, v3

    .line 151
    .line 152
    aput-object v7, v8, v5

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    aput-object v2, v8, v3

    .line 156
    .line 157
    invoke-virtual {p0}, Lmb1;->n()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v4, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const v1, 0x7f13005c

    .line 172
    .line 173
    .line 174
    const v2, 0x7f13005d

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1, v2}, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->j0(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-static {}, Ljp1;->a()V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final j0(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lmb1;->o(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->S0:Lro3;

    .line 5
    .line 6
    invoke-virtual {p0}, Lro3;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcd0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd0;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->y(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    iput-boolean v2, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->Q0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string v2, "page"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v2, v3}, Li50;->e(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    iput v2, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->M0:I

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string v2, "arabic"

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_2
    iput-boolean v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->N0:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    const-string v0, "confirmation"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    :goto_2
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string p1, ""

    .line 53
    .line 54
    :cond_4
    iput-object p1, p0, Lcom/mfk4apps/roquiaoverall/privacy/DeletionRequestDialog;->O0:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v1, p0, Landroidx/fragment/app/DialogFragment;->B0:Z

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/fragment/app/DialogFragment;->G0:Landroid/app/Dialog;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 63
    .line 64
    .line 65
    :cond_5
    return-void
.end method
