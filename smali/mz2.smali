.class public final Lmz2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmz2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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

.method public static a(Ldp0;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqk1;->A(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ldp0;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lqk1;->C(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ldp0;->c:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lqk1;->C(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ldp0;->e:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lqk1;->C(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ldp0;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lqk1;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ldp0;->j:Landroid/os/IBinder;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x5

    .line 46
    invoke-static {p1, v2}, Lqk1;->A(Landroid/os/Parcel;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Lqk1;->B(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v1, 0x6

    .line 57
    iget-object v2, p0, Ldp0;->k:[Lcom/google/android/gms/common/api/Scope;

    .line 58
    .line 59
    invoke-static {p1, v1, v2, p2}, Lqk1;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ldp0;->l:Landroid/os/Bundle;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v2, 0x7

    .line 68
    invoke-static {p1, v2}, Lqk1;->A(Landroid/os/Parcel;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lqk1;->B(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/16 v1, 0x8

    .line 79
    .line 80
    iget-object v2, p0, Ldp0;->m:Landroid/accounts/Account;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, p2}, Lqk1;->w(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    iget-object v2, p0, Ldp0;->n:[Lsh0;

    .line 88
    .line 89
    invoke-static {p1, v1, v2, p2}, Lqk1;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    iget-object v2, p0, Ldp0;->o:[Lsh0;

    .line 95
    .line 96
    invoke-static {p1, v1, v2, p2}, Lqk1;->y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Ldp0;->p:Z

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lqk1;->C(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget p2, p0, Ldp0;->q:I

    .line 110
    .line 111
    const/16 v1, 0xd

    .line 112
    .line 113
    invoke-static {p1, v1, v3}, Lqk1;->C(Landroid/os/Parcel;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    iget-boolean p2, p0, Ldp0;->r:Z

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-static {p1, v1, v3}, Lqk1;->C(Landroid/os/Parcel;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    iget-object p0, p0, Ldp0;->s:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, p2, p0}, Lqk1;->x(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lqk1;->B(Landroid/os/Parcel;I)V

    .line 137
    .line 138
    .line 139
    return-void
    .line 140
    .line 141
    .line 142
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lmz2;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Ldp0;->t:[Lcom/google/android/gms/common/api/Scope;

    .line 25
    .line 26
    sget-object v4, Ldp0;->u:[Lsh0;

    .line 27
    .line 28
    move-object v14, v2

    .line 29
    move-object v13, v3

    .line 30
    move-object/from16 v16, v4

    .line 31
    .line 32
    move-object/from16 v17, v16

    .line 33
    .line 34
    move v8, v5

    .line 35
    move v9, v8

    .line 36
    move v10, v9

    .line 37
    move/from16 v18, v10

    .line 38
    .line 39
    move/from16 v19, v18

    .line 40
    .line 41
    move/from16 v20, v19

    .line 42
    .line 43
    move-object v11, v6

    .line 44
    move-object v12, v11

    .line 45
    move-object v15, v12

    .line 46
    move-object/from16 v21, v15

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v2, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-char v3, v2

    .line 59
    packed-switch v3, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    :pswitch_0
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v21

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 77
    .line 78
    .line 79
    move-result v19

    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    sget-object v3, Lsh0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-static {v1, v2, v3}, Lik1;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object/from16 v17, v2

    .line 93
    .line 94
    check-cast v17, [Lsh0;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    sget-object v3, Lsh0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lik1;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    check-cast v16, [Lsh0;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {v1, v2, v3}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object v15, v2

    .line 115
    check-cast v15, Landroid/accounts/Account;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    invoke-static {v1, v2}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v2, :cond_0

    .line 127
    .line 128
    move-object v14, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    add-int/2addr v3, v2

    .line 135
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 136
    .line 137
    .line 138
    move-object v14, v4

    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Lik1;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v13, v2

    .line 147
    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_a
    invoke-static {v1, v2}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v2, :cond_1

    .line 159
    .line 160
    move-object v12, v6

    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    add-int/2addr v3, v2

    .line 167
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 168
    .line 169
    .line 170
    move-object v12, v4

    .line 171
    goto :goto_0

    .line 172
    :pswitch_b
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_c
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_d
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_e
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_2
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Ldp0;

    .line 200
    .line 201
    invoke-direct/range {v7 .. v21}, Ldp0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lsh0;[Lsh0;ZIZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v7

    .line 205
    :pswitch_f
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    move v9, v5

    .line 210
    move v10, v9

    .line 211
    move v12, v10

    .line 212
    move-object v8, v6

    .line 213
    move-object v11, v8

    .line 214
    move-object v13, v11

    .line 215
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-ge v2, v0, :cond_5

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-char v3, v2

    .line 226
    packed-switch v3, :pswitch_data_2

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_10
    invoke-static {v1, v2}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v2, :cond_3

    .line 242
    .line 243
    move-object v13, v6

    .line 244
    goto :goto_1

    .line 245
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    add-int/2addr v3, v2

    .line 250
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 251
    .line 252
    .line 253
    move-object v13, v4

    .line 254
    goto :goto_1

    .line 255
    :pswitch_11
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    goto :goto_1

    .line 260
    :pswitch_12
    invoke-static {v1, v2}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v2, :cond_4

    .line 269
    .line 270
    move-object v11, v6

    .line 271
    goto :goto_1

    .line 272
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    add-int/2addr v3, v2

    .line 277
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 278
    .line 279
    .line 280
    move-object v11, v4

    .line 281
    goto :goto_1

    .line 282
    :pswitch_13
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    goto :goto_1

    .line 287
    :pswitch_14
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    goto :goto_1

    .line 292
    :pswitch_15
    sget-object v3, Le22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {v1, v2, v3}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v8, v2

    .line 299
    check-cast v8, Le22;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_5
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lrx;

    .line 306
    .line 307
    invoke-direct/range {v7 .. v13}, Lrx;-><init>(Le22;ZZ[II[I)V

    .line 308
    .line 309
    .line 310
    return-object v7

    .line 311
    :pswitch_16
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    move-object v7, v6

    .line 316
    move-object v8, v7

    .line 317
    move-object v9, v8

    .line 318
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-ge v10, v0, :cond_b

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    int-to-char v11, v10

    .line 329
    if-eq v11, v4, :cond_9

    .line 330
    .line 331
    if-eq v11, v3, :cond_8

    .line 332
    .line 333
    if-eq v11, v2, :cond_7

    .line 334
    .line 335
    const/4 v12, 0x4

    .line 336
    if-eq v11, v12, :cond_6

    .line 337
    .line 338
    invoke-static {v1, v10}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_6
    sget-object v9, Lrx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-static {v1, v10, v9}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Lrx;

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_7
    invoke-static {v1, v10}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    goto :goto_2

    .line 356
    :cond_8
    sget-object v8, Lsh0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 357
    .line 358
    invoke-static {v1, v10, v8}, Lik1;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, [Lsh0;

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_9
    invoke-static {v1, v10}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-nez v7, :cond_a

    .line 374
    .line 375
    move-object v7, v6

    .line 376
    goto :goto_2

    .line 377
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    add-int/2addr v10, v7

    .line 382
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 383
    .line 384
    .line 385
    move-object v7, v11

    .line 386
    goto :goto_2

    .line 387
    :cond_b
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Luz2;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v7, v0, Luz2;->b:Landroid/os/Bundle;

    .line 396
    .line 397
    iput-object v8, v0, Luz2;->c:[Lsh0;

    .line 398
    .line 399
    iput v5, v0, Luz2;->e:I

    .line 400
    .line 401
    iput-object v9, v0, Luz2;->g:Lrx;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_17
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const-wide/16 v7, -0x1

    .line 409
    .line 410
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-ge v9, v0, :cond_f

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    int-to-char v10, v9

    .line 421
    if-eq v10, v4, :cond_e

    .line 422
    .line 423
    if-eq v10, v3, :cond_d

    .line 424
    .line 425
    if-eq v10, v2, :cond_c

    .line 426
    .line 427
    invoke-static {v1, v9}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_c
    const/16 v7, 0x8

    .line 432
    .line 433
    invoke-static {v1, v9, v7}, Lik1;->E(Landroid/os/Parcel;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    goto :goto_3

    .line 441
    :cond_d
    invoke-static {v1, v9}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    goto :goto_3

    .line 446
    :cond_e
    invoke-static {v1, v9}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    goto :goto_3

    .line 451
    :cond_f
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lsh0;

    .line 455
    .line 456
    invoke-direct {v0, v5, v6, v7, v8}, Lsh0;-><init>(ILjava/lang/String;J)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_f
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lmz2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ldp0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lrx;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Luz2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lsh0;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
