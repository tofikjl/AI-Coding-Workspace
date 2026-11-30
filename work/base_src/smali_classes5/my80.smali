.class public final Lmy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfgd;


# instance fields
.field public final b:Ly7b0;

.field public final c:Lmdv;

.field public final d:Lkotlin/Lazy;

.field public final e:Lch30;


# direct methods
.method public constructor <init>(Ly7b0;Lmdv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy80;->b:Ly7b0;

    .line 5
    .line 6
    iput-object p2, p0, Lmy80;->c:Lmdv;

    .line 7
    .line 8
    new-instance p1, Lky80;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lky80;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lmy80;->d:Lkotlin/Lazy;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v0, 0x7

    .line 22
    invoke-static {p2, p2, p1, v0}, Lyx60;->B(IILnz6;I)Lch30;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmy80;->e:Lch30;

    .line 27
    .line 28
    return-void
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
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v8, v2, Lmy80;->c:Lmdv;

    .line 6
    .line 7
    iget-object v1, v8, Lmdv;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v1

    .line 10
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    instance-of v1, v0, Lly80;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lly80;

    .line 18
    .line 19
    iget v3, v1, Lly80;->z:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v1, Lly80;->z:I

    .line 29
    .line 30
    :goto_0
    move-object v10, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Lly80;

    .line 33
    .line 34
    invoke-direct {v1, v2, v0}, Lly80;-><init>(Lmy80;Lj1d;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v0, v10, Lly80;->x:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v11, Lggd;->b:Lggd;

    .line 41
    .line 42
    iget v1, v10, Lly80;->z:I

    .line 43
    .line 44
    const/4 v12, 0x2

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    if-eq v1, v13, :cond_2

    .line 50
    .line 51
    if-ne v1, v12, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget v1, v10, Lly80;->w:I

    .line 66
    .line 67
    iget-object v3, v10, Lly80;->v:Ljava/util/Iterator;

    .line 68
    .line 69
    check-cast v3, Ljava/util/Iterator;

    .line 70
    .line 71
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v12, v3

    .line 75
    move-object v15, v10

    .line 76
    move v10, v1

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Lmy80;->b:Ly7b0;

    .line 83
    .line 84
    iget-object v1, v0, Ly7b0;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0}, Ly7b0;->J()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    invoke-static {v0, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/truecaller/multisim/SimInfo;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/truecaller/multisim/SimInfo;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    new-instance v4, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    move-object v12, v0

    .line 157
    move-object v15, v10

    .line 158
    move v10, v1

    .line 159
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    new-instance v0, Lcm0;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x7

    .line 179
    const/4 v1, 0x3

    .line 180
    const-class v3, Lmy80;

    .line 181
    .line 182
    const-string v4, "onNewState"

    .line 183
    .line 184
    const-string v5, "onNewState(ILjava/lang/String;Ljava/lang/Integer;)V"

    .line 185
    .line 186
    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 187
    .line 188
    .line 189
    move-object v1, v12

    .line 190
    check-cast v1, Ljava/util/Iterator;

    .line 191
    .line 192
    iput-object v1, v15, Lly80;->v:Ljava/util/Iterator;

    .line 193
    .line 194
    iput v10, v15, Lly80;->w:I

    .line 195
    .line 196
    iput v13, v15, Lly80;->z:I

    .line 197
    .line 198
    move-object v3, v0

    .line 199
    new-instance v0, Ltp3;

    .line 200
    .line 201
    const/4 v5, 0x6

    .line 202
    move-object v1, v8

    .line 203
    move-object v4, v14

    .line 204
    move/from16 v2, v16

    .line 205
    .line 206
    invoke-direct/range {v0 .. v5}, Ltp3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lh1d;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v0, v15}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v1, Lggd;->b:Lggd;

    .line 214
    .line 215
    if-ne v0, v1, :cond_5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    :goto_4
    if-ne v0, v11, :cond_6

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_6
    :goto_5
    move-object/from16 v2, p0

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_8
    new-instance v0, Lcm0;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/16 v7, 0x8

    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    const-class v3, Lmy80;

    .line 236
    .line 237
    const-string v4, "onNewState"

    .line 238
    .line 239
    const-string v5, "onNewState(ILjava/lang/String;Ljava/lang/Integer;)V"

    .line 240
    .line 241
    move-object/from16 v2, p0

    .line 242
    .line 243
    invoke-direct/range {v0 .. v7}, Lcm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 244
    .line 245
    .line 246
    iput v12, v10, Lly80;->z:I

    .line 247
    .line 248
    new-instance v1, Lwqt;

    .line 249
    .line 250
    const/16 v2, 0x18

    .line 251
    .line 252
    invoke-direct {v1, v8, v0, v14, v2}, Lwqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9, v1, v10}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v11, :cond_9

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    :goto_6
    if-ne v0, v11, :cond_a

    .line 265
    .line 266
    :goto_7
    return-object v11

    .line 267
    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0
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

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lmy80;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx8p;

    .line 8
    .line 9
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0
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
.end method
