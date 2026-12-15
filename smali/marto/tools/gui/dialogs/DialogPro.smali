.class public Lmarto/tools/gui/dialogs/DialogPro;
.super Lp70;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field private static final KEY_DESCR:Ljava/lang/String; = "descr"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp70;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public static create(Ljava/lang/String;)Lp70;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "descr"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lmarto/tools/gui/dialogs/DialogPro;

    .line 12
    .line 13
    invoke-direct {p0}, Lmarto/tools/gui/dialogs/DialogPro;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkm0;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkm0;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v1, "descr"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "<br/><br/>"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const p1, 0x7f110387

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lkm0;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance p1, Ld5;

    .line 55
    .line 56
    invoke-virtual {p0}, Lkm0;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Ld5;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Ld5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lz4;

    .line 66
    .line 67
    const v2, 0x7f110388

    .line 68
    .line 69
    .line 70
    iget-object v3, v1, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lz4;->d:Ljava/lang/CharSequence;

    .line 77
    .line 78
    new-instance v2, Lmarto/tools/gui/dialogs/DialogPro$2;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lmarto/tools/gui/dialogs/DialogPro$2;-><init>(Lmarto/tools/gui/dialogs/DialogPro;)V

    .line 81
    .line 82
    .line 83
    const v3, 0x7f110114

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v3, v2}, Ld5;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lmarto/tools/gui/dialogs/DialogPro$1;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lmarto/tools/gui/dialogs/DialogPro$1;-><init>(Lmarto/tools/gui/dialogs/DialogPro;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 95
    .line 96
    const v4, 0x7f11010c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v1, Lz4;->i:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iput-object v2, v1, Lz4;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 106
    .line 107
    iput-object v0, v1, Lz4;->f:Ljava/lang/CharSequence;

    .line 108
    .line 109
    invoke-virtual {p1}, Ld5;->d()Le5;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lmarto/tools/gui/dialogs/DialogPro$3;

    .line 114
    .line 115
    invoke-direct {v0, p0, p1}, Lmarto/tools/gui/dialogs/DialogPro$3;-><init>(Lmarto/tools/gui/dialogs/DialogPro;Le5;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 119
    .line 120
    .line 121
    return-object p1
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method
