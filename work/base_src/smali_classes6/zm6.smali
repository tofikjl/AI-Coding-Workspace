.class public final Lzm6;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public B:Z

.field public C:B

.field public final synthetic D:Lan6;

.field public final synthetic E:Lcom/truecaller/blocking/ui/BlockRequest;

.field public v:Ljava/util/List;

.field public w:Lcom/truecaller/data/entity/Contact;

.field public x:Lan6;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Lan6;Lcom/truecaller/blocking/ui/BlockRequest;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm6;->D:Lan6;

    .line 2
    .line 3
    iput-object p2, p0, Lzm6;->E:Lcom/truecaller/blocking/ui/BlockRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    new-instance v0, Lzm6;

    .line 2
    .line 3
    iget-object v1, p0, Lzm6;->D:Lan6;

    .line 4
    .line 5
    iget-object p0, p0, Lzm6;->E:Lcom/truecaller/blocking/ui/BlockRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lzm6;-><init>(Lan6;Lcom/truecaller/blocking/ui/BlockRequest;Lh1d;)V

    .line 8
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzm6;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzm6;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lzm6;->D:Lan6;

    .line 2
    .line 3
    iget-object v1, v0, Lan6;->d:Lsg6;

    .line 4
    .line 5
    sget-object v2, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v3, p0, Lzm6;->C:B

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    iget-object v5, p0, Lzm6;->E:Lcom/truecaller/blocking/ui/BlockRequest;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v7

    .line 23
    :pswitch_0
    iget-object p0, p0, Lzm6;->v:Ljava/util/List;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :pswitch_1
    iget v1, p0, Lzm6;->A:I

    .line 33
    .line 34
    iget v3, p0, Lzm6;->z:I

    .line 35
    .line 36
    iget-boolean v4, p0, Lzm6;->B:Z

    .line 37
    .line 38
    iget-object v5, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 39
    .line 40
    iget-object v6, p0, Lzm6;->v:Ljava/util/List;

    .line 41
    .line 42
    check-cast v6, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :pswitch_2
    iget-object p0, p0, Lzm6;->v:Ljava/util/List;

    .line 50
    .line 51
    check-cast p0, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :pswitch_3
    iget v1, p0, Lzm6;->A:I

    .line 59
    .line 60
    iget v3, p0, Lzm6;->z:I

    .line 61
    .line 62
    iget-boolean v5, p0, Lzm6;->B:Z

    .line 63
    .line 64
    iget-object v6, p0, Lzm6;->v:Ljava/util/List;

    .line 65
    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :pswitch_4
    iget v3, p0, Lzm6;->A:I

    .line 74
    .line 75
    iget v5, p0, Lzm6;->z:I

    .line 76
    .line 77
    iget-boolean v6, p0, Lzm6;->B:Z

    .line 78
    .line 79
    iget-object v8, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 80
    .line 81
    iget-object v9, p0, Lzm6;->v:Ljava/util/List;

    .line 82
    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :pswitch_5
    iget v3, p0, Lzm6;->z:I

    .line 91
    .line 92
    iget-object v8, p0, Lzm6;->y:Ljava/util/Iterator;

    .line 93
    .line 94
    check-cast v8, Ljava/util/Iterator;

    .line 95
    .line 96
    iget-object v9, p0, Lzm6;->x:Lan6;

    .line 97
    .line 98
    iget-object v10, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 99
    .line 100
    check-cast v10, Ljava/lang/Iterable;

    .line 101
    .line 102
    iget-object v10, p0, Lzm6;->v:Ljava/util/List;

    .line 103
    .line 104
    check-cast v10, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :pswitch_6
    iget-object v3, p0, Lzm6;->v:Ljava/util/List;

    .line 111
    .line 112
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    iput-byte p1, p0, Lzm6;->C:B

    .line 131
    .line 132
    iget-object p1, v1, Lsg6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    new-instance v3, Ls36;

    .line 135
    .line 136
    invoke-direct {v3, v1, v5, v7, v4}, Ls36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v2, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    :goto_0
    if-ne p1, v2, :cond_1

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 153
    iput-byte p1, p0, Lzm6;->C:B

    .line 154
    .line 155
    invoke-virtual {v0, v6, p0}, Lan6;->D(ZLap50;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v2, :cond_2

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :cond_2
    :goto_2
    iget-object p1, v0, Lan6;->l:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    sget-object p1, Lhxh;->b:Lhxh;

    .line 168
    .line 169
    :cond_3
    move-object v3, p1

    .line 170
    iput-object v7, v0, Lan6;->l:Ljava/util/ArrayList;

    .line 171
    .line 172
    sget-object p1, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;->SHOWN:Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 173
    .line 174
    move-object v8, v3

    .line 175
    check-cast v8, Ljava/util/List;

    .line 176
    .line 177
    iput-object v8, p0, Lzm6;->v:Ljava/util/List;

    .line 178
    .line 179
    const/4 v8, 0x3

    .line 180
    iput-byte v8, p0, Lzm6;->C:B

    .line 181
    .line 182
    sget-object v8, Lp7i;->b:Lp7i;

    .line 183
    .line 184
    invoke-virtual {v0, v8, p1, p0}, Lan6;->C(Lx4i;Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lap50;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v2, :cond_4

    .line 189
    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :cond_4
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object v8, p1

    .line 199
    move-object v9, v0

    .line 200
    move v3, v6

    .line 201
    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_6

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lkotlin/Pair;

    .line 212
    .line 213
    iget-object v10, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lx4i;

    .line 216
    .line 217
    iget-object p1, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;

    .line 220
    .line 221
    iput-object v7, p0, Lzm6;->v:Ljava/util/List;

    .line 222
    .line 223
    iput-object v7, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 224
    .line 225
    iput-object v9, p0, Lzm6;->x:Lan6;

    .line 226
    .line 227
    move-object v11, v8

    .line 228
    check-cast v11, Ljava/util/Iterator;

    .line 229
    .line 230
    iput-object v11, p0, Lzm6;->y:Ljava/util/Iterator;

    .line 231
    .line 232
    iput v3, p0, Lzm6;->z:I

    .line 233
    .line 234
    iput v6, p0, Lzm6;->A:I

    .line 235
    .line 236
    const/4 v11, 0x4

    .line 237
    iput-byte v11, p0, Lzm6;->C:B

    .line 238
    .line 239
    invoke-virtual {v9, v10, p1, p0}, Lan6;->C(Lx4i;Lcom/truecaller/enterpriseshared/api/analytics/EnterpriseAnalyticAction;Lap50;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v2, :cond_5

    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_6
    iget-object p1, v1, Lsg6;->g:Lcom/truecaller/data/entity/Contact;

    .line 248
    .line 249
    invoke-virtual {v1}, Lsg6;->b()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const v6, 0x7f1409f5

    .line 254
    .line 255
    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    iget-object v5, v5, Lcom/truecaller/blocking/ui/BlockRequest;->i:Ljava/lang/String;

    .line 259
    .line 260
    sget-object v8, Lcom/truecaller/blocking/api/model/TrackingType;->PHONE_NUMBER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_7

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    sget-object v8, Lcom/truecaller/blocking/api/model/TrackingType;->IM_ID:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 274
    .line 275
    invoke-virtual {v8}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_8

    .line 284
    .line 285
    const v6, 0x7f1409f3

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    sget-object v8, Lcom/truecaller/blocking/api/model/TrackingType;->OTHER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 290
    .line 291
    invoke-virtual {v8}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_9

    .line 300
    .line 301
    const v6, 0x7f1409f4

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_5
    if-eqz v3, :cond_a

    .line 305
    .line 306
    const v5, 0x7f1409ef

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_a
    const v5, 0x7f1409ee

    .line 311
    .line 312
    .line 313
    :goto_6
    iget-object v8, v0, Lan6;->o:Lyo40;

    .line 314
    .line 315
    :cond_b
    invoke-virtual {v8}, Lyo40;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    move-object v10, v9

    .line 320
    check-cast v10, Lvj6;

    .line 321
    .line 322
    new-instance v10, Lvj6;

    .line 323
    .line 324
    invoke-direct {v10, v5, v6}, Lvj6;-><init>(II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v9, v10}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eqz v9, :cond_b

    .line 332
    .line 333
    if-eqz p1, :cond_11

    .line 334
    .line 335
    iput-object v7, p0, Lzm6;->v:Ljava/util/List;

    .line 336
    .line 337
    iput-object p1, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 338
    .line 339
    iput-object v7, p0, Lzm6;->x:Lan6;

    .line 340
    .line 341
    iput-object v7, p0, Lzm6;->y:Ljava/util/Iterator;

    .line 342
    .line 343
    iput-boolean v3, p0, Lzm6;->B:Z

    .line 344
    .line 345
    iput v6, p0, Lzm6;->z:I

    .line 346
    .line 347
    iput v5, p0, Lzm6;->A:I

    .line 348
    .line 349
    const/4 v8, 0x5

    .line 350
    iput-byte v8, p0, Lzm6;->C:B

    .line 351
    .line 352
    invoke-virtual {v0, p1, p0}, Lan6;->F(Lcom/truecaller/data/entity/Contact;Lj1d;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-ne v8, v2, :cond_c

    .line 357
    .line 358
    goto/16 :goto_c

    .line 359
    .line 360
    :cond_c
    move-object v12, v8

    .line 361
    move-object v8, p1

    .line 362
    move-object p1, v12

    .line 363
    move v12, v6

    .line 364
    move v6, v3

    .line 365
    move v3, v5

    .line 366
    move v5, v12

    .line 367
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_d

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_d
    if-nez v6, :cond_f

    .line 377
    .line 378
    iput-object v7, p0, Lzm6;->v:Ljava/util/List;

    .line 379
    .line 380
    iput-object v8, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 381
    .line 382
    iput-boolean v6, p0, Lzm6;->B:Z

    .line 383
    .line 384
    iput v5, p0, Lzm6;->z:I

    .line 385
    .line 386
    iput v3, p0, Lzm6;->A:I

    .line 387
    .line 388
    const/16 p1, 0x8

    .line 389
    .line 390
    iput-byte p1, p0, Lzm6;->C:B

    .line 391
    .line 392
    invoke-virtual {v1, p0}, Lsg6;->a(Lap50;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-ne p1, v2, :cond_e

    .line 397
    .line 398
    goto/16 :goto_c

    .line 399
    .line 400
    :cond_e
    move v1, v3

    .line 401
    move v3, v5

    .line 402
    move v4, v6

    .line 403
    move-object v5, v8

    .line 404
    :goto_8
    move v6, v4

    .line 405
    move-object v8, v5

    .line 406
    move v5, v3

    .line 407
    move v3, v1

    .line 408
    :cond_f
    iget-object p1, v0, Lan6;->c:Lkl50;

    .line 409
    .line 410
    sget-object v0, Lcom/truecaller/surveys/analytics/SurveySource;->BLOCK:Lcom/truecaller/surveys/analytics/SurveySource;

    .line 411
    .line 412
    iput-object v7, p0, Lzm6;->v:Ljava/util/List;

    .line 413
    .line 414
    iput-object v7, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 415
    .line 416
    iput-boolean v6, p0, Lzm6;->B:Z

    .line 417
    .line 418
    iput v5, p0, Lzm6;->z:I

    .line 419
    .line 420
    iput v3, p0, Lzm6;->A:I

    .line 421
    .line 422
    const/16 v1, 0x9

    .line 423
    .line 424
    iput-byte v1, p0, Lzm6;->C:B

    .line 425
    .line 426
    check-cast p1, Ljm50;

    .line 427
    .line 428
    invoke-virtual {p1, v8, v0, p0}, Ljm50;->h(Lcom/truecaller/data/entity/Contact;Lcom/truecaller/surveys/analytics/SurveySource;Lj1d;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    if-ne p0, v2, :cond_10

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_10
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 436
    .line 437
    return-object p0

    .line 438
    :cond_11
    move v12, v6

    .line 439
    move v6, v3

    .line 440
    move v3, v5

    .line 441
    move v5, v12

    .line 442
    :goto_a
    if-nez v6, :cond_13

    .line 443
    .line 444
    iput-object v7, p0, Lzm6;->v:Ljava/util/List;

    .line 445
    .line 446
    iput-object v7, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 447
    .line 448
    iput-object v7, p0, Lzm6;->x:Lan6;

    .line 449
    .line 450
    iput-object v7, p0, Lzm6;->y:Ljava/util/Iterator;

    .line 451
    .line 452
    iput-boolean v6, p0, Lzm6;->B:Z

    .line 453
    .line 454
    iput v5, p0, Lzm6;->z:I

    .line 455
    .line 456
    iput v3, p0, Lzm6;->A:I

    .line 457
    .line 458
    const/4 p1, 0x6

    .line 459
    iput-byte p1, p0, Lzm6;->C:B

    .line 460
    .line 461
    invoke-virtual {v1, p0}, Lsg6;->a(Lap50;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    if-ne p1, v2, :cond_12

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_12
    move v1, v3

    .line 469
    move v3, v5

    .line 470
    move v5, v6

    .line 471
    :goto_b
    move v6, v5

    .line 472
    move v5, v3

    .line 473
    move v3, v1

    .line 474
    :cond_13
    iput-object v7, p0, Lzm6;->v:Ljava/util/List;

    .line 475
    .line 476
    iput-object v7, p0, Lzm6;->w:Lcom/truecaller/data/entity/Contact;

    .line 477
    .line 478
    iput-object v7, p0, Lzm6;->x:Lan6;

    .line 479
    .line 480
    iput-object v7, p0, Lzm6;->y:Ljava/util/Iterator;

    .line 481
    .line 482
    iput-boolean v6, p0, Lzm6;->B:Z

    .line 483
    .line 484
    iput v5, p0, Lzm6;->z:I

    .line 485
    .line 486
    iput v3, p0, Lzm6;->A:I

    .line 487
    .line 488
    iput-byte v4, p0, Lzm6;->C:B

    .line 489
    .line 490
    invoke-virtual {v0, p0}, Lan6;->G(Lh1d;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    if-ne p0, v2, :cond_14

    .line 495
    .line 496
    :goto_c
    return-object v2

    .line 497
    :cond_14
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object p0

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
