.class public final synthetic Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/amigo/kalitv/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/amigo/kalitv/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc91;->b:Lcom/amigo/kalitv/MainActivity;

    .line 5
    .line 6
    return-void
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
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    sget p2, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/amigo/kalitv/pmic/PmicChip;->values()[Lcom/amigo/kalitv/pmic/PmicChip;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    array-length p3, p2

    .line 17
    const/4 p4, 0x0

    .line 18
    move p5, p4

    .line 19
    :goto_0
    if-ge p5, p3, :cond_5

    .line 20
    .line 21
    aget-object v0, p2, p5

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/amigo/kalitv/pmic/PmicChip;->getDisplayName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lc91;->b:Lcom/amigo/kalitv/MainActivity;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/amigo/kalitv/MainActivity;->I:Lcom/amigo/kalitv/pmic/PmicChip;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/amigo/kalitv/MainActivity;->H:[B

    .line 39
    .line 40
    iget-object p2, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 41
    .line 42
    const-string p3, "binding"

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget-object p2, p2, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->containerMultiSliders:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p2, p2, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->btnMultiWrite:Landroid/widget/Button;

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/amigo/kalitv/MainActivity;->A0()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/amigo/kalitv/MainActivity;->I:Lcom/amigo/kalitv/pmic/PmicChip;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/amigo/kalitv/pmic/PmicChip;->getDisplayName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Chip: "

    .line 72
    .line 73
    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p2}, Lcom/amigo/kalitv/MainActivity;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "input_method"

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 96
    .line 97
    iget-object p5, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 98
    .line 99
    if-eqz p5, :cond_1

    .line 100
    .line 101
    iget-object p5, p5, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->autoPmicChip:Landroid/widget/AutoCompleteTextView;

    .line 102
    .line 103
    invoke-virtual {p5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-virtual {p2, p5, p4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 111
    .line 112
    if-eqz p0, :cond_0

    .line 113
    .line 114
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->autoPmicChip:Landroid/widget/AutoCompleteTextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_0
    invoke-static {p3}, Lvs;->o0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_1
    invoke-static {p3}, Lvs;->o0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_2
    invoke-static {p3}, Lvs;->o0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    invoke-static {p3}, Lvs;->o0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_4
    add-int/lit8 p5, p5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string p0, "Array contains no element matching the predicate."

    .line 140
    .line 141
    invoke-static {p0}, Lt62;->c(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method
