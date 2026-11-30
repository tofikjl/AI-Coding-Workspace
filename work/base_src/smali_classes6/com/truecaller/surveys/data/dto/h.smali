.class public abstract Lcom/truecaller/surveys/data/dto/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z
    .locals 2

    .line 1
    sget-object v0, Lxgr;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    return v0
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static final b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z
    .locals 2

    .line 1
    sget-object v0, Lxgr;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    return v0
    .line 31
    .line 32
    .line 33
.end method

.method public static final c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;
    .locals 3

    .line 1
    new-instance v0, Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkra;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lkra;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkra;->c()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, v2, p0}, Lcom/truecaller/surveys/data/dto/ChoiceDto;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-object v0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static final d(Lzi50;)Lcom/truecaller/surveys/data/dto/SurveyDto;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/truecaller/surveys/data/dto/SurveyDto;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lzi50;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lzi50;->s()Lcom/truecaller/api/services/survey/Survey$FlowCase;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v4, Lxgr;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v4, v2

    .line 29
    .line 30
    :goto_0
    const/4 v4, 0x0

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :pswitch_0
    invoke-static {}, Ljn7;->f()V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_1
    new-instance v5, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$RatingsAndReviews;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lzi50;->v()Lmez;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lmez;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual/range {p0 .. p0}, Lzi50;->v()Lmez;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lmez;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual/range {p0 .. p0}, Lzi50;->v()Lmez;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lmez;->e()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual/range {p0 .. p0}, Lzi50;->v()Lmez;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lmez;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual/range {p0 .. p0}, Lzi50;->v()Lmez;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lmez;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct/range {v5 .. v10}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$RatingsAndReviews;-><init>(ZZZZZ)V

    .line 95
    .line 96
    .line 97
    :goto_1
    move-object v2, v5

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :pswitch_2
    new-instance v6, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$Comments;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lzi50;->g()Lxa6;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lxa6;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual/range {p0 .. p0}, Lzi50;->g()Lxa6;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lxa6;->d()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual/range {p0 .. p0}, Lzi50;->g()Lxa6;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lxa6;->e()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual/range {p0 .. p0}, Lzi50;->g()Lxa6;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lxa6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    invoke-virtual/range {p0 .. p0}, Lzi50;->g()Lxa6;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lxa6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-direct/range {v6 .. v11}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$Comments;-><init>(ZZZZZ)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move-object v2, v6

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :pswitch_3
    new-instance v7, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$NameSuggestion;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lzi50;->k()Ljf6;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Ljf6;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual/range {p0 .. p0}, Lzi50;->k()Ljf6;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljf6;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual/range {p0 .. p0}, Lzi50;->k()Ljf6;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljf6;->e()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual/range {p0 .. p0}, Lzi50;->k()Ljf6;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljf6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    invoke-virtual/range {p0 .. p0}, Lzi50;->k()Ljf6;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljf6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-direct/range {v7 .. v12}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$NameSuggestion;-><init>(ZZZZZ)V

    .line 219
    .line 220
    .line 221
    :goto_3
    move-object v2, v7

    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :pswitch_4
    new-instance v8, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$TopComment;

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lzi50;->l()Lhk6;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Lhk6;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual/range {p0 .. p0}, Lzi50;->l()Lhk6;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lhk6;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual/range {p0 .. p0}, Lzi50;->l()Lhk6;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lhk6;->e()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual/range {p0 .. p0}, Lzi50;->l()Lhk6;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lhk6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-virtual/range {p0 .. p0}, Lzi50;->l()Lhk6;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Lhk6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$TopComment;-><init>(ZZZZZ)V

    .line 281
    .line 282
    .line 283
    :goto_4
    move-object v2, v8

    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :pswitch_5
    new-instance v9, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$DynamicComment;

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Lzi50;->h()Ldc6;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Ldc6;->f()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-virtual/range {p0 .. p0}, Lzi50;->h()Ldc6;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ldc6;->d()Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-virtual/range {p0 .. p0}, Lzi50;->h()Ldc6;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ldc6;->e()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-virtual/range {p0 .. p0}, Lzi50;->h()Ldc6;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ldc6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    invoke-virtual/range {p0 .. p0}, Lzi50;->h()Ldc6;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ldc6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    invoke-direct/range {v9 .. v14}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$DynamicComment;-><init>(ZZZZZ)V

    .line 343
    .line 344
    .line 345
    :goto_5
    move-object v2, v9

    .line 346
    goto/16 :goto_8

    .line 347
    .line 348
    :pswitch_6
    new-instance v10, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$NameQualityFeedback;

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lzi50;->j()Lgf6;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lgf6;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    invoke-virtual/range {p0 .. p0}, Lzi50;->j()Lgf6;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lgf6;->d()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    invoke-virtual/range {p0 .. p0}, Lzi50;->j()Lgf6;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lgf6;->e()Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    invoke-virtual/range {p0 .. p0}, Lzi50;->j()Lgf6;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lgf6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual/range {p0 .. p0}, Lzi50;->j()Lgf6;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lgf6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    invoke-direct/range {v10 .. v15}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$NameQualityFeedback;-><init>(ZZZZZ)V

    .line 405
    .line 406
    .line 407
    :goto_6
    move-object v2, v10

    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :pswitch_7
    new-instance v11, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$DynamicNameSurvey;

    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lzi50;->i()Lgc6;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lgc6;->f()Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    invoke-virtual/range {p0 .. p0}, Lzi50;->i()Lgc6;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Lgc6;->d()Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    invoke-virtual/range {p0 .. p0}, Lzi50;->i()Lgc6;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lgc6;->e()Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    invoke-virtual/range {p0 .. p0}, Lzi50;->i()Lgc6;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lgc6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    invoke-virtual/range {p0 .. p0}, Lzi50;->i()Lgc6;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Lgc6;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    invoke-direct/range {v11 .. v16}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Block$DynamicNameSurvey;-><init>(ZZZZZ)V

    .line 467
    .line 468
    .line 469
    :goto_7
    move-object v2, v11

    .line 470
    goto/16 :goto_8

    .line 471
    .line 472
    :pswitch_8
    new-instance v5, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$PositiveResponseNameSuggestion;

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Lzi50;->r()Ltsf;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Ltsf;->f()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual/range {p0 .. p0}, Lzi50;->r()Ltsf;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ltsf;->d()Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-virtual/range {p0 .. p0}, Lzi50;->r()Ltsf;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2}, Ltsf;->e()Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-virtual/range {p0 .. p0}, Lzi50;->r()Ltsf;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v2}, Ltsf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual/range {p0 .. p0}, Lzi50;->r()Ltsf;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Ltsf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    invoke-direct/range {v5 .. v10}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$PositiveResponseNameSuggestion;-><init>(ZZZZZ)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :pswitch_9
    new-instance v5, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$ReportProfile;

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lzi50;->w()Lfc00;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v2}, Lfc00;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual/range {p0 .. p0}, Lzi50;->w()Lfc00;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v6}, Lfc00;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v6}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    invoke-direct {v5, v2, v6}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$ReportProfile;-><init>(ZZ)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :pswitch_a
    new-instance v7, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$NameQualityFeedback;

    .line 571
    .line 572
    invoke-virtual/range {p0 .. p0}, Lzi50;->p()Llsf;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Llsf;->f()Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    invoke-virtual/range {p0 .. p0}, Lzi50;->p()Llsf;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Llsf;->d()Z

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    invoke-virtual/range {p0 .. p0}, Lzi50;->p()Llsf;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Llsf;->e()Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    invoke-virtual/range {p0 .. p0}, Lzi50;->p()Llsf;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2}, Llsf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    invoke-virtual/range {p0 .. p0}, Lzi50;->p()Llsf;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Llsf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    invoke-direct/range {v7 .. v12}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$NameQualityFeedback;-><init>(ZZZZZ)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :pswitch_b
    new-instance v8, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$NameSuggestion;

    .line 632
    .line 633
    invoke-virtual/range {p0 .. p0}, Lzi50;->q()Losf;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Losf;->f()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-virtual/range {p0 .. p0}, Lzi50;->q()Losf;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Losf;->d()Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    invoke-virtual/range {p0 .. p0}, Lzi50;->q()Losf;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Losf;->e()Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    invoke-virtual/range {p0 .. p0}, Lzi50;->q()Losf;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Losf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    invoke-virtual/range {p0 .. p0}, Lzi50;->q()Losf;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Losf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    invoke-direct/range {v8 .. v13}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$NameSuggestion;-><init>(ZZZZZ)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_4

    .line 691
    .line 692
    :pswitch_c
    new-instance v9, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$Generic;

    .line 693
    .line 694
    invoke-virtual/range {p0 .. p0}, Lzi50;->o()Lmpf;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v2}, Lmpf;->f()Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    invoke-virtual/range {p0 .. p0}, Lzi50;->o()Lmpf;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2}, Lmpf;->d()Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual/range {p0 .. p0}, Lzi50;->o()Lmpf;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Lmpf;->e()Z

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    invoke-virtual/range {p0 .. p0}, Lzi50;->o()Lmpf;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v2}, Lmpf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    invoke-virtual/range {p0 .. p0}, Lzi50;->o()Lmpf;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Lmpf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    invoke-direct/range {v9 .. v14}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$DetailsView$Generic;-><init>(ZZZZZ)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_5

    .line 752
    .line 753
    :pswitch_d
    new-instance v10, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$PositiveResponseNameSuggestion;

    .line 754
    .line 755
    invoke-virtual/range {p0 .. p0}, Lzi50;->f()Lcg;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2}, Lcg;->f()Z

    .line 760
    .line 761
    .line 762
    move-result v11

    .line 763
    invoke-virtual/range {p0 .. p0}, Lzi50;->f()Lcg;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v2}, Lcg;->d()Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    invoke-virtual/range {p0 .. p0}, Lzi50;->f()Lcg;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v2}, Lcg;->e()Z

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    invoke-virtual/range {p0 .. p0}, Lzi50;->f()Lcg;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Lcg;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 791
    .line 792
    .line 793
    move-result v14

    .line 794
    invoke-virtual/range {p0 .. p0}, Lzi50;->f()Lcg;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v2}, Lcg;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    invoke-direct/range {v10 .. v15}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$PositiveResponseNameSuggestion;-><init>(ZZZZZ)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_6

    .line 813
    .line 814
    :pswitch_e
    new-instance v11, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$NameQualityFeedback;

    .line 815
    .line 816
    invoke-virtual/range {p0 .. p0}, Lzi50;->d()Lpf;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v2}, Lpf;->f()Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    invoke-virtual/range {p0 .. p0}, Lzi50;->d()Lpf;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v2}, Lpf;->d()Z

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    invoke-virtual/range {p0 .. p0}, Lzi50;->d()Lpf;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v2}, Lpf;->e()Z

    .line 837
    .line 838
    .line 839
    move-result v14

    .line 840
    invoke-virtual/range {p0 .. p0}, Lzi50;->d()Lpf;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2}, Lpf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 852
    .line 853
    .line 854
    move-result v15

    .line 855
    invoke-virtual/range {p0 .. p0}, Lzi50;->d()Lpf;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v2}, Lpf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    invoke-direct/range {v11 .. v16}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$NameQualityFeedback;-><init>(ZZZZZ)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :pswitch_f
    new-instance v5, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$Bizmon;

    .line 876
    .line 877
    invoke-virtual/range {p0 .. p0}, Lzi50;->b()Lrd;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-virtual {v2}, Lrd;->f()Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    invoke-virtual/range {p0 .. p0}, Lzi50;->b()Lrd;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Lrd;->d()Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    invoke-virtual/range {p0 .. p0}, Lzi50;->b()Lrd;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Lrd;->e()Z

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    invoke-virtual/range {p0 .. p0}, Lzi50;->b()Lrd;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v2}, Lrd;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    invoke-virtual/range {p0 .. p0}, Lzi50;->b()Lrd;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v2}, Lrd;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    invoke-direct/range {v5 .. v10}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$Bizmon;-><init>(ZZZZZ)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_1

    .line 935
    .line 936
    :pswitch_10
    new-instance v6, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$NameSuggestion;

    .line 937
    .line 938
    invoke-virtual/range {p0 .. p0}, Lzi50;->e()Lsf;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v2}, Lsf;->f()Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-virtual/range {p0 .. p0}, Lzi50;->e()Lsf;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2}, Lsf;->d()Z

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    invoke-virtual/range {p0 .. p0}, Lzi50;->e()Lsf;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2}, Lsf;->e()Z

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    invoke-virtual/range {p0 .. p0}, Lzi50;->e()Lsf;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v2}, Lsf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    invoke-virtual/range {p0 .. p0}, Lzi50;->e()Lsf;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v2}, Lsf;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 989
    .line 990
    .line 991
    move-result v11

    .line 992
    invoke-direct/range {v6 .. v11}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$NameSuggestion;-><init>(ZZZZZ)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_2

    .line 996
    .line 997
    :pswitch_11
    new-instance v7, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$Generic;

    .line 998
    .line 999
    invoke-virtual/range {p0 .. p0}, Lzi50;->c()Lve;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v2}, Lve;->f()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    invoke-virtual/range {p0 .. p0}, Lzi50;->c()Lve;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v2}, Lve;->d()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v9

    .line 1015
    invoke-virtual/range {p0 .. p0}, Lzi50;->c()Lve;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v2}, Lve;->e()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v10

    .line 1023
    invoke-virtual/range {p0 .. p0}, Lzi50;->c()Lve;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2}, Lve;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->a(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    invoke-virtual/range {p0 .. p0}, Lzi50;->c()Lve;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v2}, Lve;->c()Lcom/truecaller/api/services/survey/PhonebookStatus;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v2}, Lcom/truecaller/surveys/data/dto/h;->b(Lcom/truecaller/api/services/survey/PhonebookStatus;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v12

    .line 1053
    invoke-direct/range {v7 .. v12}, Lcom/truecaller/surveys/data/dto/SurveyFlowDto$Acs$Generic;-><init>(ZZZZZ)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_3

    .line 1057
    .line 1058
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lzi50;->u()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    move v6, v3

    .line 1066
    new-instance v3, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    const/16 v7, 0xa

    .line 1069
    .line 1070
    invoke-static {v5, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    if-eqz v8, :cond_4

    .line 1086
    .line 1087
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    check-cast v8, Lv7z;

    .line 1092
    .line 1093
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8}, Lv7z;->h()Lcom/truecaller/api/services/survey/Question$QuestionTypeCase;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    if-nez v9, :cond_1

    .line 1101
    .line 1102
    move v9, v6

    .line 1103
    goto :goto_a

    .line 1104
    :cond_1
    sget-object v10, Lxgr;->c:[I

    .line 1105
    .line 1106
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    aget v9, v10, v9

    .line 1111
    .line 1112
    :goto_a
    packed-switch v9, :pswitch_data_1

    .line 1113
    .line 1114
    .line 1115
    :pswitch_12
    invoke-static {}, Ljn7;->f()V

    .line 1116
    .line 1117
    .line 1118
    return-object v4

    .line 1119
    :pswitch_13
    new-instance v10, Lcom/truecaller/surveys/data/dto/QuestionDto$RatingAndReview;

    .line 1120
    .line 1121
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1122
    .line 1123
    .line 1124
    move-result v11

    .line 1125
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v13

    .line 1136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v8}, Lv7z;->j()Ladz;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    invoke-virtual {v9}, Ladz;->b()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v14

    .line 1147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v8}, Lv7z;->j()Ladz;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-virtual {v9}, Ladz;->e()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8}, Lv7z;->j()Ladz;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v8}, Ladz;->d()I

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v16

    .line 1173
    invoke-direct/range {v10 .. v16}, Lcom/truecaller/surveys/data/dto/QuestionDto$RatingAndReview;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_f

    .line 1177
    .line 1178
    :pswitch_14
    new-instance v10, Lcom/truecaller/surveys/data/dto/QuestionDto$DynamicSingleChoice;

    .line 1179
    .line 1180
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1181
    .line 1182
    .line 1183
    move-result v9

    .line 1184
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12

    .line 1195
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8}, Lv7z;->d()Lm3h;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    invoke-virtual {v8}, Lm3h;->c()Lkra;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v8}, Lcom/truecaller/surveys/data/dto/h;->c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    invoke-direct {v10, v9, v11, v12, v8}, Lcom/truecaller/surveys/data/dto/QuestionDto$DynamicSingleChoice;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/truecaller/surveys/data/dto/ChoiceDto;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_f

    .line 1217
    .line 1218
    :pswitch_15
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1219
    .line 1220
    .line 1221
    move-result v9

    .line 1222
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v10

    .line 1226
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v11

    .line 1233
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v8}, Lv7z;->i()Lwcz;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    invoke-virtual {v8}, Lwcz;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    new-instance v12, Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-static {v8, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v13

    .line 1253
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v13

    .line 1264
    if-eqz v13, :cond_2

    .line 1265
    .line 1266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v13

    .line 1270
    check-cast v13, Lkra;

    .line 1271
    .line 1272
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v13}, Lcom/truecaller/surveys/data/dto/h;->c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v13

    .line 1279
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_b

    .line 1283
    :cond_2
    new-instance v8, Lcom/truecaller/surveys/data/dto/QuestionDto$Rating;

    .line 1284
    .line 1285
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/truecaller/surveys/data/dto/QuestionDto$Rating;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1286
    .line 1287
    .line 1288
    :goto_c
    move-object v10, v8

    .line 1289
    goto/16 :goto_f

    .line 1290
    .line 1291
    :pswitch_16
    new-instance v13, Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;

    .line 1292
    .line 1293
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1294
    .line 1295
    .line 1296
    move-result v14

    .line 1297
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v15

    .line 1301
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v16

    .line 1308
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8}, Lv7z;->c()Lc6c;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v9

    .line 1315
    invoke-virtual {v9}, Lc6c;->b()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v17

    .line 1319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v8}, Lv7z;->c()Lc6c;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-virtual {v8}, Lc6c;->c()Lkra;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v8}, Lcom/truecaller/surveys/data/dto/h;->c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v18

    .line 1337
    invoke-direct/range {v13 .. v18}, Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/surveys/data/dto/ChoiceDto;)V

    .line 1338
    .line 1339
    .line 1340
    :goto_d
    move-object v10, v13

    .line 1341
    goto/16 :goto_f

    .line 1342
    .line 1343
    :pswitch_17
    new-instance v14, Lcom/truecaller/surveys/data/dto/QuestionDto$FreeText;

    .line 1344
    .line 1345
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1346
    .line 1347
    .line 1348
    move-result v15

    .line 1349
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v16

    .line 1353
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v17

    .line 1360
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v8}, Lv7z;->e()Lr3l;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    invoke-virtual {v9}, Lr3l;->e()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v18

    .line 1371
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v8}, Lv7z;->e()Lr3l;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Lr3l;->b()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v19

    .line 1382
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v8}, Lv7z;->e()Lr3l;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    invoke-virtual {v8}, Lr3l;->d()I

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v20

    .line 1397
    invoke-direct/range {v14 .. v20}, Lcom/truecaller/surveys/data/dto/QuestionDto$FreeText;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1398
    .line 1399
    .line 1400
    move-object v10, v14

    .line 1401
    goto/16 :goto_f

    .line 1402
    .line 1403
    :pswitch_18
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1404
    .line 1405
    .line 1406
    move-result v9

    .line 1407
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v10

    .line 1411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v11

    .line 1418
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v8}, Lv7z;->k()Lsp30;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    invoke-virtual {v8}, Lsp30;->b()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v8

    .line 1429
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    new-instance v12, Ljava/util/ArrayList;

    .line 1433
    .line 1434
    invoke-static {v8, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v13

    .line 1438
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v13

    .line 1449
    if-eqz v13, :cond_3

    .line 1450
    .line 1451
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v13

    .line 1455
    check-cast v13, Lkra;

    .line 1456
    .line 1457
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v13}, Lcom/truecaller/surveys/data/dto/h;->c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    goto :goto_e

    .line 1468
    :cond_3
    new-instance v8, Lcom/truecaller/surveys/data/dto/QuestionDto$SingleChoice;

    .line 1469
    .line 1470
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/truecaller/surveys/data/dto/QuestionDto$SingleChoice;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_c

    .line 1474
    .line 1475
    :pswitch_19
    new-instance v13, Lcom/truecaller/surveys/data/dto/QuestionDto$Binary;

    .line 1476
    .line 1477
    invoke-virtual {v8}, Lv7z;->g()I

    .line 1478
    .line 1479
    .line 1480
    move-result v14

    .line 1481
    invoke-virtual {v8}, Lv7z;->f()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v15

    .line 1485
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v8}, Lv7z;->getMessage()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v16

    .line 1492
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v8}, Lv7z;->b()Lso6;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    invoke-virtual {v9}, Lso6;->d()Lkra;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v9}, Lcom/truecaller/surveys/data/dto/h;->c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v17

    .line 1510
    invoke-virtual {v8}, Lv7z;->b()Lso6;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    invoke-virtual {v8}, Lso6;->c()Lkra;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v8}, Lcom/truecaller/surveys/data/dto/h;->c(Lkra;)Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v18

    .line 1525
    invoke-direct/range {v13 .. v18}, Lcom/truecaller/surveys/data/dto/QuestionDto$Binary;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/truecaller/surveys/data/dto/ChoiceDto;Lcom/truecaller/surveys/data/dto/ChoiceDto;)V

    .line 1526
    .line 1527
    .line 1528
    goto/16 :goto_d

    .line 1529
    .line 1530
    :goto_f
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_9

    .line 1534
    .line 1535
    :pswitch_1a
    new-instance v0, Ley20;

    .line 1536
    .line 1537
    invoke-virtual {v8}, Lv7z;->h()Lcom/truecaller/api/services/survey/Question$QuestionTypeCase;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    const-string v3, "Unexpected question "

    .line 1544
    .line 1545
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw v0

    .line 1559
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lzi50;->m()Lcom/google/protobuf/Internal$IntList;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual/range {p0 .. p0}, Lzi50;->n()I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    const/16 v8, 0x10

    .line 1571
    .line 1572
    const/4 v9, 0x0

    .line 1573
    const-wide/16 v5, 0x0

    .line 1574
    .line 1575
    invoke-direct/range {v0 .. v9}, Lcom/truecaller/surveys/data/dto/SurveyDto;-><init>(Ljava/lang/String;Lcom/truecaller/surveys/data/dto/SurveyFlowDto;Ljava/util/List;Ljava/util/List;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1576
    .line 1577
    .line 1578
    return-object v0

    .line 1579
    :pswitch_1b
    new-instance v0, Ley20;

    .line 1580
    .line 1581
    invoke-virtual/range {p0 .. p0}, Lzi50;->s()Lcom/truecaller/api/services/survey/Survey$FlowCase;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    const-string v3, "Unexpected flow "

    .line 1588
    .line 1589
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    throw v0

    .line 1603
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch

    .line 1604
    .line 1605
    .line 1606
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method
