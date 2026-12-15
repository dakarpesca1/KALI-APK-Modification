.class public Lmarto/tools/gui/dialogs/DialogDriver;
.super Lp70;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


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

.method public static create()Lp70;
    .locals 1

    .line 1
    new-instance v0, Lmarto/tools/gui/dialogs/DialogDriver;

    .line 2
    .line 3
    invoke-direct {v0}, Lmarto/tools/gui/dialogs/DialogDriver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance p1, Ld5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkm0;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Ld5;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ld5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz4;

    .line 13
    .line 14
    iget-object v1, v0, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    const v2, 0x7f11018d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lz4;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const v1, 0x7f11018c

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lz4;->f:Ljava/lang/CharSequence;

    .line 35
    .line 36
    new-instance v1, Lmarto/tools/gui/dialogs/DialogDriver$2;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lmarto/tools/gui/dialogs/DialogDriver$2;-><init>(Lmarto/tools/gui/dialogs/DialogDriver;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x1040013

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Ld5;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lmarto/tools/gui/dialogs/DialogDriver$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lmarto/tools/gui/dialogs/DialogDriver$1;-><init>(Lmarto/tools/gui/dialogs/DialogDriver;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 53
    .line 54
    const v2, 0x1040009

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lz4;->i:Ljava/lang/CharSequence;

    .line 62
    .line 63
    iput-object v1, v0, Lz4;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {p1}, Ld5;->d()Le5;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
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
