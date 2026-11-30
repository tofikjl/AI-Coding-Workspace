.class public final Les3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lls3;


# direct methods
.method public synthetic constructor <init>(Lls3;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Les3;->v:B

    iput-object p1, p0, Les3;->x:Lls3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Les3;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Les3;->x:Lls3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Les3;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, p1, v1}, Les3;-><init>(Lls3;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Les3;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, p1, v1}, Les3;-><init>(Lls3;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Les3;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, p1, v1}, Les3;-><init>(Lls3;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Les3;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p1, v1}, Les3;-><init>(Lls3;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Les3;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, p1, v1}, Les3;-><init>(Lls3;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Les3;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Les3;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Les3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Les3;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Les3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Les3;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Les3;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Les3;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Les3;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Les3;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Les3;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Les3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Les3;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Les3;->x:Lls3;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Les3;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lls3;->t:La07;

    .line 32
    .line 33
    iput-boolean v3, p0, Les3;->w:Z

    .line 34
    .line 35
    sget-object v1, Lwit;->a:Lwit;

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object v4

    .line 48
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 49
    .line 50
    iget-boolean v5, p0, Les3;->w:Z

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-ne v5, v3, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lls3;->u:La07;

    .line 68
    .line 69
    iput-boolean v3, p0, Les3;->w:Z

    .line 70
    .line 71
    sget-object v1, Lcgi;->a:Lcgi;

    .line 72
    .line 73
    invoke-interface {p1, p0, v1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_5

    .line 78
    .line 79
    move-object v4, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_3
    return-object v4

    .line 84
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 85
    .line 86
    iget-boolean v5, p0, Les3;->w:Z

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    if-ne v5, v3, :cond_6

    .line 91
    .line 92
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lls3;->D:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz p1, :cond_b

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v2, v1, Lls3;->E:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    new-instance v5, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljs1;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    iget-object v5, v1, Lls3;->g:Lsc;

    .line 127
    .line 128
    iget-object v6, v1, Lls3;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, v2, Ljs1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Ld93;->i()Lo33;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "liveConversation"

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v6}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :cond_8
    if-nez v4, :cond_9

    .line 156
    .line 157
    const-string v4, ""

    .line 158
    .line 159
    :cond_9
    invoke-virtual {v7, v4}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Lo33;->d()Ld93;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v4, v5, Lsc;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lkw1;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast v4, Lgx1;

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Lgx1;->d(Lvto;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v2, v1, Lls3;->u:La07;

    .line 179
    .line 180
    new-instance v4, Lbgi;

    .line 181
    .line 182
    iget-object v1, v1, Lls3;->r:Lyo40;

    .line 183
    .line 184
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v1}, Lk9b;->i(Ljava/util/List;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    sub-int/2addr v1, p1

    .line 195
    invoke-direct {v4, v1}, Lbgi;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-boolean v3, p0, Les3;->w:Z

    .line 199
    .line 200
    invoke-interface {v2, p0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v0, :cond_b

    .line 205
    .line 206
    move-object v4, v0

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_5
    return-object v4

    .line 211
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 212
    .line 213
    iget-boolean v5, p0, Les3;->w:Z

    .line 214
    .line 215
    if-eqz v5, :cond_d

    .line 216
    .line 217
    if-ne v5, v3, :cond_c

    .line 218
    .line 219
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v1, Lls3;->v:Lc2i;

    .line 231
    .line 232
    if-eqz p1, :cond_e

    .line 233
    .line 234
    iget-object v2, p1, Lc2i;->b:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-object v1, v1, Lls3;->t:La07;

    .line 239
    .line 240
    new-instance v4, Lgjt;

    .line 241
    .line 242
    iget-object p1, p1, Lc2i;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v4, v2, p1}, Lgjt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, p0, Les3;->w:Z

    .line 248
    .line 249
    invoke-interface {v1, p0, v4}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v0, :cond_e

    .line 254
    .line 255
    move-object v4, v0

    .line 256
    goto :goto_7

    .line 257
    :cond_e
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    :goto_7
    return-object v4

    .line 260
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 261
    .line 262
    iget-boolean v5, p0, Les3;->w:Z

    .line 263
    .line 264
    if-eqz v5, :cond_10

    .line 265
    .line 266
    if-ne v5, v3, :cond_f

    .line 267
    .line 268
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_f
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v1, Lls3;->u:La07;

    .line 280
    .line 281
    iput-boolean v3, p0, Les3;->w:Z

    .line 282
    .line 283
    sget-object v1, Lbei;->a:Lbei;

    .line 284
    .line 285
    invoke-interface {p1, p0, v1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v0, :cond_11

    .line 290
    .line 291
    move-object v4, v0

    .line 292
    goto :goto_9

    .line 293
    :cond_11
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_9
    return-object v4

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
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
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
