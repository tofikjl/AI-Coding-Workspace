.class public final Lr080;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ls080;

.field public v:Lmjz;

.field public w:Ls080;

.field public x:La3a;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Ls080;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr080;->F:Ls080;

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
    new-instance v0, Lr080;

    .line 2
    .line 3
    iget-object p0, p0, Lr080;->F:Ls080;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lr080;-><init>(Ls080;Lh1d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lr080;->E:Ljava/lang/Object;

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
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr080;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr080;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr080;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    iget-object v2, v0, Lr080;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfgd;

    .line 8
    .line 9
    sget-object v2, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v3, v0, Lr080;->D:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v5, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lr080;->C:Z

    .line 24
    .line 25
    iget-object v2, v0, Lr080;->w:Ls080;

    .line 26
    .line 27
    iget-object v3, v0, Lr080;->v:Lmjz;

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :cond_1
    iget v1, v0, Lr080;->B:I

    .line 46
    .line 47
    iget v3, v0, Lr080;->A:I

    .line 48
    .line 49
    iget-boolean v8, v0, Lr080;->C:Z

    .line 50
    .line 51
    iget v9, v0, Lr080;->z:I

    .line 52
    .line 53
    iget-object v10, v0, Lr080;->y:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, v0, Lr080;->x:La3a;

    .line 56
    .line 57
    iget-object v12, v0, Lr080;->w:Ls080;

    .line 58
    .line 59
    iget-object v13, v0, Lr080;->v:Lmjz;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v14, p1

    .line 65
    .line 66
    check-cast v14, Lun00;

    .line 67
    .line 68
    iget-object v14, v14, Lun00;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    move/from16 v21, v3

    .line 71
    .line 72
    move v3, v1

    .line 73
    move v1, v8

    .line 74
    move-object v8, v13

    .line 75
    move-object v13, v11

    .line 76
    move-object v11, v10

    .line 77
    move v10, v9

    .line 78
    move/from16 v9, v21

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move v1, v8

    .line 84
    move-object v2, v12

    .line 85
    move-object v3, v13

    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lr080;->F:Ls080;

    .line 92
    .line 93
    iget-object v8, v3, Ls080;->f:Lmjz;

    .line 94
    .line 95
    iget-boolean v9, v8, Lmjz;->a:Z

    .line 96
    .line 97
    iput-boolean v6, v8, Lmjz;->a:Z

    .line 98
    .line 99
    :try_start_2
    sget-object v10, Lun00;->c:Lan00;

    .line 100
    .line 101
    iget-object v10, v3, Ls080;->j:Lyo40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    .line 103
    iget-object v11, v3, Ls080;->k:Luiz;

    .line 104
    .line 105
    :cond_3
    :try_start_3
    invoke-virtual {v10}, Lyo40;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    move-object v13, v12

    .line 110
    check-cast v13, Lo080;

    .line 111
    .line 112
    const/16 v19, 0x1

    .line 113
    .line 114
    const/16 v20, 0x3f

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    invoke-static/range {v13 .. v20}, Lo080;->a(Lo080;Ljava/lang/String;ZLa3a;Lb0a;Lcom/stripe/android/core/strings/ResolvableString;ZI)Lo080;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v10, v12, v13}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    iget-object v10, v11, Luiz;->b:Lwo40;

    .line 135
    .line 136
    invoke-interface {v10}, Lwo40;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lo080;

    .line 141
    .line 142
    iget-object v10, v10, Lo080;->e:La3a;

    .line 143
    .line 144
    if-eqz v10, :cond_15

    .line 145
    .line 146
    iget-object v1, v11, Luiz;->b:Lwo40;

    .line 147
    .line 148
    invoke-interface {v1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lo080;

    .line 153
    .line 154
    iget-object v1, v1, Lo080;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v12, Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;

    .line 157
    .line 158
    iget-object v11, v11, Luiz;->b:Lwo40;

    .line 159
    .line 160
    invoke-interface {v11}, Lwo40;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lo080;

    .line 165
    .line 166
    iget-boolean v11, v11, Lo080;->d:Z

    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v3, v10}, Ls080;->B(La3a;)Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v13}, Lcom/stripe/android/model/PaymentMethodCreateParams;->T1()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    iget-object v14, v3, Ls080;->g:Lcom/stripe/android/link/LinkConfiguration;

    .line 181
    .line 182
    iget-object v14, v14, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 183
    .line 184
    invoke-virtual {v14}, Lcom/stripe/android/model/ClientAttributionMetadata;->T1()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v12, v1, v11, v13, v14}, Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 193
    .line 194
    .line 195
    iget-object v11, v3, Ls080;->d:Lh9q;

    .line 196
    .line 197
    iget-object v13, v10, La3a;->d:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 198
    .line 199
    if-eqz v13, :cond_4

    .line 200
    .line 201
    iget-object v13, v13, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->e:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    move-object v2, v3

    .line 206
    move-object v3, v8

    .line 207
    move v1, v9

    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_4
    move-object v13, v7

    .line 211
    :goto_0
    iput-object v7, v0, Lr080;->E:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v8, v0, Lr080;->v:Lmjz;

    .line 214
    .line 215
    iput-object v3, v0, Lr080;->w:Ls080;

    .line 216
    .line 217
    iput-object v10, v0, Lr080;->x:La3a;

    .line 218
    .line 219
    iput-object v1, v0, Lr080;->y:Ljava/lang/String;

    .line 220
    .line 221
    iput v6, v0, Lr080;->z:I

    .line 222
    .line 223
    iput-boolean v9, v0, Lr080;->C:Z

    .line 224
    .line 225
    iput v6, v0, Lr080;->A:I

    .line 226
    .line 227
    iput v6, v0, Lr080;->B:I

    .line 228
    .line 229
    iput-byte v5, v0, Lr080;->D:B

    .line 230
    .line 231
    check-cast v11, Ls2f;

    .line 232
    .line 233
    invoke-virtual {v11, v12, v13, v0}, Ls2f;->y(Lcom/stripe/android/model/ConsumerPaymentDetailsUpdateParams;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 237
    if-ne v14, v2, :cond_5

    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_5
    move-object v11, v1

    .line 242
    move-object v12, v3

    .line 243
    move v3, v6

    .line 244
    move v1, v9

    .line 245
    move-object v13, v10

    .line 246
    move v9, v3

    .line 247
    move v10, v9

    .line 248
    :goto_1
    :try_start_4
    invoke-static {v14}, Lnbz;->p(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    check-cast v14, Lcom/stripe/android/model/ConsumerPaymentDetails;

    .line 252
    .line 253
    iget-object v15, v12, Ls080;->k:Luiz;

    .line 254
    .line 255
    iget-object v15, v15, Luiz;->b:Lwo40;

    .line 256
    .line 257
    invoke-interface {v15}, Lwo40;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Lo080;

    .line 262
    .line 263
    invoke-virtual {v15}, Lo080;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    if-eqz v15, :cond_12

    .line 268
    .line 269
    iget-object v14, v14, Lcom/stripe/android/model/ConsumerPaymentDetails;->b:Ljava/util/List;

    .line 270
    .line 271
    check-cast v14, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    move-object v15, v7

    .line 278
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_8

    .line 283
    .line 284
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    move-object/from16 v17, v16

    .line 289
    .line 290
    check-cast v17, Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;

    .line 291
    .line 292
    invoke-virtual/range {v17 .. v17}, Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_7

    .line 301
    .line 302
    if-nez v6, :cond_6

    .line 303
    .line 304
    move-object/from16 v15, v16

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_2

    .line 309
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string v2, "Collection contains more than one matching element."

    .line 312
    .line 313
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object v3, v8

    .line 319
    move-object v2, v12

    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_7
    const/4 v5, 0x1

    .line 323
    goto :goto_2

    .line 324
    :cond_8
    if-eqz v6, :cond_11

    .line 325
    .line 326
    check-cast v15, Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;

    .line 327
    .line 328
    iget-object v5, v12, Ls080;->d:Lh9q;

    .line 329
    .line 330
    check-cast v5, Ls2f;

    .line 331
    .line 332
    iget-object v5, v5, Ls2f;->a:Lg9q;

    .line 333
    .line 334
    iget-object v5, v5, Lg9q;->b:Luiz;

    .line 335
    .line 336
    iget-object v5, v5, Luiz;->b:Lwo40;

    .line 337
    .line 338
    invoke-interface {v5}, Lwo40;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 343
    .line 344
    iget-object v5, v5, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 345
    .line 346
    if-eqz v5, :cond_10

    .line 347
    .line 348
    iget-object v6, v12, Ls080;->h:Lkue;

    .line 349
    .line 350
    new-instance v11, Lcom/stripe/android/link/LinkPaymentMethod$ConsumerPaymentDetails;

    .line 351
    .line 352
    iget-object v14, v12, Ls080;->k:Luiz;

    .line 353
    .line 354
    iget-object v14, v14, Luiz;->b:Lwo40;

    .line 355
    .line 356
    invoke-interface {v14}, Lwo40;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    check-cast v14, Lo080;

    .line 361
    .line 362
    iget-object v14, v14, Lo080;->b:Lpfq;

    .line 363
    .line 364
    if-eqz v14, :cond_9

    .line 365
    .line 366
    iget-object v14, v14, Lpfq;->a:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_9
    move-object v14, v7

    .line 370
    :goto_3
    iget-object v13, v13, La3a;->d:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 371
    .line 372
    if-eqz v13, :cond_a

    .line 373
    .line 374
    iget-object v13, v13, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->e:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    move-object v13, v7

    .line 378
    :goto_4
    invoke-direct {v11, v15, v14, v13}, Lcom/stripe/android/link/LinkPaymentMethod$ConsumerPaymentDetails;-><init>(Lcom/stripe/android/model/ConsumerPaymentDetails$PaymentDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iput-object v7, v0, Lr080;->E:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v8, v0, Lr080;->v:Lmjz;

    .line 384
    .line 385
    iput-object v12, v0, Lr080;->w:Ls080;

    .line 386
    .line 387
    iput-object v7, v0, Lr080;->x:La3a;

    .line 388
    .line 389
    iput-object v7, v0, Lr080;->y:Ljava/lang/String;

    .line 390
    .line 391
    iput v10, v0, Lr080;->z:I

    .line 392
    .line 393
    iput-boolean v1, v0, Lr080;->C:Z

    .line 394
    .line 395
    iput v9, v0, Lr080;->A:I

    .line 396
    .line 397
    iput v3, v0, Lr080;->B:I

    .line 398
    .line 399
    iput-byte v4, v0, Lr080;->D:B

    .line 400
    .line 401
    iget-object v3, v6, Lkue;->d:Lcom/stripe/android/link/LinkLaunchMode;

    .line 402
    .line 403
    new-instance v4, Ljue;

    .line 404
    .line 405
    invoke-direct {v4, v11, v6, v5, v7}, Ljue;-><init>(Lcom/stripe/android/link/LinkPaymentMethod;Lkue;Lcom/stripe/android/link/model/LinkAccount;Lh1d;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v3, v4, v11, v0}, Lkue;->a(Lcom/stripe/android/link/LinkLaunchMode;Ljue;Lcom/stripe/android/link/LinkPaymentMethod;Lj1d;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 412
    if-ne v0, v2, :cond_b

    .line 413
    .line 414
    :goto_5
    return-object v2

    .line 415
    :cond_b
    move-object v3, v8

    .line 416
    move-object v2, v12

    .line 417
    :goto_6
    :try_start_5
    check-cast v0, Laqb;

    .line 418
    .line 419
    iget-object v4, v2, Ls080;->j:Lyo40;

    .line 420
    .line 421
    :cond_c
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v6, v5

    .line 426
    check-cast v6, Lo080;

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    const/16 v13, 0x7f

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    invoke-static/range {v6 .. v13}, Lo080;->a(Lo080;Ljava/lang/String;ZLa3a;Lb0a;Lcom/stripe/android/core/strings/ResolvableString;ZI)Lo080;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v4, v5, v6}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_c

    .line 445
    .line 446
    instance-of v4, v0, Lxpb;

    .line 447
    .line 448
    if-nez v4, :cond_14

    .line 449
    .line 450
    instance-of v4, v0, Lzpb;

    .line 451
    .line 452
    if-eqz v4, :cond_e

    .line 453
    .line 454
    iget-object v4, v2, Ls080;->j:Lyo40;

    .line 455
    .line 456
    :cond_d
    invoke-virtual {v4}, Lyo40;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    move-object v6, v5

    .line 461
    check-cast v6, Lo080;

    .line 462
    .line 463
    move-object v7, v0

    .line 464
    check-cast v7, Lzpb;

    .line 465
    .line 466
    iget-object v11, v7, Lzpb;->a:Lcom/stripe/android/core/strings/ResolvableString;

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    const/16 v13, 0xbf

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    invoke-static/range {v6 .. v13}, Lo080;->a(Lo080;Ljava/lang/String;ZLa3a;Lb0a;Lcom/stripe/android/core/strings/ResolvableString;ZI)Lo080;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v4, v5, v6}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_d

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_e
    instance-of v4, v0, Lypb;

    .line 487
    .line 488
    if-eqz v4, :cond_f

    .line 489
    .line 490
    iget-object v4, v2, Ls080;->i:Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    check-cast v0, Lypb;

    .line 493
    .line 494
    iget-object v0, v0, Lypb;->a:Lcom/stripe/android/link/LinkActivityResult$Completed;

    .line 495
    .line 496
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_f
    new-instance v0, Lo3u;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 506
    :cond_10
    :try_start_6
    const-string v0, "LinkAccount should not be null in billing details update flow"

    .line 507
    .line 508
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v2

    .line 514
    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 515
    .line 516
    const-string v2, "Collection contains no element matching the predicate."

    .line 517
    .line 518
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_12
    iget-object v0, v12, Ls080;->j:Lyo40;

    .line 523
    .line 524
    :cond_13
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v13, v2

    .line 529
    check-cast v13, Lo080;

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x3f

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    invoke-static/range {v13 .. v20}, Lo080;->a(Lo080;Ljava/lang/String;ZLa3a;Lb0a;Lcom/stripe/android/core/strings/ResolvableString;ZI)Lo080;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v0, v2, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_13

    .line 552
    .line 553
    iget-object v0, v12, Ls080;->e:Lpmt;

    .line 554
    .line 555
    iget-object v0, v0, Lpmt;->a:Lch30;

    .line 556
    .line 557
    sget-object v2, Limt;->a:Limt;

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lch30;->e(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 560
    .line 561
    .line 562
    move-object v3, v8

    .line 563
    move-object v2, v12

    .line 564
    :cond_14
    :goto_7
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    sget-object v4, Lun00;->c:Lan00;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_15
    :try_start_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 575
    :goto_8
    :try_start_9
    sget-object v4, Lun00;->c:Lan00;

    .line 576
    .line 577
    new-instance v4, Lln00;

    .line 578
    .line 579
    invoke-direct {v4, v0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    move-object v0, v4

    .line 583
    :goto_9
    invoke-static {v0}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_17

    .line 588
    .line 589
    iget-object v4, v2, Ls080;->c:Ls1r;

    .line 590
    .line 591
    const-string v5, "Failed to update payment details"

    .line 592
    .line 593
    invoke-virtual {v4, v5}, Ls1r;->d(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v2, Ls080;->j:Lyo40;

    .line 597
    .line 598
    :cond_16
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move-object v5, v4

    .line 603
    check-cast v5, Lo080;

    .line 604
    .line 605
    invoke-static {v0}, Lpki;->b(Ljava/lang/Throwable;)Lcom/stripe/android/core/strings/ResolvableString;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    const/4 v11, 0x0

    .line 610
    const/16 v12, 0x3f

    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    const/4 v7, 0x0

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    invoke-static/range {v5 .. v12}, Lo080;->a(Lo080;Ljava/lang/String;ZLa3a;Lb0a;Lcom/stripe/android/core/strings/ResolvableString;ZI)Lo080;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v2, v4, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_16

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :catchall_4
    move-exception v0

    .line 628
    goto :goto_b

    .line 629
    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 630
    .line 631
    iput-boolean v1, v3, Lmjz;->a:Z

    .line 632
    .line 633
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    :goto_b
    iput-boolean v1, v3, Lmjz;->a:Z

    .line 637
    .line 638
    throw v0
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
