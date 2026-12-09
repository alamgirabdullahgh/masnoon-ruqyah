.class public final Lcom/mfk4apps/roquiaoverall/privacy/CrashConsentDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# static fields
.field public static volatile M0:Z


# instance fields
.field public final L0:Lql1;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzc0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lzc0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzc0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v3, v0}, Lzc0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lyw1;->z:Lyw1;

    .line 17
    .line 18
    invoke-static {v0, v2}, Ly57;->k(Lyw1;Lzd1;)Low1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v2, Lcd0;

    .line 23
    .line 24
    invoke-static {v2}, Ll13;->a(Ljava/lang/Class;)Ln10;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lad0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lad0;-><init>(Low1;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lad0;

    .line 34
    .line 35
    invoke-direct {v5, v0, v3}, Lad0;-><init>(Low1;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lbd0;

    .line 39
    .line 40
    invoke-direct {v3, v1, p0, v0}, Lbd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lql1;

    .line 44
    .line 45
    invoke-direct {v0, v2, v4, v3, v5}, Lql1;-><init>(Ln10;Lzd1;Lzd1;Lzd1;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/mfk4apps/roquiaoverall/privacy/CrashConsentDialog;->L0:Lql1;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final Y()Landroid/app/Dialog;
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
    const v3, 0x7f1301ad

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
    const v2, 0x7f1301ab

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
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2, p0}, Lyc0;-><init>(ILmb1;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f1301a9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Le9;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Le9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lyc0;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, v2, p0}, Lyc0;-><init>(ILmb1;)V

    .line 51
    .line 52
    .line 53
    const p0, 0x7f1301aa

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Le9;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Le9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Le9;->create()Lf9;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public final c0(Lxc0;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmb1;->i()Lwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/mfk4apps/roquiaoverall/App;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/mfk4apps/roquiaoverall/App;->y:Lp51;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lp51;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v4, v0, Lp51;->e:Ljt2;

    .line 42
    .line 43
    sget-object v2, Ltc;->G:Ltc;

    .line 44
    .line 45
    invoke-virtual {v2}, Ltc;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    const/4 v10, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v7, p1

    .line 59
    invoke-static/range {v4 .. v10}, Ljt2;->a(Ljt2;Llk1;ZLxc0;JI)Ljt2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lp51;->e:Ljt2;

    .line 64
    .line 65
    invoke-virtual {v0}, Lp51;->d()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iput-object v4, v0, Lp51;->e:Ljt2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lp51;->h()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {v0}, Lp51;->b()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lp51;->h()V

    .line 81
    .line 82
    .line 83
    move v1, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string p0, "privacyCoordinator"

    .line 86
    .line 87
    invoke-static {p0}, Lus1;->G(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/mfk4apps/roquiaoverall/privacy/CrashConsentDialog;->L0:Lql1;

    .line 92
    .line 93
    invoke-virtual {p1}, Lql1;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcd0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcd0;->e()V

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const p1, 0x7f1301ac

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mfk4apps/roquiaoverall/privacy/CrashConsentDialog;->L0:Lql1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lql1;->getValue()Ljava/lang/Object;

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
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->y(Landroid/os/Bundle;)V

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
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/mfk4apps/roquiaoverall/MainActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v2, v0

    .line 21
    :goto_1
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    iget-object v3, p0, Lcom/mfk4apps/roquiaoverall/privacy/CrashConsentDialog;->L0:Lql1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lql1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcd0;

    .line 32
    .line 33
    iget-object v4, v3, Lcd0;->b:Lfh3;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-boolean v4, v3, Lcd0;->c:Z

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const-string v4, "crash_consent"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lcom/mfk4apps/roquiaoverall/MainActivity;->t(Ljava/lang/String;)Lfh3;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v3, Lcd0;->b:Lfh3;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    :goto_2
    move v2, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    :goto_3
    move v2, v0

    .line 56
    :goto_4
    if-nez v2, :cond_5

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    sput-boolean v1, Lcom/mfk4apps/roquiaoverall/privacy/CrashConsentDialog;->M0:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_6
    :goto_5
    if-nez p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p0, Lmb1;->D:Landroid/os/Bundle;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    const-string v2, "requested"

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Lmb1;->P()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v1, 0x7f1301b7

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    :cond_7
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->C0:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->W()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
