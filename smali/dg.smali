.class public final Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldg;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Ldg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget p1, p0, Ldg;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ldg;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/amigo/kalitv/rc/RcStartActivity;

    .line 10
    .line 11
    if-eqz p3, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p3, p1, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const-string p4, "res"

    .line 18
    .line 19
    const-class p5, Lcom/amigo/kalitv/rc/RcActivityResistorColor;

    .line 20
    .line 21
    if-eq p3, p2, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq p3, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {p2, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {p1, p0, p5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 52
    .line 53
    const-class p2, Lcom/amigo/kalitv/rc/RcActivityCapacitor;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    const-class p2, Lcom/amigo/kalitv/rc/RcActivitySmdResistor;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    check-cast p0, Lfc1;

    .line 74
    .line 75
    iget-object p1, p0, Lfc1;->j:Lz61;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-gez p3, :cond_5

    .line 79
    .line 80
    iget-object v2, p1, Lz61;->E:Lsf;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v2, p1, Lz61;->e:Lua0;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-static {p0, v2}, Lfc1;->a(Lfc1;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v2, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    if-gez p3, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    move-object v5, p2

    .line 124
    move v6, p3

    .line 125
    move-wide v7, p4

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    :goto_3
    iget-object p0, p1, Lz61;->E:Lsf;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_8

    .line 134
    .line 135
    move-object p2, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget-object p0, p1, Lz61;->e:Lua0;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object p2, p0

    .line 144
    :goto_4
    iget-object p0, p1, Lz61;->E:Lsf;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_9

    .line 151
    .line 152
    const/4 p0, -0x1

    .line 153
    :goto_5
    move p3, p0

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    iget-object p0, p1, Lz61;->e:Lua0;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    goto :goto_5

    .line 162
    :goto_6
    iget-object p0, p1, Lz61;->E:Lsf;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_a

    .line 169
    .line 170
    const-wide/high16 p4, -0x8000000000000000L

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_a
    iget-object p0, p1, Lz61;->e:Lua0;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 176
    .line 177
    .line 178
    move-result-wide p4

    .line 179
    goto :goto_2

    .line 180
    :goto_7
    iget-object v4, p1, Lz61;->e:Lua0;

    .line 181
    .line 182
    invoke-interface/range {v3 .. v8}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 183
    .line 184
    .line 185
    :cond_b
    invoke-virtual {p1}, Lz61;->dismiss()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_1
    check-cast p0, Lfg;

    .line 190
    .line 191
    iget-object p1, p0, Lfg;->L:Lig;

    .line 192
    .line 193
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    if-eqz p4, :cond_c

    .line 201
    .line 202
    iget-object p4, p0, Lfg;->I:Lcg;

    .line 203
    .line 204
    invoke-virtual {p4, p3}, Lcg;->getItemId(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide p4

    .line 208
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-virtual {p0}, Lz61;->dismiss()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
