.class public final Lrcu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Landroid/content/Context;

.field public final c:Lm8o;

.field public final d:Lgz0;

.field public final e:Lbv50;

.field public final f:Lph7;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lm8o;Lgz0;Lbv50;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrcu;->a:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    iput-object p2, p0, Lrcu;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lrcu;->c:Lm8o;

    .line 24
    .line 25
    iput-object p4, p0, Lrcu;->d:Lgz0;

    .line 26
    .line 27
    iput-object p5, p0, Lrcu;->e:Lbv50;

    .line 28
    .line 29
    new-instance p2, Lbf2;

    .line 30
    .line 31
    const/16 p3, 0xe

    .line 32
    .line 33
    sget-object p4, Lxfd;->b:Lxfd;

    .line 34
    .line 35
    invoke-direct {p2, p4, p3}, Lbf2;-><init>(Lkotlin/coroutines/c;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lboz;->c()Lxg50;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lrcu;->f:Lph7;

    .line 55
    .line 56
    return-void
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/database/models/InsightsDomain;Lcom/truecaller/insights/nudges/NudgeAlarmData;Lj1d;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lqcu;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lqcu;

    .line 15
    .line 16
    iget v5, v4, Lqcu;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqcu;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqcu;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lqcu;-><init>(Lrcu;Lj1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lqcu;->z:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Lqcu;->B:I

    .line 38
    .line 39
    const-string v8, "Due date should not be null"

    .line 40
    .line 41
    const-string v11, "on "

    .line 42
    .line 43
    const-string v12, "st"

    .line 44
    .line 45
    const-string v13, "nd"

    .line 46
    .line 47
    const-string v14, "rd"

    .line 48
    .line 49
    const-string v15, "th"

    .line 50
    .line 51
    const-string v16, ""

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const-string v7, " "

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    if-eq v6, v9, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-ne v6, v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v4, Lqcu;->y:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 67
    .line 68
    check-cast v0, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 69
    .line 70
    iget-object v1, v4, Lqcu;->x:Lrcu;

    .line 71
    .line 72
    iget-object v2, v4, Lqcu;->w:Lcom/truecaller/insights/nudges/NudgeAlarmData;

    .line 73
    .line 74
    iget-object v4, v4, Lqcu;->v:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 75
    .line 76
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v0

    .line 80
    move-object v0, v1

    .line 81
    move-object v1, v4

    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :cond_2
    iget-object v0, v4, Lqcu;->y:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 91
    .line 92
    check-cast v0, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 93
    .line 94
    iget-object v1, v4, Lqcu;->x:Lrcu;

    .line 95
    .line 96
    iget-object v2, v4, Lqcu;->w:Lcom/truecaller/insights/nudges/NudgeAlarmData;

    .line 97
    .line 98
    iget-object v4, v4, Lqcu;->v:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 99
    .line 100
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v0

    .line 104
    move-object v0, v1

    .line 105
    move-object v1, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lipt;

    .line 111
    .line 112
    const/16 v6, 0xc

    .line 113
    .line 114
    invoke-direct {v3, v0, v1, v10, v6}, Lipt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v0, Lrcu;->f:Lph7;

    .line 118
    .line 119
    const/4 v9, 0x3

    .line 120
    invoke-static {v6, v10, v10, v3, v9}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v6, v1, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 125
    .line 126
    if-eqz v6, :cond_17

    .line 127
    .line 128
    move-object v6, v1

    .line 129
    check-cast v6, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;

    .line 130
    .line 131
    iput-object v1, v4, Lqcu;->v:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 132
    .line 133
    iput-object v2, v4, Lqcu;->w:Lcom/truecaller/insights/nudges/NudgeAlarmData;

    .line 134
    .line 135
    iput-object v0, v4, Lqcu;->x:Lrcu;

    .line 136
    .line 137
    iput-object v6, v4, Lqcu;->y:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    iput v9, v4, Lqcu;->B:I

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-ne v3, v5, :cond_4

    .line 147
    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :cond_4
    :goto_1
    check-cast v3, Ldz0;

    .line 151
    .line 152
    iget-object v4, v0, Lrcu;->c:Lm8o;

    .line 153
    .line 154
    iget-object v5, v0, Lrcu;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-eqz v9, :cond_16

    .line 161
    .line 162
    new-instance v8, Lorg/joda/time/LocalDate;

    .line 163
    .line 164
    invoke-direct {v8}, Lorg/joda/time/LocalDate;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v9, v3, Ldz0;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v9}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    if-eqz v22, :cond_5

    .line 174
    .line 175
    iget-object v9, v3, Ldz0;->a:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    iget-object v10, v3, Ldz0;->b:Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v23, v0

    .line 180
    .line 181
    move-object/from16 p0, v1

    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    new-array v1, v0, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v9, v1, v17

    .line 187
    .line 188
    const v0, 0x7f140466

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v9, 0x9

    .line 203
    .line 204
    if-le v1, v9, :cond_6

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    :goto_2
    move-object/from16 p1, v0

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move/from16 v1, v17

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move/from16 v9, v17

    .line 222
    .line 223
    invoke-virtual {v10, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    const-string v1, "..."

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    move-object/from16 v1, v16

    .line 241
    .line 242
    :goto_4
    invoke-static {v0, v1}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v6}, Lhu5;->h(Lcom/truecaller/insights/database/models/InsightsDomain$Bill;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    const-string v1, "plan expiring"

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    const-string v1, "bill due"

    .line 256
    .line 257
    :goto_5
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Lorg/joda/time/DateTime;->L()Lorg/joda/time/LocalDate;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v8, v9}, Lorg/joda/time/Days;->h(Lorg/joda/time/LocalDate;Lorg/joda/time/LocalDate;)Lorg/joda/time/Days;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v8}, Lorg/joda/time/base/BaseSingleFieldPeriod;->d()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_e

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    if-eq v8, v9, :cond_d

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lj3;->s()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Lj3;->s()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    const/16 v10, 0x14

    .line 304
    .line 305
    if-ge v9, v10, :cond_9

    .line 306
    .line 307
    :goto_6
    const/4 v10, 0x1

    .line 308
    goto :goto_7

    .line 309
    :cond_9
    rem-int/lit8 v9, v9, 0xa

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    if-eq v9, v10, :cond_c

    .line 313
    .line 314
    const/4 v10, 0x2

    .line 315
    if-eq v9, v10, :cond_b

    .line 316
    .line 317
    const/4 v10, 0x3

    .line 318
    if-eq v9, v10, :cond_a

    .line 319
    .line 320
    move-object v12, v15

    .line 321
    goto :goto_8

    .line 322
    :cond_a
    move-object v12, v14

    .line 323
    goto :goto_8

    .line 324
    :cond_b
    move-object v12, v13

    .line 325
    :cond_c
    :goto_8
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Lorg/joda/time/DateTime;->A()Lorg/joda/time/DateTime$Property;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-virtual {v9, v10}, Lorg/joda/time/field/AbstractReadableInstantFieldProperty;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v8, v11, v12, v7, v9}, Ly2b0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    const-string v8, "tomorrow"

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    const-string v8, "today"

    .line 350
    .line 351
    :goto_9
    invoke-static {v0, v7, v1, v7, v8}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueAmt()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_f

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_f
    move-object v1, v4

    .line 367
    check-cast v1, Lp8o;

    .line 368
    .line 369
    invoke-virtual {v1}, Lp8o;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueCurrency()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_10

    .line 382
    .line 383
    const-string v7, "IN"

    .line 384
    .line 385
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_10

    .line 390
    .line 391
    const-string v16, "\u20b9"

    .line 392
    .line 393
    :goto_a
    move-object/from16 v1, v16

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_10
    sget-object v7, Lsvd;->a:Ljava/util/Map;

    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueCurrency()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-static {v7, v1}, Lsvd;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v1, :cond_11

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_11
    :goto_b
    invoke-static {v6}, Lhu5;->b(Lcom/truecaller/insights/database/models/InsightsDomain$Bill;)D

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    new-instance v9, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v10, "Due amount: "

    .line 416
    .line 417
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    :goto_c
    check-cast v4, Lp8o;

    .line 431
    .line 432
    invoke-virtual {v4}, Lp8o;->b()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, Lhu5;->c(Lcom/truecaller/insights/database/models/InsightsDomain$Bill;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const-string v7, "PrepaidExpiry"

    .line 444
    .line 445
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_12

    .line 450
    .line 451
    const-string v4, "bill_prepaid"

    .line 452
    .line 453
    :goto_d
    move-object v8, v4

    .line 454
    goto :goto_e

    .line 455
    :cond_12
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueInsType()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-lez v4, :cond_13

    .line 464
    .line 465
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueInsType()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const-string v7, "mobile"

    .line 470
    .line 471
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_13

    .line 476
    .line 477
    const-string v4, "bill_postpaid"

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_13
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueInsType()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-lez v4, :cond_14

    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueInsType()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const-string v7, "bill_"

    .line 495
    .line 496
    invoke-static {v7, v4}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    goto :goto_d

    .line 501
    :cond_14
    const-string v4, "Bill"

    .line 502
    .line 503
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 504
    .line 505
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :goto_e
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-nez v4, :cond_15

    .line 518
    .line 519
    new-instance v4, Lorg/joda/time/DateTime;

    .line 520
    .line 521
    const-wide/16 v9, 0x0

    .line 522
    .line 523
    invoke-direct {v4, v9, v10}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 524
    .line 525
    .line 526
    :cond_15
    move-object v9, v4

    .line 527
    new-instance v10, Lorg/joda/time/DateTime;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/truecaller/insights/nudges/NudgeAlarmData;->getNudgeTs()J

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    invoke-direct {v10, v11, v12}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getOrigin()Lcom/truecaller/insights/database/models/DomainOrigin;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 545
    .line 546
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getSender()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v4, v1}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getSender()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    new-instance v30, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;

    .line 566
    .line 567
    move-object/from16 v7, v30

    .line 568
    .line 569
    invoke-direct/range {v7 .. v13}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;-><init>(Ljava/lang/String;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lbcn;

    .line 573
    .line 574
    const v4, 0x7f0805fb

    .line 575
    .line 576
    .line 577
    invoke-direct {v1, v4}, Lbcn;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$Bill;->getDueDateTime()Lorg/joda/time/DateTime;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/truecaller/insights/nudges/NudgeAlarmData;->getConversationId()J

    .line 588
    .line 589
    .line 590
    move-result-wide v24

    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 592
    .line 593
    .line 594
    move-result-wide v26

    .line 595
    move-object/from16 v22, v23

    .line 596
    .line 597
    move-object/from16 v23, v30

    .line 598
    .line 599
    invoke-virtual/range {v22 .. v27}, Lrcu;->b(Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;JJ)Landroid/app/PendingIntent;

    .line 600
    .line 601
    .line 602
    move-result-object v31

    .line 603
    move-object/from16 v2, v22

    .line 604
    .line 605
    move-object/from16 v7, v23

    .line 606
    .line 607
    iget-object v4, v2, Lrcu;->e:Lbv50;

    .line 608
    .line 609
    iget-object v12, v2, Lrcu;->b:Landroid/content/Context;

    .line 610
    .line 611
    sget-object v2, Ldcz;->b:Lccz;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v2, Ldcz;->c:La5;

    .line 617
    .line 618
    invoke-virtual {v2}, La5;->i()I

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    sget v2, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->d:I

    .line 623
    .line 624
    invoke-static {v5, v7}, Llg9;->C(Landroid/content/Context;Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;)Landroid/content/Intent;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    sget-object v2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    invoke-virtual {v7}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getCategory()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    const/high16 v11, 0xc000000

    .line 639
    .line 640
    move-object v8, v4

    .line 641
    check-cast v8, Ldv50;

    .line 642
    .line 643
    invoke-virtual/range {v8 .. v14}, Ldv50;->o(IIILandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 644
    .line 645
    .line 646
    move-result-object v32

    .line 647
    new-instance v22, Llcu;

    .line 648
    .line 649
    move-object/from16 v26, v0

    .line 650
    .line 651
    move-object/from16 v27, v16

    .line 652
    .line 653
    move-object/from16 v25, p1

    .line 654
    .line 655
    move-object/from16 v23, v0

    .line 656
    .line 657
    move-object/from16 v29, v1

    .line 658
    .line 659
    move-object/from16 v28, v3

    .line 660
    .line 661
    move-object/from16 v30, v7

    .line 662
    .line 663
    move-object/from16 v24, v16

    .line 664
    .line 665
    invoke-direct/range {v22 .. v32}, Llcu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz0;Lbcn;Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 666
    .line 667
    .line 668
    return-object v22

    .line 669
    :cond_16
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    return-object v22

    .line 675
    :cond_17
    instance-of v6, v1, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 676
    .line 677
    if-eqz v6, :cond_40

    .line 678
    .line 679
    move-object v6, v1

    .line 680
    check-cast v6, Lcom/truecaller/insights/database/models/InsightsDomain$f;

    .line 681
    .line 682
    iput-object v1, v4, Lqcu;->v:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 683
    .line 684
    iput-object v2, v4, Lqcu;->w:Lcom/truecaller/insights/nudges/NudgeAlarmData;

    .line 685
    .line 686
    iput-object v0, v4, Lqcu;->x:Lrcu;

    .line 687
    .line 688
    iput-object v6, v4, Lqcu;->y:Lcom/truecaller/insights/database/models/InsightsDomain;

    .line 689
    .line 690
    const/4 v10, 0x2

    .line 691
    iput v10, v4, Lqcu;->B:I

    .line 692
    .line 693
    invoke-virtual {v3, v4}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-ne v3, v5, :cond_18

    .line 698
    .line 699
    :goto_f
    return-object v5

    .line 700
    :cond_18
    :goto_10
    check-cast v3, Ldz0;

    .line 701
    .line 702
    iget-object v4, v0, Lrcu;->b:Landroid/content/Context;

    .line 703
    .line 704
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    if-eqz v5, :cond_3f

    .line 709
    .line 710
    new-instance v8, Lorg/joda/time/DateTime;

    .line 711
    .line 712
    invoke-direct {v8}, Lorg/joda/time/DateTime;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-lez v9, :cond_19

    .line 724
    .line 725
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->i()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v9}, Lr66;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    const-string v10, "to "

    .line 734
    .line 735
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    goto :goto_11

    .line 740
    :cond_19
    move-object/from16 v9, v16

    .line 741
    .line 742
    :goto_11
    sget-object v10, Lcom/truecaller/insights/commons/utils/DateFormat;->hh_mm_aa:Lcom/truecaller/insights/commons/utils/DateFormat;

    .line 743
    .line 744
    invoke-virtual {v10, v5}, Lcom/truecaller/insights/commons/utils/DateFormat;->formatDate(Lorg/joda/time/DateTime;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    move-object/from16 p0, v1

    .line 749
    .line 750
    invoke-virtual {v5}, Lorg/joda/time/DateTime;->P()Lorg/joda/time/DateTime;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v5, v1}, Lv3;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_1a

    .line 759
    .line 760
    const-string v1, "scheduled for tomorrow"

    .line 761
    .line 762
    move-object/from16 p1, v2

    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_1a
    invoke-virtual {v5}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 766
    .line 767
    .line 768
    move-result-wide v23

    .line 769
    invoke-virtual {v8}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 770
    .line 771
    .line 772
    move-result-wide v25

    .line 773
    sub-long v23, v23, v25

    .line 774
    .line 775
    const-wide/32 v25, 0x36ee80

    .line 776
    .line 777
    .line 778
    move-object/from16 p1, v2

    .line 779
    .line 780
    div-long v1, v23, v25

    .line 781
    .line 782
    long-to-int v1, v1

    .line 783
    const/16 v2, 0x19

    .line 784
    .line 785
    if-le v1, v2, :cond_1f

    .line 786
    .line 787
    invoke-virtual {v5}, Lj3;->s()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    invoke-virtual {v5}, Lj3;->s()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/16 v10, 0x14

    .line 796
    .line 797
    if-ge v2, v10, :cond_1b

    .line 798
    .line 799
    :goto_12
    const/4 v10, 0x1

    .line 800
    goto :goto_13

    .line 801
    :cond_1b
    rem-int/lit8 v2, v2, 0xa

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :goto_13
    if-eq v2, v10, :cond_1e

    .line 805
    .line 806
    const/4 v10, 0x2

    .line 807
    if-eq v2, v10, :cond_1d

    .line 808
    .line 809
    const/4 v10, 0x3

    .line 810
    if-eq v2, v10, :cond_1c

    .line 811
    .line 812
    move-object v12, v15

    .line 813
    goto :goto_14

    .line 814
    :cond_1c
    move-object v12, v14

    .line 815
    goto :goto_14

    .line 816
    :cond_1d
    move-object v12, v13

    .line 817
    :cond_1e
    :goto_14
    invoke-virtual {v5}, Lorg/joda/time/DateTime;->A()Lorg/joda/time/DateTime$Property;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    const/4 v10, 0x0

    .line 822
    invoke-virtual {v2, v10}, Lorg/joda/time/field/AbstractReadableInstantFieldProperty;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-static {v1, v11, v12, v7, v2}, Ly2b0;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    goto :goto_15

    .line 831
    :cond_1f
    const/4 v2, 0x7

    .line 832
    if-le v1, v2, :cond_20

    .line 833
    .line 834
    const-string v1, "at "

    .line 835
    .line 836
    const-string v2, " tomorrow"

    .line 837
    .line 838
    invoke-static {v1, v10, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    goto :goto_15

    .line 843
    :cond_20
    const/4 v10, 0x3

    .line 844
    if-le v1, v10, :cond_21

    .line 845
    .line 846
    const-string v1, "in 6 Hours"

    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_21
    const-string v1, "in 2 hours"

    .line 850
    .line 851
    :goto_15
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v2}, Lr66;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    new-instance v5, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-lez v2, :cond_22

    .line 869
    .line 870
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-lez v2, :cond_23

    .line 882
    .line 883
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    :cond_23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 899
    .line 900
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    const-string v8, "flight"

    .line 912
    .line 913
    const-string v9, "bus"

    .line 914
    .line 915
    const-string v10, "train"

    .line 916
    .line 917
    const v11, 0x697f208

    .line 918
    .line 919
    .line 920
    const v12, 0x17e80

    .line 921
    .line 922
    .line 923
    const v13, -0x4bce7b90

    .line 924
    .line 925
    .line 926
    const-string v14, ", "

    .line 927
    .line 928
    const-string v15, "PNR: "

    .line 929
    .line 930
    if-eq v7, v13, :cond_32

    .line 931
    .line 932
    if-eq v7, v12, :cond_2b

    .line 933
    .line 934
    if-eq v7, v11, :cond_24

    .line 935
    .line 936
    goto/16 :goto_1c

    .line 937
    .line 938
    :cond_24
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_25

    .line 943
    .line 944
    goto/16 :goto_1c

    .line 945
    .line 946
    :cond_25
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-lez v2, :cond_26

    .line 955
    .line 956
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->m()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const-string v7, "Train no: "

    .line 961
    .line 962
    invoke-static {v7, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    goto :goto_16

    .line 967
    :cond_26
    move-object/from16 v2, v16

    .line 968
    .line 969
    :goto_16
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-lez v7, :cond_27

    .line 978
    .line 979
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->g()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    const-string v11, "Seat: "

    .line 984
    .line 985
    invoke-static {v11, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    goto :goto_17

    .line 990
    :cond_27
    move-object/from16 v7, v16

    .line 991
    .line 992
    :goto_17
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 997
    .line 998
    .line 999
    move-result v11

    .line 1000
    if-lez v11, :cond_28

    .line 1001
    .line 1002
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    invoke-static {v15, v11}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v16

    .line 1010
    :cond_28
    move-object/from16 v11, v16

    .line 1011
    .line 1012
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-lez v2, :cond_29

    .line 1022
    .line 1023
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :cond_29
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-lez v2, :cond_2a

    .line 1035
    .line 1036
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    :cond_2a
    :goto_18
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v2, v14}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v16

    .line 1050
    goto/16 :goto_1e

    .line 1051
    .line 1052
    :cond_2b
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-nez v2, :cond_2c

    .line 1057
    .line 1058
    goto/16 :goto_1c

    .line 1059
    .line 1060
    :cond_2c
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->l()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-lez v2, :cond_2d

    .line 1069
    .line 1070
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->l()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    const-string v7, "Bus: "

    .line 1075
    .line 1076
    invoke-static {v7, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    goto :goto_19

    .line 1081
    :cond_2d
    move-object/from16 v2, v16

    .line 1082
    .line 1083
    :goto_19
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1088
    .line 1089
    .line 1090
    move-result v7

    .line 1091
    if-lez v7, :cond_2e

    .line 1092
    .line 1093
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->b()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    const-string v11, "Boarding: "

    .line 1098
    .line 1099
    invoke-static {v11, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    goto :goto_1a

    .line 1104
    :cond_2e
    move-object/from16 v7, v16

    .line 1105
    .line 1106
    :goto_1a
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    if-lez v11, :cond_2f

    .line 1115
    .line 1116
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    invoke-static {v15, v11}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v16

    .line 1124
    :cond_2f
    move-object/from16 v11, v16

    .line 1125
    .line 1126
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-lez v2, :cond_30

    .line 1136
    .line 1137
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1b

    .line 1144
    :cond_30
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-lez v2, :cond_31

    .line 1149
    .line 1150
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    :cond_31
    :goto_1b
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-static {v2, v14}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v16

    .line 1164
    goto :goto_1e

    .line 1165
    :cond_32
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-nez v2, :cond_33

    .line 1170
    .line 1171
    :goto_1c
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-lez v2, :cond_37

    .line 1180
    .line 1181
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-static {v15, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v16

    .line 1189
    goto :goto_1e

    .line 1190
    :cond_33
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-lez v2, :cond_34

    .line 1199
    .line 1200
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->e()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-static {v15, v2}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    goto :goto_1d

    .line 1209
    :cond_34
    move-object/from16 v2, v16

    .line 1210
    .line 1211
    :goto_1d
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->l()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1216
    .line 1217
    .line 1218
    move-result v7

    .line 1219
    if-lez v7, :cond_35

    .line 1220
    .line 1221
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->l()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    const-string v11, "Flight no: "

    .line 1226
    .line 1227
    invoke-static {v11, v7}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v16

    .line 1231
    :cond_35
    move-object/from16 v7, v16

    .line 1232
    .line 1233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    if-lez v7, :cond_36

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1245
    .line 1246
    .line 1247
    move-result v7

    .line 1248
    if-lez v7, :cond_36

    .line 1249
    .line 1250
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    :cond_36
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v16

    .line 1260
    :cond_37
    :goto_1e
    iget-object v2, v3, Ldz0;->b:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    if-eqz v7, :cond_38

    .line 1267
    .line 1268
    iget-object v2, v3, Ldz0;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    :cond_38
    const/4 v7, 0x1

    .line 1271
    new-array v7, v7, [Ljava/lang/Object;

    .line 1272
    .line 1273
    const/16 v17, 0x0

    .line 1274
    .line 1275
    aput-object v2, v7, v17

    .line 1276
    .line 1277
    const v2, 0x7f140466

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->k()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1292
    .line 1293
    .line 1294
    move-result v11

    .line 1295
    const v14, 0x7f080b6f

    .line 1296
    .line 1297
    .line 1298
    if-eq v11, v13, :cond_3d

    .line 1299
    .line 1300
    if-eq v11, v12, :cond_3b

    .line 1301
    .line 1302
    const v8, 0x697f208

    .line 1303
    .line 1304
    .line 1305
    if-eq v11, v8, :cond_39

    .line 1306
    .line 1307
    goto :goto_1f

    .line 1308
    :cond_39
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v7

    .line 1312
    if-nez v7, :cond_3a

    .line 1313
    .line 1314
    goto :goto_1f

    .line 1315
    :cond_3a
    const v14, 0x7f080b70

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1f

    .line 1319
    :cond_3b
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    if-nez v7, :cond_3c

    .line 1324
    .line 1325
    goto :goto_1f

    .line 1326
    :cond_3c
    const v14, 0x7f080b6e

    .line 1327
    .line 1328
    .line 1329
    goto :goto_1f

    .line 1330
    :cond_3d
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v7

    .line 1334
    :goto_1f
    iget-object v7, v0, Lrcu;->c:Lm8o;

    .line 1335
    .line 1336
    check-cast v7, Lp8o;

    .line 1337
    .line 1338
    invoke-virtual {v7}, Lp8o;->b()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->j()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    invoke-static {v6, v8}, Lp770;->a(Lcom/truecaller/insights/database/models/InsightsDomain$f;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v18

    .line 1357
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->c()Lorg/joda/time/DateTime;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v8

    .line 1364
    if-nez v8, :cond_3e

    .line 1365
    .line 1366
    new-instance v8, Lorg/joda/time/DateTime;

    .line 1367
    .line 1368
    const-wide/16 v9, 0x0

    .line 1369
    .line 1370
    invoke-direct {v8, v9, v10}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 1371
    .line 1372
    .line 1373
    :cond_3e
    move-object/from16 v19, v8

    .line 1374
    .line 1375
    new-instance v8, Lorg/joda/time/DateTime;

    .line 1376
    .line 1377
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/nudges/NudgeAlarmData;->getNudgeTs()J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v9

    .line 1381
    invoke-direct {v8, v9, v10}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 1382
    .line 1383
    .line 1384
    iget-object v9, v6, Lcom/truecaller/insights/database/models/InsightsDomain$f;->z:Lcom/truecaller/insights/database/models/DomainOrigin;

    .line 1385
    .line 1386
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    invoke-virtual {v9, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v21

    .line 1394
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->getSender()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    invoke-static {v5, v7}, Ljlo;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v23

    .line 1405
    invoke-virtual {v6}, Lcom/truecaller/insights/database/models/InsightsDomain$f;->getSender()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v22

    .line 1409
    new-instance v31, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;

    .line 1410
    .line 1411
    move-object/from16 v20, v8

    .line 1412
    .line 1413
    move-object/from16 v17, v31

    .line 1414
    .line 1415
    invoke-direct/range {v17 .. v23}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;-><init>(Ljava/lang/String;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v5, Lbcn;

    .line 1419
    .line 1420
    invoke-direct {v5, v14}, Lbcn;-><init>(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual/range {p1 .. p1}, Lcom/truecaller/insights/nudges/NudgeAlarmData;->getConversationId()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v25

    .line 1427
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/insights/database/models/InsightsDomain;->getMsgId()J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v27

    .line 1431
    move-object/from16 v23, v0

    .line 1432
    .line 1433
    move-object/from16 v24, v31

    .line 1434
    .line 1435
    invoke-virtual/range {v23 .. v28}, Lrcu;->b(Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;JJ)Landroid/app/PendingIntent;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v32

    .line 1439
    move-object/from16 v6, v24

    .line 1440
    .line 1441
    iget-object v7, v0, Lrcu;->e:Lbv50;

    .line 1442
    .line 1443
    iget-object v12, v0, Lrcu;->b:Landroid/content/Context;

    .line 1444
    .line 1445
    sget-object v0, Ldcz;->b:Lccz;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    sget-object v0, Ldcz;->c:La5;

    .line 1451
    .line 1452
    invoke-virtual {v0}, La5;->i()I

    .line 1453
    .line 1454
    .line 1455
    move-result v10

    .line 1456
    sget v0, Lcom/truecaller/insights/nudges/notification/NudgeNotificationBroadcastReceiver;->d:I

    .line 1457
    .line 1458
    invoke-static {v4, v6}, Llg9;->C(Landroid/content/Context;Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;)Landroid/content/Intent;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v13

    .line 1462
    sget-object v0, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 1465
    .line 1466
    .line 1467
    move-result v9

    .line 1468
    invoke-virtual {v6}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getCategory()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v14

    .line 1472
    const/high16 v11, 0xc000000

    .line 1473
    .line 1474
    move-object v8, v7

    .line 1475
    check-cast v8, Ldv50;

    .line 1476
    .line 1477
    invoke-virtual/range {v8 .. v14}, Ldv50;->o(IIILandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v33

    .line 1481
    new-instance v23, Llcu;

    .line 1482
    .line 1483
    move-object/from16 v27, v1

    .line 1484
    .line 1485
    move-object/from16 v28, v16

    .line 1486
    .line 1487
    move-object/from16 v24, v1

    .line 1488
    .line 1489
    move-object/from16 v26, v2

    .line 1490
    .line 1491
    move-object/from16 v29, v3

    .line 1492
    .line 1493
    move-object/from16 v30, v5

    .line 1494
    .line 1495
    move-object/from16 v31, v6

    .line 1496
    .line 1497
    move-object/from16 v25, v16

    .line 1498
    .line 1499
    invoke-direct/range {v23 .. v33}, Llcu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldz0;Lbcn;Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 1500
    .line 1501
    .line 1502
    return-object v23

    .line 1503
    :cond_3f
    invoke-static {v8}, Loh1;->v(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    const/16 v22, 0x0

    .line 1507
    .line 1508
    return-object v22

    .line 1509
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1510
    .line 1511
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    const-string v1, " not supported"

    .line 1520
    .line 1521
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    throw v0
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
.end method

.method public final b(Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;JJ)Landroid/app/PendingIntent;
    .locals 7

    .line 1
    new-instance v5, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "truecaller://home/message?conversationId="

    .line 9
    .line 10
    const-string v1, "&messageId="

    .line 11
    .line 12
    invoke-static {p2, p3, v0, v1}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v5, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v5, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p2, "extra_notification_origin"

    .line 36
    .line 37
    const-string p3, "extra_nudge_notification"

    .line 38
    .line 39
    invoke-virtual {v5, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p2, "extra_nudge_analytics_data"

    .line 43
    .line 44
    invoke-virtual {v5, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance p2, Lorg/joda/time/DateTime;

    .line 48
    .line 49
    invoke-direct {p2}, Lorg/joda/time/DateTime;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lv3;->o()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lj07;->F(Ljava/util/Date;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget-object p2, Lcom/truecaller/analytics/common/event/PushNotificationSource;->MobileLocal:Lcom/truecaller/analytics/common/event/PushNotificationSource;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/truecaller/analytics/common/event/PushNotificationSource;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/truecaller/insights/nudges/notification/NudgeAnalyticsData;->getCategory()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/high16 v3, 0xc000000

    .line 71
    .line 72
    iget-object p1, p0, Lrcu;->e:Lbv50;

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Ldv50;

    .line 76
    .line 77
    iget-object v4, p0, Lrcu;->b:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v6}, Ldv50;->j(IIILandroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
