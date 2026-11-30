.class public final Lcom/stripe/android/challenge/confirmation/d;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lzqo;


# direct methods
.method public constructor <init>(Lzqo;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/challenge/confirmation/d;->x:Lzqo;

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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance v0, Lcom/stripe/android/challenge/confirmation/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/stripe/android/challenge/confirmation/d;->x:Lzqo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/stripe/android/challenge/confirmation/d;-><init>(Lzqo;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/stripe/android/challenge/confirmation/d;->w:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg6c;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/challenge/confirmation/d;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/stripe/android/challenge/confirmation/d;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/stripe/android/challenge/confirmation/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/stripe/android/challenge/confirmation/d;->x:Lzqo;

    .line 4
    .line 5
    iget-object v2, v1, Lzqo;->o:Lch30;

    .line 6
    .line 7
    iget-object v3, v1, Lzqo;->f:Lmse;

    .line 8
    .line 9
    iget-object v4, v1, Lzqo;->c:Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/stripe/android/challenge/confirmation/d;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lg6c;

    .line 14
    .line 15
    sget-object v6, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v7, v0, Lcom/stripe/android/challenge/confirmation/d;->v:B

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v15, 0x1

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v15, :cond_1

    .line 26
    .line 27
    if-eq v7, v9, :cond_1

    .line 28
    .line 29
    if-ne v7, v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    instance-of v7, v5, Le6c;

    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    iget-object v2, v4, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v3, Lmse;->c:Lyxe;

    .line 53
    .line 54
    sget-object v5, Ljxg;->z:Ljxg;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lyxe;->b(Ljxg;)Lexg;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lrqo;

    .line 61
    .line 62
    invoke-static {v4}, Lmse;->a(Lexg;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v5, v4, v2, v9}, Lrqo;-><init>(FLjava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lmse;->d(Luqo;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lzqo;->m:Lch30;

    .line 73
    .line 74
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    iput-object v10, v0, Lcom/stripe/android/challenge/confirmation/d;->w:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v15, v0, Lcom/stripe/android/challenge/confirmation/d;->v:B

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v6, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    instance-of v1, v5, Lf6c;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v4, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;->e:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v3, Lmse;->c:Lyxe;

    .line 94
    .line 95
    sget-object v7, Ljxg;->y:Ljxg;

    .line 96
    .line 97
    invoke-virtual {v4, v7}, Lyxe;->b(Ljxg;)Lexg;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v7, Lrqo;

    .line 102
    .line 103
    invoke-static {v4}, Lmse;->a(Lexg;)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v8, 0x1

    .line 108
    invoke-direct {v7, v4, v1, v8}, Lrqo;-><init>(FLjava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v7}, Lmse;->d(Luqo;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Success;

    .line 115
    .line 116
    check-cast v5, Lf6c;

    .line 117
    .line 118
    iget-object v3, v5, Lf6c;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v1, v3}, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Success;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v0, Lcom/stripe/android/challenge/confirmation/d;->w:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v9, v0, Lcom/stripe/android/challenge/confirmation/d;->v:B

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v6, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    instance-of v1, v5, Ld6c;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    check-cast v5, Ld6c;

    .line 139
    .line 140
    iget-object v1, v5, Ld6c;->a:Lnx6;

    .line 141
    .line 142
    iget-object v13, v1, Lnx6;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v14, v1, Lnx6;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v5, v4, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v7, v3, Lmse;->c:Lyxe;

    .line 149
    .line 150
    sget-object v9, Ljxg;->y:Ljxg;

    .line 151
    .line 152
    invoke-virtual {v7, v9}, Lyxe;->b(Ljxg;)Lexg;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v11, Lsqo;

    .line 157
    .line 158
    invoke-static {v7}, Lmse;->a(Lexg;)F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    move-object/from16 v16, v5

    .line 163
    .line 164
    invoke-direct/range {v11 .. v16}, Lsqo;-><init>(FLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v11}, Lmse;->d(Luqo;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v4, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeArgs;->d:Lcom/stripe/android/model/StripeIntent;

    .line 171
    .line 172
    invoke-interface {v3}, Lcom/stripe/android/model/StripeIntent;->k()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Failed;

    .line 177
    .line 178
    invoke-direct {v4, v3, v1}, Lcom/stripe/android/challenge/confirmation/IntentConfirmationChallengeActivityResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    iput-object v10, v0, Lcom/stripe/android/challenge/confirmation/d;->w:Ljava/lang/Object;

    .line 182
    .line 183
    iput-byte v8, v0, Lcom/stripe/android/challenge/confirmation/d;->v:B

    .line 184
    .line 185
    invoke-virtual {v2, v4, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v6, :cond_5

    .line 190
    .line 191
    :goto_1
    return-object v6

    .line 192
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_6
    invoke-static {}, Ljn7;->f()V

    .line 196
    .line 197
    .line 198
    return-object v10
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
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
