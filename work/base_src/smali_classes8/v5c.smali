.class public final Lv5c;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:Luay;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:B

.field public final synthetic z:Lw5c;


# direct methods
.method public constructor <init>(Lw5c;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5c;->z:Lw5c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lv5c;

    .line 2
    .line 3
    iget-object p0, p0, Lv5c;->z:Lw5c;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lv5c;-><init>(Lw5c;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv5c;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv5c;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv5c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv5c;->z:Lw5c;

    .line 4
    .line 5
    iget-object v2, v1, Lw5c;->e:Lggw;

    .line 6
    .line 7
    iget-object v3, v1, Lw5c;->i:Lyo40;

    .line 8
    .line 9
    iget-object v4, v1, Lw5c;->h:Luma0;

    .line 10
    .line 11
    iget-object v5, v1, Lw5c;->f:Lwb;

    .line 12
    .line 13
    sget-object v6, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v7, v0, Lv5c;->y:B

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v7, :cond_4

    .line 23
    .line 24
    if-eq v7, v11, :cond_3

    .line 25
    .line 26
    if-eq v7, v10, :cond_2

    .line 27
    .line 28
    if-eq v7, v9, :cond_1

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v12

    .line 43
    :cond_1
    iget-object v4, v0, Lv5c;->x:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v0, Lv5c;->w:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v0, Lv5c;->v:Luay;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v13, v5

    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, v0, Lv5c;->x:Ljava/lang/String;

    .line 57
    .line 58
    check-cast v0, Lw5c;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v7, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v1, Lw5c;->c:Ldgy;

    .line 74
    .line 75
    iput-byte v11, v0, Lv5c;->y:B

    .line 76
    .line 77
    check-cast v7, Lugy;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lugy;->f(Lh1d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-ne v7, v6, :cond_5

    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :cond_5
    :goto_0
    check-cast v7, Luay;

    .line 88
    .line 89
    const-string v13, "profileCountryIso"

    .line 90
    .line 91
    invoke-virtual {v5, v13}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    if-nez v13, :cond_6

    .line 96
    .line 97
    invoke-interface {v4}, Luma0;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :cond_6
    const-string v14, "profileNumber"

    .line 102
    .line 103
    invoke-virtual {v5, v14}, Lory;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_8

    .line 108
    .line 109
    invoke-interface {v4}, Luma0;->m()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_9

    .line 114
    .line 115
    iput-object v12, v0, Lv5c;->v:Luay;

    .line 116
    .line 117
    iput-object v12, v0, Lv5c;->w:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v12, v0, Lv5c;->x:Ljava/lang/String;

    .line 120
    .line 121
    iput-byte v10, v0, Lv5c;->y:B

    .line 122
    .line 123
    sget-object v0, Li5c;->a:Li5c;

    .line 124
    .line 125
    invoke-virtual {v3, v12, v0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    if-ne v0, v6, :cond_7

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_8
    move-object v4, v5

    .line 138
    :cond_9
    iget-object v5, v1, Lw5c;->d:Lcom/truecaller/data/country/qux;

    .line 139
    .line 140
    iput-object v7, v0, Lv5c;->v:Luay;

    .line 141
    .line 142
    iput-object v13, v0, Lv5c;->w:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v4, v0, Lv5c;->x:Ljava/lang/String;

    .line 145
    .line 146
    iput-byte v9, v0, Lv5c;->y:B

    .line 147
    .line 148
    check-cast v5, Lcom/truecaller/data/country/i;

    .line 149
    .line 150
    invoke-virtual {v5, v13, v0}, Lcom/truecaller/data/country/i;->a(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-ne v5, v6, :cond_a

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_a
    :goto_2
    check-cast v5, Lcom/truecaller/data/country/CountryListDto$bar;

    .line 159
    .line 160
    if-eqz v5, :cond_c

    .line 161
    .line 162
    iget-object v5, v5, Lcom/truecaller/data/country/CountryListDto$bar;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v5, :cond_b

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    :goto_3
    move-object/from16 v18, v5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    :goto_4
    if-nez v13, :cond_d

    .line 171
    .line 172
    const-string v5, ""

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_d
    move-object/from16 v18, v13

    .line 176
    .line 177
    :goto_5
    iget-object v1, v1, Lw5c;->g:Lt5c;

    .line 178
    .line 179
    invoke-virtual {v1}, Lt5c;->c()Lcom/truecaller/wizard/account/autologin/confirmrestore/ConfirmRestoreScreenVariant;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    const/4 v1, -0x1

    .line 184
    if-nez v19, :cond_e

    .line 185
    .line 186
    move v5, v1

    .line 187
    goto :goto_6

    .line 188
    :cond_e
    sget-object v5, Lu5c;->a:[I

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    aget v5, v5, v9

    .line 195
    .line 196
    :goto_6
    if-eq v5, v1, :cond_11

    .line 197
    .line 198
    if-eq v5, v11, :cond_11

    .line 199
    .line 200
    if-ne v5, v10, :cond_10

    .line 201
    .line 202
    if-eqz v13, :cond_12

    .line 203
    .line 204
    check-cast v2, Lrgw;

    .line 205
    .line 206
    invoke-virtual {v2, v4, v13}, Lrgw;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_f

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_f
    move-object/from16 v16, v1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_10
    invoke-static {}, Ljn7;->f()V

    .line 217
    .line 218
    .line 219
    return-object v12

    .line 220
    :cond_11
    check-cast v2, Lrgw;

    .line 221
    .line 222
    invoke-virtual {v2, v4, v13}, Lrgw;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    :cond_12
    :goto_7
    move-object/from16 v16, v4

    .line 229
    .line 230
    :goto_8
    new-instance v14, Lj5c;

    .line 231
    .line 232
    invoke-virtual {v7}, Luay;->k()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v7}, Luay;->c()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-direct/range {v14 .. v19}, Lj5c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/wizard/account/autologin/confirmrestore/ConfirmRestoreScreenVariant;)V

    .line 241
    .line 242
    .line 243
    iput-object v12, v0, Lv5c;->v:Luay;

    .line 244
    .line 245
    iput-object v12, v0, Lv5c;->w:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v12, v0, Lv5c;->x:Ljava/lang/String;

    .line 248
    .line 249
    iput-byte v8, v0, Lv5c;->y:B

    .line 250
    .line 251
    invoke-virtual {v3, v12, v14}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    if-ne v0, v6, :cond_13

    .line 257
    .line 258
    :goto_9
    return-object v6

    .line 259
    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
.end method
