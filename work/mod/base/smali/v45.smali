.class public abstract Lv45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lxqz;->s(I)J

    .line 4
    .line 5
    .line 6
    const/high16 v0, -0x3f400000    # -6.0f

    .line 7
    .line 8
    sput v0, Lv45;->a:F

    .line 9
    .line 10
    const/high16 v0, -0x3f800000    # -4.0f

    .line 11
    .line 12
    sput v0, Lv45;->b:F

    .line 13
    .line 14
    return-void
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
.end method

.method public static final a(ILitb;Litb;Lnel;Lbys;)V
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x358cd4f8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lnel;->f0(I)Lnel;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p4}, Lnel;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p0, v2

    .line 27
    .line 28
    and-int/lit16 v3, v2, 0x93

    .line 29
    .line 30
    const/16 v4, 0x92

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-virtual {v0, v2, v3}, Lnel;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_c

    .line 45
    .line 46
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lgwb;->a:Lm80;

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    sget-object v2, Lvr1;->h:Lvr1;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v2, Lvlr;

    .line 60
    .line 61
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static/range {p3 .. p4}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lzvb;->Lo:Lqhh;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lnel;->h0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v8, v0, Lnel;->S:Z

    .line 82
    .line 83
    sget-object v9, Lysp;->U:Loxo;

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v0}, Lnel;->q0()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v8, Lqhh;->l:Lyvb;

    .line 95
    .line 96
    invoke-static {v0, v2, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lqhh;->k:Lyvb;

    .line 100
    .line 101
    invoke-static {v0, v4, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lqhh;->o:Lyvb;

    .line 105
    .line 106
    iget-boolean v10, v0, Lnel;->S:Z

    .line 107
    .line 108
    if-nez v10, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    :cond_4
    invoke-static {v3, v0, v3, v4}, Lpa1;->w(ILnel;ILyvb;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget-object v3, Lqhh;->i:Lyvb;

    .line 128
    .line 129
    invoke-static {v0, v7, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "anchor"

    .line 133
    .line 134
    sget-object v10, Lyxs;->b:Lyxs;

    .line 135
    .line 136
    invoke-static {v10, v7}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v11, Lsjb0;->g:Lxl5;

    .line 141
    .line 142
    invoke-static {v11, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v0, v7}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v0}, Lnel;->h0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v14, v0, Lnel;->S:Z

    .line 162
    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-virtual {v0}, Lnel;->q0()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-static {v0, v11, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v13, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    iget-boolean v11, v0, Lnel;->S:Z

    .line 179
    .line 180
    if-nez v11, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    :cond_7
    invoke-static {v12, v0, v12, v4}, Lpa1;->w(ILnel;ILyvb;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-static {v0, v7, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Ltw6;->a:Ltw6;

    .line 203
    .line 204
    move-object/from16 v14, p2

    .line 205
    .line 206
    invoke-virtual {v14, v7, v0, v1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 210
    .line 211
    .line 212
    const-string v11, "badge"

    .line 213
    .line 214
    invoke-static {v10, v11}, Lke40;->S(Lbys;Ljava/lang/Object;)Lbys;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v11, Lsjb0;->c:Lxl5;

    .line 219
    .line 220
    invoke-static {v11, v6}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v0}, Lirc;->G(Lnel;)I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-virtual {v0}, Lnel;->m()Lbcw;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v0, v10}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v0}, Lnel;->h0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v13, v0, Lnel;->S:Z

    .line 240
    .line 241
    if-eqz v13, :cond_9

    .line 242
    .line 243
    invoke-virtual {v0, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    invoke-virtual {v0}, Lnel;->q0()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-static {v0, v6, v8}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v12, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v2, v0, Lnel;->S:Z

    .line 257
    .line 258
    if-nez v2, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Lnel;->O()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    :cond_a
    invoke-static {v11, v0, v11, v4}, Lpa1;->w(ILnel;ILyvb;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    invoke-static {v0, v10, v3}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v12, p1

    .line 281
    .line 282
    invoke-virtual {v12, v7, v0, v1}, Litb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    move-object/from16 v12, p1

    .line 293
    .line 294
    move-object/from16 v14, p2

    .line 295
    .line 296
    invoke-virtual {v0}, Lnel;->W()V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {v0}, Lnel;->t()Lmlz;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    new-instance v11, Ls45;

    .line 306
    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    move/from16 v15, p0

    .line 310
    .line 311
    move-object/from16 v13, p4

    .line 312
    .line 313
    invoke-direct/range {v11 .. v16}, Ls45;-><init>(Litb;Lbys;Litb;IB)V

    .line 314
    .line 315
    .line 316
    iput-object v11, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_d
    return-void
    .line 319
    .line 320
.end method
