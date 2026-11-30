.class public final Lgi80;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:B

.field public final synthetic w:Lii80;


# direct methods
.method public constructor <init>(Lii80;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgi80;->w:Lii80;

    .line 2
    .line 3
    const/4 p1, 0x2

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
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lgi80;

    .line 2
    .line 3
    iget-object p0, p0, Lgi80;->w:Lii80;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lgi80;-><init>(Lii80;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgi80;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgi80;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgi80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgi80;->w:Lii80;

    .line 4
    .line 5
    iget-object v2, v1, Lii80;->p:Lyo40;

    .line 6
    .line 7
    sget-object v3, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v4, v0, Lgi80;->v:B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_0

    .line 17
    .line 18
    if-ne v4, v5, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lji80;

    .line 39
    .line 40
    iget-object v4, v4, Lji80;->m:Lohe;

    .line 41
    .line 42
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lji80;

    .line 47
    .line 48
    iget-boolean v8, v8, Lji80;->n:Z

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v4}, Lohe;->e()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-virtual {v4}, Lohe;->d()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v4}, Lohe;->b()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v8, v9, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v8, v1, Lii80;->n:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/time/format/DateTimeFormatter;

    .line 77
    .line 78
    invoke-virtual {v8, v4}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    :cond_3
    move-object v4, v7

    .line 84
    :goto_0
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lji80;

    .line 89
    .line 90
    iget-object v8, v8, Lji80;->k:Lcom/truecaller/nationalidverification/Gender;

    .line 91
    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    const/4 v8, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    sget-object v9, Lei80;->a:[I

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    aget v8, v9, v8

    .line 103
    .line 104
    :goto_1
    if-eq v8, v6, :cond_6

    .line 105
    .line 106
    if-eq v8, v5, :cond_5

    .line 107
    .line 108
    move-object v8, v7

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string v8, "F"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const-string v8, "M"

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lji80;

    .line 120
    .line 121
    iget-boolean v9, v9, Lji80;->l:Z

    .line 122
    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v8, v7

    .line 127
    :goto_3
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lji80;

    .line 132
    .line 133
    iget-object v9, v9, Lji80;->o:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lji80;

    .line 140
    .line 141
    iget-boolean v2, v2, Lji80;->p:Z

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    if-eqz v9, :cond_9

    .line 146
    .line 147
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v7, v9

    .line 155
    :cond_9
    :goto_4
    iget-object v2, v1, Lii80;->i:Lad20;

    .line 156
    .line 157
    check-cast v2, Lbd20;

    .line 158
    .line 159
    invoke-virtual {v2}, Lbd20;->a()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    new-instance v2, Lf490;

    .line 166
    .line 167
    invoke-direct {v2, v7, v8, v4}, Lf490;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lii80;->f:Ldgy;

    .line 171
    .line 172
    iput-byte v6, v0, Lgi80;->v:B

    .line 173
    .line 174
    check-cast v1, Lugy;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Lugy;->p(Lf490;Lj1d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_b

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    new-instance v11, Lfey;

    .line 184
    .line 185
    invoke-direct {v11, v8}, Lme5;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lfey;

    .line 189
    .line 190
    invoke-direct {v2, v4}, Lme5;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v13, Lfey;

    .line 194
    .line 195
    invoke-direct {v13, v7}, Lme5;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Ls380;

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const v22, 0x17faf

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v20, v2

    .line 221
    .line 222
    invoke-direct/range {v6 .. v22}, Ls380;-><init>(Lme5;Lme5;Lgey;Lme5;Lme5;Lgey;Lme5;Lgey;Lme5;Lgey;Lgey;Lgey;Lgey;Lme5;Lgey;I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Lii80;->g:Lbey;

    .line 226
    .line 227
    iput-byte v5, v0, Lgi80;->v:B

    .line 228
    .line 229
    invoke-virtual {v1, v6, v0}, Lbey;->b(Ls380;Lj1d;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v3, :cond_b

    .line 234
    .line 235
    :goto_5
    return-object v3

    .line 236
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0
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
    .line 261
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
