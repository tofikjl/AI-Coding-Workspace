.class public final synthetic Lpc6;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lpc6;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvc9;

    .line 10
    .line 11
    iget-object p0, p0, Lvc9;->m:Lxup;

    .line 12
    .line 13
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmb9;

    .line 18
    .line 19
    double-to-float p1, v0

    .line 20
    const v0, 0x3dcccccd    # 0.1f

    .line 21
    .line 22
    .line 23
    cmpg-float v0, p1, v0

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lmb9;->a()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lmb9;->c:Lxk40;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lo9p;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lmb9;->d:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Li59;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, p1, v1}, Li59;-><init>(Lmb9;FLh1d;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, v1, v1, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lmb9;->c:Lxk40;

    .line 57
    .line 58
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpc6;->c:B

    .line 4
    .line 5
    const v7, 0x7f0a00c0

    .line 6
    .line 7
    .line 8
    const v8, 0x7f0a00f7

    .line 9
    .line 10
    .line 11
    const v9, 0x7f0a00ec

    .line 12
    .line 13
    .line 14
    const v10, 0x7f0a0101

    .line 15
    .line 16
    .line 17
    const v11, 0x7f0a0106

    .line 18
    .line 19
    .line 20
    const-string v12, "callTab_moreMenu"

    .line 21
    .line 22
    const v13, 0x7f1411f2

    .line 23
    .line 24
    .line 25
    const v14, 0x7f1411e9

    .line 26
    .line 27
    .line 28
    const/4 v15, 0x6

    .line 29
    const v16, 0x7f140da7

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lcom/truecaller/callui/presentation/ui/components/CallUISwipeButtonDraggingState;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lvc9;

    .line 50
    .line 51
    iget-object v2, v0, Lvc9;->j:Lxup;

    .line 52
    .line 53
    iget-object v0, v0, Lvc9;->m:Lxup;

    .line 54
    .line 55
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lmb9;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmb9;->a()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lnc9;->f:[I

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aget v0, v0, v1

    .line 71
    .line 72
    if-eq v0, v4, :cond_2

    .line 73
    .line 74
    if-eq v0, v5, :cond_1

    .line 75
    .line 76
    if-ne v0, v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lo19;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->TOUCHED_REJECT:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 88
    .line 89
    invoke-static {v0, v1, v6, v6, v15}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lo19;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->TOUCHED_ACCEPT:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 107
    .line 108
    invoke-static {v0, v1, v6, v6, v15}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_1
    return-object v6

    .line 114
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpc6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_1
    move-object/from16 v5, p1

    .line 120
    .line 121
    check-cast v5, Lcom/truecaller/callui/presentation/ui/components/CallUISwipeButtonDraggingState;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, v0

    .line 129
    check-cast v7, Lvc9;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v7, Lvc9;->c:Lpa9;

    .line 135
    .line 136
    iget-object v1, v0, Lpa9;->d:Lyo40;

    .line 137
    .line 138
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    instance-of v2, v1, Ly89;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    check-cast v1, Ly89;

    .line 148
    .line 149
    move-object v6, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object v6, v8

    .line 152
    :goto_2
    if-nez v6, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-object v1, v6, Ly89;->e:Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;

    .line 156
    .line 157
    sget-object v2, Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;->INCOMING:Lcom/truecaller/callui/presentation/ui/CallUIScreenState$Incoming$IncomingCallState;

    .line 158
    .line 159
    if-eq v1, v2, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-static {v7}, Ltvd;->w(Lae90;)Le3b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v4, Lsb0;

    .line 167
    .line 168
    const/4 v9, 0x7

    .line 169
    invoke-direct/range {v4 .. v9}, Lsb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v8, v8, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 173
    .line 174
    .line 175
    sget-object v1, Lcom/truecaller/callui/presentation/ui/components/CallUISwipeButtonDraggingState;->IDLE:Lcom/truecaller/callui/presentation/ui/components/CallUISwipeButtonDraggingState;

    .line 176
    .line 177
    if-eq v5, v1, :cond_6

    .line 178
    .line 179
    new-instance v1, Lsa9;

    .line 180
    .line 181
    sget-object v2, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 182
    .line 183
    invoke-direct {v1, v2}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lpa9;->b(Lb5m;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_2
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lv19;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lz19;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v2, Lu19;->a:Lu19;

    .line 207
    .line 208
    sget-object v3, Lt19;->a:Lt19;

    .line 209
    .line 210
    sget-object v4, Ls19;->a:Ls19;

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_7

    .line 217
    .line 218
    sget-object v5, Lln20;->d:Lln20;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    sget-object v5, Lln20;->e:Lln20;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    sget-object v5, Lln20;->f:Lln20;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    instance-of v5, v1, Lr19;

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    new-instance v5, Lkn20;

    .line 244
    .line 245
    move-object v7, v1

    .line 246
    check-cast v7, Lr19;

    .line 247
    .line 248
    iget-object v7, v7, Lr19;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {v5, v7}, Lkn20;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    iget-object v7, v0, Lz19;->c:Lw59;

    .line 254
    .line 255
    new-instance v8, Lm59;

    .line 256
    .line 257
    invoke-direct {v8, v5}, Lm59;-><init>(Lwdz;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v8}, Lw59;->a(Lq59;)V

    .line 261
    .line 262
    .line 263
    iget-object v5, v0, Lz19;->d:Lpa9;

    .line 264
    .line 265
    new-instance v7, Lsa9;

    .line 266
    .line 267
    sget-object v8, Lcom/truecaller/callui/presentation/ui/CallUIHaptic;->CLICK:Lcom/truecaller/callui/presentation/ui/CallUIHaptic;

    .line 268
    .line 269
    invoke-direct {v7, v8}, Lsa9;-><init>(Lcom/truecaller/callui/presentation/ui/CallUIHaptic;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v7}, Lpa9;->b(Lb5m;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v0, Lz19;->g:Lo19;

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_a

    .line 282
    .line 283
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->PHONE:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->SPEAKER:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->HEADPHONES:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    instance-of v1, v1, Lr19;

    .line 305
    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    sget-object v1, Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;->BLUETOOTH:Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;

    .line 309
    .line 310
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1, v6, v6, v15}, Lo19;->a(Lo19;Lcom/truecaller/callui/api/internal/analytics/model/CallUIActions;Ljava/lang/String;Lcom/truecaller/callui/api/internal/analytics/model/AnalyticsContext;I)V

    .line 317
    .line 318
    .line 319
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 327
    .line 328
    .line 329
    :goto_6
    return-object v6

    .line 330
    :pswitch_3
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lhz8;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v5, Lfz8;

    .line 350
    .line 351
    invoke-direct {v5, v0, v1, v6, v4}, Lfz8;-><init>(Lhz8;ZLh1d;B)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v6, v6, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_4
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lhz8;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    new-instance v5, Lfz8;

    .line 380
    .line 381
    invoke-direct {v5, v0, v1, v6, v2}, Lfz8;-><init>(Lhz8;ZLh1d;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v6, v6, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 385
    .line 386
    .line 387
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_5
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lzv8;

    .line 401
    .line 402
    iget-object v2, v0, Lme5;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lgv8;

    .line 405
    .line 406
    if-eqz v2, :cond_10

    .line 407
    .line 408
    iget-object v3, v2, Lgv8;->v:Lqr1;

    .line 409
    .line 410
    if-eqz v3, :cond_f

    .line 411
    .line 412
    invoke-virtual {v3}, Lyr2;->dismiss()V

    .line 413
    .line 414
    .line 415
    :cond_f
    iput-object v6, v2, Lgv8;->v:Lqr1;

    .line 416
    .line 417
    :cond_10
    iget-object v2, v0, Lzv8;->t:Lvq8;

    .line 418
    .line 419
    check-cast v2, Lxq8;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    if-eqz v1, :cond_11

    .line 425
    .line 426
    const-string v3, "Agree"

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_11
    const-string v3, "Cancel"

    .line 430
    .line 431
    :goto_7
    const-string v4, "callLogRecordedCalls"

    .line 432
    .line 433
    const-string v7, "ButtonPressed"

    .line 434
    .line 435
    invoke-virtual {v2, v4, v7, v3}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lzv8;->g:Lkotlin/coroutines/CoroutineContext;

    .line 439
    .line 440
    new-instance v3, Lej1;

    .line 441
    .line 442
    const/4 v4, 0x5

    .line 443
    invoke-direct {v3, v0, v1, v6, v4}, Lej1;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v2, v6, v3, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lgv8;

    .line 452
    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    invoke-virtual {v0}, Lgv8;->g5()V

    .line 456
    .line 457
    .line 458
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_6
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Lgzm;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lum8;

    .line 471
    .line 472
    iget-object v7, v0, Lum8;->x:Lyo40;

    .line 473
    .line 474
    iget-object v8, v0, Lum8;->p:Lmt1;

    .line 475
    .line 476
    iget-object v9, v0, Lum8;->r:Lse8;

    .line 477
    .line 478
    instance-of v10, v1, Lzym;

    .line 479
    .line 480
    if-eqz v10, :cond_15

    .line 481
    .line 482
    check-cast v1, Lzym;

    .line 483
    .line 484
    iget-object v1, v1, Lzym;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lum8;->H(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    goto/16 :goto_e

    .line 493
    .line 494
    :cond_13
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v0, :cond_39

    .line 499
    .line 500
    iget-object v0, v0, Lii8;->f:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v0, :cond_14

    .line 503
    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    new-instance v1, Lgg8;

    .line 510
    .line 511
    invoke-direct {v1, v0}, Lgg8;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v1}, Lse8;->a(Lhg8;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_e

    .line 518
    .line 519
    :cond_15
    instance-of v10, v1, Lczm;

    .line 520
    .line 521
    if-eqz v10, :cond_18

    .line 522
    .line 523
    check-cast v1, Lczm;

    .line 524
    .line 525
    iget-object v1, v1, Lczm;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lum8;->H(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    goto/16 :goto_e

    .line 534
    .line 535
    :cond_16
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_39

    .line 540
    .line 541
    iget-object v0, v0, Lii8;->f:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v0, :cond_17

    .line 544
    .line 545
    goto/16 :goto_e

    .line 546
    .line 547
    :cond_17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v1, Lfg8;

    .line 551
    .line 552
    invoke-direct {v1, v0}, Lfg8;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v9, v1}, Lse8;->a(Lhg8;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_e

    .line 559
    .line 560
    :cond_18
    instance-of v10, v1, Lezm;

    .line 561
    .line 562
    if-eqz v10, :cond_23

    .line 563
    .line 564
    check-cast v1, Lezm;

    .line 565
    .line 566
    iget-object v5, v1, Lezm;->a:Loi8;

    .line 567
    .line 568
    iget-object v1, v1, Lezm;->b:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Lum8;->H(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_19

    .line 575
    .line 576
    goto/16 :goto_e

    .line 577
    .line 578
    :cond_19
    iget-object v5, v5, Loi8;->a:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 579
    .line 580
    sget-object v7, Lyl8;->e:[I

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    aget v5, v7, v5

    .line 587
    .line 588
    packed-switch v5, :pswitch_data_1

    .line 589
    .line 590
    .line 591
    invoke-static {}, Ljn7;->f()V

    .line 592
    .line 593
    .line 594
    goto/16 :goto_f

    .line 595
    .line 596
    :pswitch_7
    sget-object v0, Lrf8;->a:Lrf8;

    .line 597
    .line 598
    invoke-virtual {v9, v0}, Lse8;->a(Lhg8;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :pswitch_8
    iget-object v2, v0, Lum8;->U:Lxk40;

    .line 604
    .line 605
    if-eqz v2, :cond_1a

    .line 606
    .line 607
    invoke-virtual {v2}, Lo9p;->isActive()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-ne v2, v4, :cond_1a

    .line 612
    .line 613
    goto/16 :goto_e

    .line 614
    .line 615
    :cond_1a
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-nez v2, :cond_1b

    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :cond_1b
    iget-object v4, v2, Lii8;->f:Ljava/lang/String;

    .line 624
    .line 625
    if-nez v4, :cond_1c

    .line 626
    .line 627
    goto/16 :goto_e

    .line 628
    .line 629
    :cond_1c
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    new-instance v15, Lo50;

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x18

    .line 638
    .line 639
    move-object/from16 v16, v0

    .line 640
    .line 641
    move-object/from16 v19, v1

    .line 642
    .line 643
    move-object/from16 v18, v2

    .line 644
    .line 645
    move-object/from16 v17, v4

    .line 646
    .line 647
    invoke-direct/range {v15 .. v21}, Lo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 648
    .line 649
    .line 650
    invoke-static {v5, v6, v6, v15, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v0, Lum8;->U:Lxk40;

    .line 655
    .line 656
    goto/16 :goto_e

    .line 657
    .line 658
    :pswitch_9
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v1, :cond_1d

    .line 663
    .line 664
    goto/16 :goto_e

    .line 665
    .line 666
    :cond_1d
    iget-object v11, v1, Lii8;->B:Ljava/lang/String;

    .line 667
    .line 668
    if-nez v11, :cond_1e

    .line 669
    .line 670
    goto/16 :goto_e

    .line 671
    .line 672
    :cond_1e
    iget-object v2, v0, Lum8;->g:Lr78;

    .line 673
    .line 674
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Lr78;->x(Ljava/util/List;)Lpd8;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-object v2, v2, Lpd8;->a:Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lsi8;

    .line 689
    .line 690
    if-nez v2, :cond_1f

    .line 691
    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_1f
    iget-object v3, v2, Lsi8;->j:Ljava/lang/String;

    .line 695
    .line 696
    if-nez v3, :cond_20

    .line 697
    .line 698
    iget-object v0, v0, Lum8;->n:Lak8;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    const-string v0, "call-log-tag: Voicemail playback requested for an entry without a timestamp"

    .line 704
    .line 705
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_e

    .line 709
    .line 710
    :cond_20
    new-instance v10, Lcg8;

    .line 711
    .line 712
    iget-object v0, v2, Lsi8;->c:Lfeb;

    .line 713
    .line 714
    instance-of v4, v0, Lni8;

    .line 715
    .line 716
    if-eqz v4, :cond_21

    .line 717
    .line 718
    check-cast v0, Lni8;

    .line 719
    .line 720
    goto :goto_8

    .line 721
    :cond_21
    move-object v0, v6

    .line 722
    :goto_8
    if-eqz v0, :cond_22

    .line 723
    .line 724
    iget-object v6, v0, Lni8;->D:Ljava/lang/String;

    .line 725
    .line 726
    :cond_22
    move-object v12, v6

    .line 727
    iget-object v13, v2, Lsi8;->d:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;

    .line 728
    .line 729
    iget-object v14, v1, Lii8;->f:Ljava/lang/String;

    .line 730
    .line 731
    iget-object v15, v1, Lii8;->j:Ljava/lang/String;

    .line 732
    .line 733
    new-instance v16, Lbg8;

    .line 734
    .line 735
    iget-boolean v0, v1, Lii8;->k:Z

    .line 736
    .line 737
    iget-boolean v2, v1, Lii8;->z:Z

    .line 738
    .line 739
    iget-boolean v4, v1, Lii8;->l:Z

    .line 740
    .line 741
    iget-boolean v5, v1, Lii8;->n:Z

    .line 742
    .line 743
    iget-boolean v6, v1, Lii8;->o:Z

    .line 744
    .line 745
    iget-boolean v7, v1, Lii8;->p:Z

    .line 746
    .line 747
    move/from16 v17, v0

    .line 748
    .line 749
    iget-boolean v0, v1, Lii8;->q:Z

    .line 750
    .line 751
    move/from16 v23, v0

    .line 752
    .line 753
    iget-boolean v0, v1, Lii8;->r:Z

    .line 754
    .line 755
    move/from16 v24, v0

    .line 756
    .line 757
    iget-boolean v0, v1, Lii8;->s:Z

    .line 758
    .line 759
    iget-boolean v1, v1, Lii8;->t:Z

    .line 760
    .line 761
    move/from16 v25, v0

    .line 762
    .line 763
    move/from16 v26, v1

    .line 764
    .line 765
    move/from16 v18, v2

    .line 766
    .line 767
    move/from16 v19, v4

    .line 768
    .line 769
    move/from16 v20, v5

    .line 770
    .line 771
    move/from16 v21, v6

    .line 772
    .line 773
    move/from16 v22, v7

    .line 774
    .line 775
    invoke-direct/range {v16 .. v26}, Lbg8;-><init>(ZZZZZZZZZZ)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v17, v3

    .line 779
    .line 780
    invoke-direct/range {v10 .. v17}, Lcg8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;Ljava/lang/String;Ljava/lang/String;Lbg8;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    new-instance v0, Ldg8;

    .line 787
    .line 788
    invoke-direct {v0, v10}, Ldg8;-><init>(Lcg8;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v9, v0}, Lse8;->a(Lhg8;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {}, Ld93;->i()Lo33;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->PLAY:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 802
    .line 803
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v0, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v11}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_RECENTS:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 814
    .line 815
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iget-object v1, v8, Lmt1;->a:Lkw1;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    check-cast v1, Lgx1;

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_e

    .line 837
    .line 838
    :pswitch_a
    invoke-virtual {v0, v1, v4}, Lum8;->E(Ljava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_e

    .line 842
    .line 843
    :pswitch_b
    invoke-virtual {v0, v1, v2}, Lum8;->E(Ljava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_e

    .line 847
    .line 848
    :pswitch_c
    invoke-virtual {v0, v1, v4}, Lum8;->D(Ljava/lang/String;Z)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8}, Lmt1;->e()V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_e

    .line 855
    .line 856
    :pswitch_d
    invoke-virtual {v0, v1, v2}, Lum8;->D(Ljava/lang/String;Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8}, Lmt1;->e()V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_e

    .line 863
    .line 864
    :cond_23
    instance-of v10, v1, Lfzm;

    .line 865
    .line 866
    if-eqz v10, :cond_26

    .line 867
    .line 868
    check-cast v1, Lfzm;

    .line 869
    .line 870
    iget-object v2, v1, Lfzm;->a:Lpi8;

    .line 871
    .line 872
    iget-object v1, v1, Lfzm;->b:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Lum8;->H(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_24

    .line 879
    .line 880
    goto/16 :goto_e

    .line 881
    .line 882
    :cond_24
    iget-object v0, v2, Lpi8;->a:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;

    .line 883
    .line 884
    sget-object v1, Lyl8;->f:[I

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    aget v0, v1, v0

    .line 891
    .line 892
    if-eq v0, v4, :cond_39

    .line 893
    .line 894
    if-ne v0, v5, :cond_25

    .line 895
    .line 896
    goto/16 :goto_e

    .line 897
    .line 898
    :cond_25
    invoke-static {}, Ljn7;->f()V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_f

    .line 902
    .line 903
    :cond_26
    instance-of v10, v1, Lazm;

    .line 904
    .line 905
    if-eqz v10, :cond_36

    .line 906
    .line 907
    check-cast v1, Lazm;

    .line 908
    .line 909
    iget-object v10, v1, Lazm;->a:Lli8;

    .line 910
    .line 911
    iget-object v1, v1, Lazm;->b:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lum8;->H(Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    if-eqz v11, :cond_27

    .line 918
    .line 919
    goto/16 :goto_e

    .line 920
    .line 921
    :cond_27
    iget-object v10, v10, Lli8;->a:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;

    .line 922
    .line 923
    sget-object v11, Lyl8;->g:[I

    .line 924
    .line 925
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 926
    .line 927
    .line 928
    move-result v10

    .line 929
    aget v10, v11, v10

    .line 930
    .line 931
    if-eq v10, v4, :cond_31

    .line 932
    .line 933
    if-eq v10, v5, :cond_2f

    .line 934
    .line 935
    if-ne v10, v3, :cond_2e

    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-nez v2, :cond_28

    .line 942
    .line 943
    goto/16 :goto_e

    .line 944
    .line 945
    :cond_28
    iget-object v3, v2, Lii8;->h:Ljava/lang/String;

    .line 946
    .line 947
    if-eqz v3, :cond_29

    .line 948
    .line 949
    invoke-static {v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_2a

    .line 954
    .line 955
    :cond_29
    move-object v3, v6

    .line 956
    :cond_2a
    if-nez v3, :cond_2d

    .line 957
    .line 958
    iget-object v2, v2, Lii8;->f:Ljava/lang/String;

    .line 959
    .line 960
    if-eqz v2, :cond_2c

    .line 961
    .line 962
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_2b

    .line 967
    .line 968
    goto :goto_9

    .line 969
    :cond_2b
    move-object v2, v6

    .line 970
    :goto_9
    move-object v3, v2

    .line 971
    goto :goto_a

    .line 972
    :cond_2c
    move-object v3, v6

    .line 973
    :goto_a
    if-nez v3, :cond_2d

    .line 974
    .line 975
    goto/16 :goto_e

    .line 976
    .line 977
    :cond_2d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    iget-object v2, v8, Lmt1;->a:Lkw1;

    .line 981
    .line 982
    invoke-static {}, Ld93;->i()Lo33;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    sget-object v5, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_RECENTS:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 987
    .line 988
    invoke-virtual {v5}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-virtual {v4, v8}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 993
    .line 994
    .line 995
    sget-object v8, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->BLOCK:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 996
    .line 997
    invoke-virtual {v8}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-virtual {v4, v8}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Lo33;->d()Ld93;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    move-object v8, v2

    .line 1012
    check-cast v8, Lgx1;

    .line 1013
    .line 1014
    invoke-virtual {v8, v4}, Lgx1;->d(Lvto;)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v4, Lkf8;

    .line 1018
    .line 1019
    const v8, 0x7f140ae5

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    invoke-static {v3}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    const v9, 0x7f080aad

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    sget-object v10, Lcom/truecaller/calllog/presentation/ui/screen/model/DialogType;->BLOCK_CONFIRMATION:Lcom/truecaller/calllog/presentation/ui/screen/model/DialogType;

    .line 1038
    .line 1039
    sget-object v11, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;->DESTRUCTIVE:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;

    .line 1040
    .line 1041
    new-instance v12, Ly2g;

    .line 1042
    .line 1043
    new-instance v13, Lg36;

    .line 1044
    .line 1045
    const/16 v15, 0x19

    .line 1046
    .line 1047
    invoke-direct {v13, v0, v1, v15}, Lg36;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1048
    .line 1049
    .line 1050
    const v15, 0x7f140b09

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v12, v15, v13}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v13, Ly2g;

    .line 1057
    .line 1058
    new-instance v15, Lpl8;

    .line 1059
    .line 1060
    const/16 v21, 0x0

    .line 1061
    .line 1062
    const/16 v22, 0x9

    .line 1063
    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    const-class v18, Lum8;

    .line 1067
    .line 1068
    const-string v19, "onBlockCancelled"

    .line 1069
    .line 1070
    const-string v20, "onBlockCancelled()V"

    .line 1071
    .line 1072
    move-object/from16 v17, v0

    .line 1073
    .line 1074
    invoke-direct/range {v15 .. v22}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v13, v14, v15}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1078
    .line 1079
    .line 1080
    const v18, 0x7f140ae4

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v24, v1

    .line 1084
    .line 1085
    move-object/from16 v17, v3

    .line 1086
    .line 1087
    move-object v15, v4

    .line 1088
    move-object/from16 v16, v8

    .line 1089
    .line 1090
    move-object/from16 v19, v9

    .line 1091
    .line 1092
    move-object/from16 v20, v10

    .line 1093
    .line 1094
    move-object/from16 v21, v11

    .line 1095
    .line 1096
    move-object/from16 v22, v12

    .line 1097
    .line 1098
    move-object/from16 v23, v13

    .line 1099
    .line 1100
    invoke-direct/range {v15 .. v24}, Lkf8;-><init>(Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Integer;Lcom/truecaller/calllog/presentation/ui/screen/model/DialogType;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Ly2g;Ly2g;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v7, v6, v15}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    sget-object v0, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_LOG_BLOCK_CONFIRM_POPUP:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 1110
    .line 1111
    invoke-virtual {v0}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->getValue()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v5}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v2, v0, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_e

    .line 1123
    .line 1124
    :cond_2e
    invoke-static {}, Ljn7;->f()V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_f

    .line 1128
    .line 1129
    :cond_2f
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    if-nez v0, :cond_30

    .line 1134
    .line 1135
    goto/16 :goto_e

    .line 1136
    .line 1137
    :cond_30
    new-instance v1, Lwf8;

    .line 1138
    .line 1139
    iget-object v2, v0, Lii8;->b:Ljava/lang/String;

    .line 1140
    .line 1141
    iget-object v3, v0, Lii8;->f:Ljava/lang/String;

    .line 1142
    .line 1143
    iget-object v0, v0, Lii8;->h:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-direct {v1, v2, v3, v0}, Lwf8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    new-instance v0, Lxf8;

    .line 1152
    .line 1153
    invoke-direct {v0, v1}, Lxf8;-><init>(Lwf8;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v9, v0}, Lse8;->a(Lhg8;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    invoke-static {}, Ld93;->i()Lo33;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_RECENTS:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 1173
    .line 1174
    .line 1175
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->SUGGEST_NAME:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v0, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    iget-object v1, v8, Lmt1;->a:Lkw1;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    check-cast v1, Lgx1;

    .line 1194
    .line 1195
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_e

    .line 1199
    .line 1200
    :cond_31
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    if-nez v0, :cond_32

    .line 1205
    .line 1206
    goto/16 :goto_e

    .line 1207
    .line 1208
    :cond_32
    iget-object v1, v0, Lii8;->h:Ljava/lang/String;

    .line 1209
    .line 1210
    if-eqz v1, :cond_34

    .line 1211
    .line 1212
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-eqz v3, :cond_33

    .line 1217
    .line 1218
    goto :goto_b

    .line 1219
    :cond_33
    const-string v3, " "

    .line 1220
    .line 1221
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-static {v1, v3, v5, v5}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    new-instance v3, Lkotlin/Pair;

    .line 1238
    .line 1239
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_c

    .line 1243
    :cond_34
    :goto_b
    new-instance v3, Lkotlin/Pair;

    .line 1244
    .line 1245
    invoke-direct {v3, v6, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_c
    iget-object v1, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    move-object v12, v1

    .line 1251
    check-cast v12, Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v1, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1254
    .line 1255
    move-object v13, v1

    .line 1256
    check-cast v13, Ljava/lang/String;

    .line 1257
    .line 1258
    iget-wide v1, v0, Lii8;->c:J

    .line 1259
    .line 1260
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v14

    .line 1264
    iget-object v11, v0, Lii8;->j:Ljava/lang/String;

    .line 1265
    .line 1266
    iget-object v0, v0, Lii8;->f:Ljava/lang/String;

    .line 1267
    .line 1268
    if-eqz v0, :cond_35

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-lez v1, :cond_35

    .line 1275
    .line 1276
    move-object v15, v0

    .line 1277
    goto :goto_d

    .line 1278
    :cond_35
    move-object v15, v6

    .line 1279
    :goto_d
    new-instance v10, Luf8;

    .line 1280
    .line 1281
    invoke-direct/range {v10 .. v15}, Luf8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    new-instance v0, Lvf8;

    .line 1288
    .line 1289
    invoke-direct {v0, v10}, Lvf8;-><init>(Luf8;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v9, v0}, Lse8;->a(Lhg8;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {}, Ld93;->i()Lo33;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_RECENTS:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-virtual {v0, v1}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->ADD_CONTACT:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v0, v1}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Lo33;->d()Ld93;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    iget-object v1, v8, Lmt1;->a:Lkw1;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    check-cast v1, Lgx1;

    .line 1330
    .line 1331
    invoke-virtual {v1, v0}, Lgx1;->d(Lvto;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_e

    .line 1335
    .line 1336
    :cond_36
    instance-of v2, v1, Lbzm;

    .line 1337
    .line 1338
    if-eqz v2, :cond_38

    .line 1339
    .line 1340
    check-cast v1, Lbzm;

    .line 1341
    .line 1342
    iget-object v1, v1, Lbzm;->a:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    invoke-static {}, Ld93;->i()Lo33;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    sget-object v3, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_LOG:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-virtual {v2, v3}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 1358
    .line 1359
    .line 1360
    sget-object v3, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->SWIPE_TO_DELETE:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 1361
    .line 1362
    invoke-virtual {v3}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-virtual {v2, v3}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v2}, Lo33;->d()Ld93;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    iget-object v3, v8, Lmt1;->a:Lkw1;

    .line 1374
    .line 1375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    .line 1377
    .line 1378
    check-cast v3, Lgx1;

    .line 1379
    .line 1380
    invoke-virtual {v3, v2}, Lgx1;->d(Lvto;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, v1}, Lum8;->C(Ljava/lang/String;)Lii8;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    if-eqz v2, :cond_37

    .line 1388
    .line 1389
    iget-object v2, v2, Lii8;->u:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 1390
    .line 1391
    sget-object v3, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->CALL_RECORDING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 1392
    .line 1393
    if-ne v2, v3, :cond_37

    .line 1394
    .line 1395
    new-instance v2, Lkf8;

    .line 1396
    .line 1397
    const v3, 0x7f140af1

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    new-instance v4, Ly2g;

    .line 1405
    .line 1406
    new-instance v15, Lpl8;

    .line 1407
    .line 1408
    const/16 v21, 0x0

    .line 1409
    .line 1410
    const/16 v22, 0x7

    .line 1411
    .line 1412
    const/16 v16, 0x0

    .line 1413
    .line 1414
    const-class v18, Lum8;

    .line 1415
    .line 1416
    const-string v19, "onDeleteRecordedCallConfirmed"

    .line 1417
    .line 1418
    const-string v20, "onDeleteRecordedCallConfirmed()V"

    .line 1419
    .line 1420
    move-object/from16 v17, v0

    .line 1421
    .line 1422
    invoke-direct/range {v15 .. v22}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1423
    .line 1424
    .line 1425
    invoke-direct {v4, v13, v15}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v0, Ly2g;

    .line 1429
    .line 1430
    new-instance v15, Lpl8;

    .line 1431
    .line 1432
    const/16 v22, 0x8

    .line 1433
    .line 1434
    const-string v19, "onDialogDismissed"

    .line 1435
    .line 1436
    const-string v20, "onDialogDismissed()V"

    .line 1437
    .line 1438
    invoke-direct/range {v15 .. v22}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1439
    .line 1440
    .line 1441
    invoke-direct {v0, v14, v15}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1442
    .line 1443
    .line 1444
    const v17, 0x7f140af0

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v19, v0

    .line 1448
    .line 1449
    move-object/from16 v20, v1

    .line 1450
    .line 1451
    move-object v15, v2

    .line 1452
    move-object/from16 v16, v3

    .line 1453
    .line 1454
    move-object/from16 v18, v4

    .line 1455
    .line 1456
    invoke-direct/range {v15 .. v20}, Lkf8;-><init>(Ljava/lang/Integer;ILy2g;Ly2g;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v7, v6, v15}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    goto :goto_e

    .line 1466
    :cond_37
    invoke-virtual {v0, v1}, Lum8;->z(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_e

    .line 1470
    :cond_38
    instance-of v2, v1, Ldzm;

    .line 1471
    .line 1472
    if-eqz v2, :cond_3a

    .line 1473
    .line 1474
    check-cast v1, Ldzm;

    .line 1475
    .line 1476
    iget-object v1, v1, Ldzm;->a:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Lum8;->I(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_39
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1482
    .line 1483
    goto :goto_f

    .line 1484
    :cond_3a
    invoke-static {}, Ljn7;->f()V

    .line 1485
    .line 1486
    .line 1487
    :goto_f
    return-object v6

    .line 1488
    :pswitch_e
    move-object/from16 v1, p1

    .line 1489
    .line 1490
    check-cast v1, Ljava/lang/Number;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Lum8;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    new-instance v4, Ljm8;

    .line 1508
    .line 1509
    invoke-direct {v4, v1, v0, v6}, Ljm8;-><init>(ILum8;Lh1d;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v2, v6, v6, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1513
    .line 1514
    .line 1515
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1516
    .line 1517
    return-object v0

    .line 1518
    :pswitch_f
    move-object/from16 v1, p1

    .line 1519
    .line 1520
    check-cast v1, Lcom/truecaller/calllog/presentation/ui/screen/model/FiltersState$CallHistoryFilter$FilterType;

    .line 1521
    .line 1522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Lum8;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Lum8;->B()V

    .line 1533
    .line 1534
    .line 1535
    sget-object v2, Ld5k;->b:[I

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1538
    .line 1539
    .line 1540
    move-result v1

    .line 1541
    aget v1, v2, v1

    .line 1542
    .line 1543
    packed-switch v1, :pswitch_data_2

    .line 1544
    .line 1545
    .line 1546
    invoke-static {}, Ljn7;->f()V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_12

    .line 1550
    :pswitch_10
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->VOICEMAIL_FALLBACK:Lcom/truecaller/calllog/api/FilterType;

    .line 1551
    .line 1552
    goto :goto_10

    .line 1553
    :pswitch_11
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->ASSISTANT_ONBOARDING:Lcom/truecaller/calllog/api/FilterType;

    .line 1554
    .line 1555
    goto :goto_10

    .line 1556
    :pswitch_12
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->ASSISTANT:Lcom/truecaller/calllog/api/FilterType;

    .line 1557
    .line 1558
    goto :goto_10

    .line 1559
    :pswitch_13
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->VOICEMAIL:Lcom/truecaller/calllog/api/FilterType;

    .line 1560
    .line 1561
    goto :goto_10

    .line 1562
    :pswitch_14
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->NOT_SPAM:Lcom/truecaller/calllog/api/FilterType;

    .line 1563
    .line 1564
    goto :goto_10

    .line 1565
    :pswitch_15
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->VERIFIED_BUSINESS:Lcom/truecaller/calllog/api/FilterType;

    .line 1566
    .line 1567
    goto :goto_10

    .line 1568
    :pswitch_16
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->RECORDINGS:Lcom/truecaller/calllog/api/FilterType;

    .line 1569
    .line 1570
    goto :goto_10

    .line 1571
    :pswitch_17
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->BLOCKED_AND_SPAM:Lcom/truecaller/calllog/api/FilterType;

    .line 1572
    .line 1573
    goto :goto_10

    .line 1574
    :pswitch_18
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->MISSED:Lcom/truecaller/calllog/api/FilterType;

    .line 1575
    .line 1576
    goto :goto_10

    .line 1577
    :pswitch_19
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->OUTGOING:Lcom/truecaller/calllog/api/FilterType;

    .line 1578
    .line 1579
    goto :goto_10

    .line 1580
    :pswitch_1a
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->INCOMING:Lcom/truecaller/calllog/api/FilterType;

    .line 1581
    .line 1582
    goto :goto_10

    .line 1583
    :pswitch_1b
    sget-object v1, Lcom/truecaller/calllog/api/FilterType;->NONE:Lcom/truecaller/calllog/api/FilterType;

    .line 1584
    .line 1585
    :goto_10
    iget-object v2, v0, Lum8;->E:Luiz;

    .line 1586
    .line 1587
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 1588
    .line 1589
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    check-cast v2, Lcom/truecaller/calllog/api/FilterType;

    .line 1594
    .line 1595
    if-ne v1, v2, :cond_3b

    .line 1596
    .line 1597
    goto :goto_11

    .line 1598
    :cond_3b
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    new-instance v5, Lim8;

    .line 1603
    .line 1604
    invoke-direct {v5, v0, v1, v2, v6}, Lim8;-><init>(Lum8;Lcom/truecaller/calllog/api/FilterType;Lcom/truecaller/calllog/api/FilterType;Lh1d;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v4, v6, v6, v5, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 1608
    .line 1609
    .line 1610
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1611
    .line 1612
    :goto_12
    return-object v6

    .line 1613
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1614
    .line 1615
    check-cast v1, Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v0, Lum8;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    iget-object v3, v0, Lum8;->m:Lxup;

    .line 1628
    .line 1629
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    check-cast v3, Le17;

    .line 1634
    .line 1635
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    iget-object v5, v3, Le17;->b:Lxup;

    .line 1639
    .line 1640
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, Lcom/truecaller/network/search/BulkSearcherImpl;

    .line 1645
    .line 1646
    invoke-virtual {v5, v1, v6}, Lcom/truecaller/network/search/BulkSearcherImpl;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v5, v3, Le17;->b:Lxup;

    .line 1650
    .line 1651
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    check-cast v5, Lcom/truecaller/network/search/BulkSearcherImpl;

    .line 1656
    .line 1657
    invoke-virtual {v5, v1}, Lcom/truecaller/network/search/BulkSearcherImpl;->d(Ljava/lang/String;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    if-eqz v5, :cond_3d

    .line 1662
    .line 1663
    iget-object v5, v3, Le17;->e:Lyo40;

    .line 1664
    .line 1665
    :cond_3c
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    move-object v7, v6

    .line 1670
    check-cast v7, Ljava/util/Set;

    .line 1671
    .line 1672
    invoke-static {v7, v1}, Lf730;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    invoke-virtual {v5, v6, v7}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    if-eqz v6, :cond_3c

    .line 1681
    .line 1682
    :cond_3d
    iget-boolean v5, v3, Le17;->d:Z

    .line 1683
    .line 1684
    if-nez v5, :cond_3e

    .line 1685
    .line 1686
    iget-object v5, v3, Le17;->c:Lak8;

    .line 1687
    .line 1688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    const-string v5, "Registering bulk search result listener"

    .line 1692
    .line 1693
    invoke-static {v5}, Lak8;->a(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v5, v3, Le17;->b:Lxup;

    .line 1697
    .line 1698
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    check-cast v5, Lcom/truecaller/network/search/BulkSearcherImpl;

    .line 1703
    .line 1704
    iget-object v5, v5, Lcom/truecaller/network/search/BulkSearcherImpl;->p:Ljava/util/ArrayList;

    .line 1705
    .line 1706
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1707
    .line 1708
    .line 1709
    iput-boolean v4, v3, Le17;->d:Z

    .line 1710
    .line 1711
    :cond_3e
    iget-object v3, v0, Lum8;->m:Lxup;

    .line 1712
    .line 1713
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    check-cast v3, Le17;

    .line 1718
    .line 1719
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    iget-object v4, v3, Le17;->e:Lyo40;

    .line 1723
    .line 1724
    new-instance v5, Ld17;

    .line 1725
    .line 1726
    invoke-direct {v5, v4, v1, v3, v2}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v0, v0, Lum8;->c:Lkotlin/coroutines/CoroutineContext;

    .line 1730
    .line 1731
    invoke-static {v5, v0}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    return-object v0

    .line 1736
    :pswitch_1d
    move-object/from16 v1, p1

    .line 1737
    .line 1738
    check-cast v1, Ljava/lang/Boolean;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Lum8;

    .line 1746
    .line 1747
    iget-object v0, v0, Lum8;->M:Lyo40;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v0, v6, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1756
    .line 1757
    return-object v0

    .line 1758
    :pswitch_1e
    move-object/from16 v1, p1

    .line 1759
    .line 1760
    check-cast v1, Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailDisabledPrompt;

    .line 1761
    .line 1762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v0, Lum8;

    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    sget-object v2, Lyl8;->d:[I

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1775
    .line 1776
    .line 1777
    move-result v1

    .line 1778
    aget v1, v2, v1

    .line 1779
    .line 1780
    if-eq v1, v4, :cond_40

    .line 1781
    .line 1782
    if-ne v1, v5, :cond_3f

    .line 1783
    .line 1784
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_VOICEMAIL_ENABLE_BANNER_WITH_VOICEMAILS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 1785
    .line 1786
    goto :goto_13

    .line 1787
    :cond_3f
    invoke-static {}, Ljn7;->f()V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_14

    .line 1791
    :cond_40
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_VOICEMAIL_ENABLE_BANNER_NO_VOICEMAILS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 1792
    .line 1793
    :goto_13
    iget-object v0, v0, Lum8;->p:Lmt1;

    .line 1794
    .line 1795
    sget-object v2, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_VOICEMAIL:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 1796
    .line 1797
    invoke-virtual {v2}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    invoke-virtual {v0, v1, v2}, Lmt1;->d(Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1805
    .line 1806
    :goto_14
    return-object v6

    .line 1807
    :pswitch_1f
    move-object/from16 v1, p1

    .line 1808
    .line 1809
    check-cast v1, Lcom/truecaller/calllog/presentation/ui/screen/model/VoicemailDisabledPrompt;

    .line 1810
    .line 1811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1812
    .line 1813
    .line 1814
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lum8;

    .line 1817
    .line 1818
    iget-object v2, v0, Lum8;->p:Lmt1;

    .line 1819
    .line 1820
    sget-object v3, Lyl8;->d:[I

    .line 1821
    .line 1822
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1823
    .line 1824
    .line 1825
    move-result v1

    .line 1826
    aget v1, v3, v1

    .line 1827
    .line 1828
    if-eq v1, v4, :cond_42

    .line 1829
    .line 1830
    if-ne v1, v5, :cond_41

    .line 1831
    .line 1832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    invoke-static {}, Ld93;->i()Lo33;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    sget-object v3, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_VOICEMAIL:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    invoke-virtual {v1, v3}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 1846
    .line 1847
    .line 1848
    sget-object v3, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->VOICEMAIL_ENABLE_BANNER_CLICK_WITH_VOICEMAILS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 1849
    .line 1850
    invoke-virtual {v3}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    invoke-virtual {v1, v3}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1}, Lo33;->d()Ld93;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    iget-object v2, v2, Lmt1;->a:Lkw1;

    .line 1862
    .line 1863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    check-cast v2, Lgx1;

    .line 1867
    .line 1868
    invoke-virtual {v2, v1}, Lgx1;->d(Lvto;)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_15

    .line 1872
    :cond_41
    invoke-static {}, Ljn7;->f()V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_16

    .line 1876
    :cond_42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    invoke-static {}, Ld93;->i()Lo33;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    sget-object v3, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_VOICEMAIL:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 1884
    .line 1885
    invoke-virtual {v3}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    invoke-virtual {v1, v3}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 1890
    .line 1891
    .line 1892
    sget-object v3, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->VOICEMAIL_ENABLE_BANNER_CLICK_NO_VOICEMAILS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;

    .line 1893
    .line 1894
    invoke-virtual {v3}, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogAction;->getValue()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    invoke-virtual {v1, v3}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v1}, Lo33;->d()Ld93;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    iget-object v2, v2, Lmt1;->a:Lkw1;

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    check-cast v2, Lgx1;

    .line 1911
    .line 1912
    invoke-virtual {v2, v1}, Lgx1;->d(Lvto;)V

    .line 1913
    .line 1914
    .line 1915
    :goto_15
    iget-object v0, v0, Lum8;->r:Lse8;

    .line 1916
    .line 1917
    sget-object v1, Lag8;->a:Lag8;

    .line 1918
    .line 1919
    invoke-virtual {v0, v1}, Lse8;->a(Lhg8;)V

    .line 1920
    .line 1921
    .line 1922
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1923
    .line 1924
    :goto_16
    return-object v6

    .line 1925
    :pswitch_20
    move-object/from16 v1, p1

    .line 1926
    .line 1927
    check-cast v1, Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v0, Lum8;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    iget-object v2, v0, Lum8;->z:Lyo40;

    .line 1940
    .line 1941
    new-instance v3, Lfm8;

    .line 1942
    .line 1943
    invoke-direct {v3, v6, v0, v1}, Lfm8;-><init>(Lh1d;Lum8;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v2, v3}, Lpik;->c(Lrgk;Li9l;)Lska;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    iget-object v0, v0, Lum8;->c:Lkotlin/coroutines/CoroutineContext;

    .line 1951
    .line 1952
    invoke-static {v1, v0}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    return-object v0

    .line 1957
    :pswitch_21
    move-object/from16 v1, p1

    .line 1958
    .line 1959
    check-cast v1, Ljava/lang/Number;

    .line 1960
    .line 1961
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1962
    .line 1963
    .line 1964
    move-result v1

    .line 1965
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v0, Lzh8;

    .line 1968
    .line 1969
    if-ne v1, v11, :cond_45

    .line 1970
    .line 1971
    iget-object v1, v0, Lzh8;->o:Lxup;

    .line 1972
    .line 1973
    if-eqz v1, :cond_44

    .line 1974
    .line 1975
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    check-cast v1, Lcf8;

    .line 1980
    .line 1981
    iget-object v1, v1, Lcf8;->a:Luy60;

    .line 1982
    .line 1983
    sget-object v2, Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;->Recordings:Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;

    .line 1984
    .line 1985
    const-string v3, "callTab_recents"

    .line 1986
    .line 1987
    invoke-virtual {v1, v2, v3}, Luy60;->a(Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    iget-object v0, v0, Lzh8;->x:Lxup;

    .line 1991
    .line 1992
    if-eqz v0, :cond_43

    .line 1993
    .line 1994
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    check-cast v0, Llv8;

    .line 1999
    .line 2000
    invoke-virtual {v0}, Llv8;->a()V

    .line 2001
    .line 2002
    .line 2003
    goto/16 :goto_18

    .line 2004
    .line 2005
    :cond_43
    const-string v0, "callRecordingListHelper"

    .line 2006
    .line 2007
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    throw v6

    .line 2011
    :cond_44
    const-string v0, "callLogCallRecordingNavigator"

    .line 2012
    .line 2013
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    throw v6

    .line 2017
    :cond_45
    if-ne v1, v10, :cond_46

    .line 2018
    .line 2019
    invoke-virtual {v0}, Lzh8;->X4()Lxup;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    check-cast v0, Ljf8;

    .line 2028
    .line 2029
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->OUTGOING:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2030
    .line 2031
    sget-object v2, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_FILTER_OUTGOING_CALLS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 2032
    .line 2033
    invoke-virtual {v0, v1, v2}, Ljf8;->a(Lcom/truecaller/common_call_log/data/FilterType;Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;)V

    .line 2034
    .line 2035
    .line 2036
    goto/16 :goto_18

    .line 2037
    .line 2038
    :cond_46
    if-ne v1, v9, :cond_47

    .line 2039
    .line 2040
    invoke-virtual {v0}, Lzh8;->X4()Lxup;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    check-cast v0, Ljf8;

    .line 2049
    .line 2050
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->INCOMING:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2051
    .line 2052
    sget-object v2, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_FILTER_INCOMING_CALLS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 2053
    .line 2054
    invoke-virtual {v0, v1, v2}, Ljf8;->a(Lcom/truecaller/common_call_log/data/FilterType;Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;)V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_18

    .line 2058
    .line 2059
    :cond_47
    if-ne v1, v8, :cond_48

    .line 2060
    .line 2061
    invoke-virtual {v0}, Lzh8;->X4()Lxup;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    check-cast v0, Ljf8;

    .line 2070
    .line 2071
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->MISSED:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2072
    .line 2073
    sget-object v2, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_FILTER_MISSED_CALLS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 2074
    .line 2075
    invoke-virtual {v0, v1, v2}, Ljf8;->a(Lcom/truecaller/common_call_log/data/FilterType;Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;)V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_18

    .line 2079
    .line 2080
    :cond_48
    if-ne v1, v7, :cond_49

    .line 2081
    .line 2082
    invoke-virtual {v0}, Lzh8;->X4()Lxup;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    check-cast v0, Ljf8;

    .line 2091
    .line 2092
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->BLOCKED:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2093
    .line 2094
    sget-object v2, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_FILTER_BLOCKED_CALLS:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 2095
    .line 2096
    invoke-virtual {v0, v1, v2}, Ljf8;->a(Lcom/truecaller/common_call_log/data/FilterType;Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;)V

    .line 2097
    .line 2098
    .line 2099
    goto/16 :goto_18

    .line 2100
    .line 2101
    :cond_49
    const v3, 0x7f0a00d8

    .line 2102
    .line 2103
    .line 2104
    if-ne v1, v3, :cond_4a

    .line 2105
    .line 2106
    invoke-virtual {v0}, Lzh8;->Y4()Lum8;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    iget-object v1, v0, Lum8;->x:Lyo40;

    .line 2111
    .line 2112
    new-instance v7, Lkf8;

    .line 2113
    .line 2114
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v8

    .line 2118
    new-instance v10, Ly2g;

    .line 2119
    .line 2120
    new-instance v20, Lpl8;

    .line 2121
    .line 2122
    const/16 v26, 0x0

    .line 2123
    .line 2124
    const/16 v27, 0xa

    .line 2125
    .line 2126
    const/16 v21, 0x0

    .line 2127
    .line 2128
    const-class v23, Lum8;

    .line 2129
    .line 2130
    const-string v24, "onDeleteAllCallsConfirmed"

    .line 2131
    .line 2132
    const-string v25, "onDeleteAllCallsConfirmed()V"

    .line 2133
    .line 2134
    move-object/from16 v22, v0

    .line 2135
    .line 2136
    invoke-direct/range {v20 .. v27}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v0, v20

    .line 2140
    .line 2141
    invoke-direct {v10, v13, v0}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v11, Ly2g;

    .line 2145
    .line 2146
    new-instance v20, Lpl8;

    .line 2147
    .line 2148
    const/16 v27, 0xb

    .line 2149
    .line 2150
    const-string v24, "onDialogDismissed"

    .line 2151
    .line 2152
    const-string v25, "onDialogDismissed()V"

    .line 2153
    .line 2154
    invoke-direct/range {v20 .. v27}, Lpl8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v2, v20

    .line 2158
    .line 2159
    move-object/from16 v0, v22

    .line 2160
    .line 2161
    invoke-direct {v11, v14, v2}, Ly2g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 2162
    .line 2163
    .line 2164
    const/4 v12, 0x0

    .line 2165
    const v9, 0x7f140da8

    .line 2166
    .line 2167
    .line 2168
    invoke-direct/range {v7 .. v12}, Lkf8;-><init>(Ljava/lang/Integer;ILy2g;Ly2g;Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v1, v6, v7}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    iget-object v0, v0, Lum8;->p:Lmt1;

    .line 2178
    .line 2179
    sget-object v1, Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;->CALL_TAB_DELETE_ALL_CALLS_DIALOG:Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;

    .line 2180
    .line 2181
    sget-object v2, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->CALL_TAB_MORE_MENU:Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;

    .line 2182
    .line 2183
    invoke-virtual {v2}, Lcom/truecaller/calllog/api/internal/analytics/model/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-virtual {v0, v1, v2}, Lmt1;->d(Lcom/truecaller/calllog/api/internal/analytics/model/CallLogViewId;Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_18

    .line 2191
    :cond_4a
    const v3, 0x7f0a0116

    .line 2192
    .line 2193
    .line 2194
    if-ne v1, v3, :cond_4d

    .line 2195
    .line 2196
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 2201
    .line 2202
    if-eqz v1, :cond_4b

    .line 2203
    .line 2204
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 2205
    .line 2206
    goto :goto_17

    .line 2207
    :cond_4b
    move-object v0, v6

    .line 2208
    :goto_17
    if-nez v0, :cond_4c

    .line 2209
    .line 2210
    goto :goto_18

    .line 2211
    :cond_4c
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    invoke-static {v0, v0}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    sget-object v1, Lo9f;->o:Lkp0;

    .line 2220
    .line 2221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    invoke-static {v12}, Lkp0;->x(Ljava/lang/String;)Lo9f;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    invoke-virtual {v0, v2, v1, v6, v4}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0, v4, v4}, Landroidx/fragment/app/bar;->m(ZZ)I

    .line 2232
    .line 2233
    .line 2234
    goto :goto_18

    .line 2235
    :cond_4d
    const v3, 0x7f0a0118

    .line 2236
    .line 2237
    .line 2238
    if-ne v1, v3, :cond_4f

    .line 2239
    .line 2240
    iget-object v0, v0, Lzh8;->l:Lxup;

    .line 2241
    .line 2242
    if-eqz v0, :cond_4e

    .line 2243
    .line 2244
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    check-cast v0, Ltl8;

    .line 2249
    .line 2250
    iget-object v1, v0, Ltl8;->b:Lkb30;

    .line 2251
    .line 2252
    iget-object v0, v0, Ltl8;->a:Landroid/content/Context;

    .line 2253
    .line 2254
    sget-object v2, Lcom/truecaller/settings/api/SettingsCategory;->SETTINGS_MAIN:Lcom/truecaller/settings/api/SettingsCategory;

    .line 2255
    .line 2256
    new-instance v3, Lcom/truecaller/settings/api/SettingsLaunchConfig;

    .line 2257
    .line 2258
    invoke-direct {v3, v12}, Lcom/truecaller/settings/api/SettingsLaunchConfig;-><init>(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    const/16 v5, 0x8

    .line 2262
    .line 2263
    invoke-static {v1, v0, v3, v2, v5}, Lra20;->c(Lkb30;Landroid/content/Context;Lcom/truecaller/settings/api/SettingsLaunchConfig;Lcom/truecaller/settings/api/SettingsCategory;I)Landroid/content/Intent;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_18

    .line 2271
    :cond_4e
    const-string v0, "settingsNavigator"

    .line 2272
    .line 2273
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    throw v6

    .line 2277
    :cond_4f
    const v3, 0x7f0a00d5

    .line 2278
    .line 2279
    .line 2280
    if-ne v1, v3, :cond_50

    .line 2281
    .line 2282
    invoke-virtual {v0}, Lzh8;->Y4()Lum8;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    invoke-virtual {v0}, Lum8;->F()V

    .line 2287
    .line 2288
    .line 2289
    :goto_18
    move v2, v4

    .line 2290
    goto :goto_19

    .line 2291
    :cond_50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    return-object v0

    .line 2299
    :pswitch_22
    move-object/from16 v1, p1

    .line 2300
    .line 2301
    check-cast v1, Li98;

    .line 2302
    .line 2303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v0, Lce8;

    .line 2309
    .line 2310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2311
    .line 2312
    .line 2313
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    new-instance v4, Lra;

    .line 2318
    .line 2319
    const/16 v5, 0x1b

    .line 2320
    .line 2321
    invoke-direct {v4, v0, v1, v6, v5}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v2, v6, v6, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2325
    .line 2326
    .line 2327
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2328
    .line 2329
    return-object v0

    .line 2330
    :pswitch_23
    move-object/from16 v1, p1

    .line 2331
    .line 2332
    check-cast v1, Ljava/lang/Number;

    .line 2333
    .line 2334
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v0, Le98;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    if-ne v1, v11, :cond_51

    .line 2346
    .line 2347
    invoke-virtual {v0}, Le98;->E()Luy60;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    sget-object v2, Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;->Recordings:Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;

    .line 2352
    .line 2353
    invoke-virtual {v1, v2, v12}, Luy60;->a(Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v0}, Le98;->t()Llv8;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    invoke-virtual {v0}, Llv8;->a()V

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_1b

    .line 2364
    .line 2365
    :cond_51
    if-ne v1, v10, :cond_52

    .line 2366
    .line 2367
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->OUTGOING:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2368
    .line 2369
    const-string v2, "callTab_filterOutgoingCalls"

    .line 2370
    .line 2371
    invoke-virtual {v0, v1, v2}, Le98;->G(Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    goto/16 :goto_1b

    .line 2375
    .line 2376
    :cond_52
    if-ne v1, v9, :cond_53

    .line 2377
    .line 2378
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->INCOMING:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2379
    .line 2380
    const-string v2, "callTab_filterIncomingCalls"

    .line 2381
    .line 2382
    invoke-virtual {v0, v1, v2}, Le98;->G(Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_1b

    .line 2386
    .line 2387
    :cond_53
    if-ne v1, v8, :cond_54

    .line 2388
    .line 2389
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->MISSED:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2390
    .line 2391
    const-string v2, "callTab_filterMissedCalls"

    .line 2392
    .line 2393
    invoke-virtual {v0, v1, v2}, Le98;->G(Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    goto/16 :goto_1b

    .line 2397
    .line 2398
    :cond_54
    if-ne v1, v7, :cond_55

    .line 2399
    .line 2400
    sget-object v1, Lcom/truecaller/common_call_log/data/FilterType;->BLOCKED:Lcom/truecaller/common_call_log/data/FilterType;

    .line 2401
    .line 2402
    const-string v2, "callTab_filterBlockedCalls"

    .line 2403
    .line 2404
    invoke-virtual {v0, v1, v2}, Le98;->G(Lcom/truecaller/common_call_log/data/FilterType;Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_1b

    .line 2408
    .line 2409
    :cond_55
    const-string v3, "Fragment is not present. Check if the call should wait until it\'s available"

    .line 2410
    .line 2411
    const v5, 0x7f0a0118

    .line 2412
    .line 2413
    .line 2414
    if-ne v1, v5, :cond_57

    .line 2415
    .line 2416
    invoke-virtual {v0}, Le98;->m()Lu88;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    check-cast v0, La98;

    .line 2421
    .line 2422
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    check-cast v0, Lc74;

    .line 2427
    .line 2428
    iget-object v1, v0, Lc74;->o:Ls88;

    .line 2429
    .line 2430
    if-nez v1, :cond_56

    .line 2431
    .line 2432
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    goto/16 :goto_1b

    .line 2440
    .line 2441
    :cond_56
    iget-object v0, v0, Lc74;->b:Lxup;

    .line 2442
    .line 2443
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    check-cast v0, Lt0g;

    .line 2448
    .line 2449
    invoke-virtual {v0, v1}, Lt0g;->b(Landroidx/fragment/app/Fragment;)V

    .line 2450
    .line 2451
    .line 2452
    goto/16 :goto_1b

    .line 2453
    .line 2454
    :cond_57
    const-string v5, "Activity is not present. Check if the call should wait until it\'s available"

    .line 2455
    .line 2456
    const v7, 0x7f0a00d8

    .line 2457
    .line 2458
    .line 2459
    if-ne v1, v7, :cond_5c

    .line 2460
    .line 2461
    invoke-virtual {v0}, Le98;->m()Lu88;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    check-cast v0, La98;

    .line 2466
    .line 2467
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    check-cast v1, Lc74;

    .line 2472
    .line 2473
    iget-object v2, v1, Lc74;->o:Ls88;

    .line 2474
    .line 2475
    if-nez v2, :cond_58

    .line 2476
    .line 2477
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v1

    .line 2481
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    goto :goto_1a

    .line 2485
    :cond_58
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    if-nez v2, :cond_59

    .line 2490
    .line 2491
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v1

    .line 2495
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_1a

    .line 2499
    :cond_59
    new-instance v3, Lko3;

    .line 2500
    .line 2501
    const/16 v5, 0xb

    .line 2502
    .line 2503
    invoke-direct {v3, v1, v5}, Lko3;-><init>(Ljava/lang/Object;B)V

    .line 2504
    .line 2505
    .line 2506
    instance-of v1, v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 2507
    .line 2508
    if-eqz v1, :cond_5a

    .line 2509
    .line 2510
    move-object v6, v2

    .line 2511
    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    .line 2512
    .line 2513
    :cond_5a
    if-nez v6, :cond_5b

    .line 2514
    .line 2515
    goto :goto_1a

    .line 2516
    :cond_5b
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 2517
    .line 2518
    move/from16 v1, v16

    .line 2519
    .line 2520
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v18

    .line 2524
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2525
    .line 2526
    .line 2527
    const v1, 0x7f140da8

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v19

    .line 2534
    const v1, 0x7f140187

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v20

    .line 2541
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2542
    .line 2543
    .line 2544
    const v1, 0x7f140d9d

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v21

    .line 2551
    new-instance v1, Lcff;

    .line 2552
    .line 2553
    invoke-direct {v1, v3, v15}, Lcff;-><init>(Ljava/lang/Object;B)V

    .line 2554
    .line 2555
    .line 2556
    sget-object v25, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->ALERT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 2557
    .line 2558
    sget-object v26, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->DEFAULT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 2559
    .line 2560
    const/16 v27, 0x180

    .line 2561
    .line 2562
    const/16 v23, 0x0

    .line 2563
    .line 2564
    const/16 v24, 0x1

    .line 2565
    .line 2566
    move-object/from16 v22, v1

    .line 2567
    .line 2568
    move-object/from16 v17, v2

    .line 2569
    .line 2570
    invoke-static/range {v17 .. v27}, Lcom/truecaller/common/ui/dialogs/baz;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;I)V

    .line 2571
    .line 2572
    .line 2573
    :goto_1a
    invoke-virtual {v0}, La98;->E1()Lp88;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    sget-object v1, Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;->CALL_TAB_DELETE_ALL_CALLS_DIALOG:Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;

    .line 2578
    .line 2579
    sget-object v2, Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;->CALL_TAB_MORE_MENU:Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;

    .line 2580
    .line 2581
    invoke-virtual {v0, v1, v2}, Lp88;->a(Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;)V

    .line 2582
    .line 2583
    .line 2584
    goto :goto_1b

    .line 2585
    :cond_5c
    const v7, 0x7f0a0116

    .line 2586
    .line 2587
    .line 2588
    if-ne v1, v7, :cond_5f

    .line 2589
    .line 2590
    invoke-virtual {v0}, Le98;->m()Lu88;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    check-cast v0, La98;

    .line 2595
    .line 2596
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    check-cast v0, Lc74;

    .line 2601
    .line 2602
    iget-object v0, v0, Lc74;->o:Ls88;

    .line 2603
    .line 2604
    if-nez v0, :cond_5d

    .line 2605
    .line 2606
    filled-new-array {v3}, [Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 2611
    .line 2612
    .line 2613
    goto :goto_1b

    .line 2614
    :cond_5d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    if-nez v0, :cond_5e

    .line 2619
    .line 2620
    filled-new-array {v5}, [Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_1b

    .line 2628
    :cond_5e
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    invoke-static {v0, v0}, Lapf;->E(Landroidx/fragment/app/v;Landroidx/fragment/app/v;)Landroidx/fragment/app/bar;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    sget-object v1, Lo9f;->o:Lkp0;

    .line 2637
    .line 2638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2639
    .line 2640
    .line 2641
    invoke-static {v12}, Lkp0;->x(Ljava/lang/String;)Lo9f;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    invoke-virtual {v0, v2, v1, v6, v4}, Landroidx/fragment/app/bar;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v0, v4, v4}, Landroidx/fragment/app/bar;->m(ZZ)I

    .line 2649
    .line 2650
    .line 2651
    goto :goto_1b

    .line 2652
    :cond_5f
    const v3, 0x7f0a00d5

    .line 2653
    .line 2654
    .line 2655
    if-ne v1, v3, :cond_60

    .line 2656
    .line 2657
    invoke-virtual {v0}, Le98;->m()Lu88;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    invoke-interface {v0}, Lu88;->G()V

    .line 2662
    .line 2663
    .line 2664
    :goto_1b
    move v2, v4

    .line 2665
    :cond_60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    return-object v0

    .line 2670
    :pswitch_24
    move-object/from16 v1, p1

    .line 2671
    .line 2672
    check-cast v1, Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;

    .line 2673
    .line 2674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2675
    .line 2676
    .line 2677
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2678
    .line 2679
    check-cast v0, Lz18;

    .line 2680
    .line 2681
    check-cast v0, Lc28;

    .line 2682
    .line 2683
    invoke-virtual {v0, v1}, Lc28;->w1(Lcom/truecaller/settings/api/call_assistant/CallAssistantScreeningSetting;)V

    .line 2684
    .line 2685
    .line 2686
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2687
    .line 2688
    return-object v0

    .line 2689
    :pswitch_25
    move-object/from16 v1, p1

    .line 2690
    .line 2691
    check-cast v1, Ld14;

    .line 2692
    .line 2693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2694
    .line 2695
    .line 2696
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2697
    .line 2698
    check-cast v0, Lly7;

    .line 2699
    .line 2700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2701
    .line 2702
    .line 2703
    iget-object v2, v0, Lly7;->h:Luiz;

    .line 2704
    .line 2705
    iget-object v2, v2, Luiz;->b:Lwo40;

    .line 2706
    .line 2707
    invoke-interface {v2}, Lwo40;->getValue()Ljava/lang/Object;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    check-cast v2, Lf14;

    .line 2712
    .line 2713
    if-eqz v2, :cond_66

    .line 2714
    .line 2715
    iget-object v4, v0, Lly7;->f:Lx04;

    .line 2716
    .line 2717
    sget-object v5, La14;->a:La14;

    .line 2718
    .line 2719
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v5

    .line 2723
    if-eqz v5, :cond_61

    .line 2724
    .line 2725
    const-string v5, "Voice&Language"

    .line 2726
    .line 2727
    goto :goto_1c

    .line 2728
    :cond_61
    sget-object v5, Lz04;->a:Lz04;

    .line 2729
    .line 2730
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    move-result v5

    .line 2734
    if-eqz v5, :cond_62

    .line 2735
    .line 2736
    const-string v5, "GreetingCustomization"

    .line 2737
    .line 2738
    goto :goto_1c

    .line 2739
    :cond_62
    sget-object v5, Lc14;->a:Lc14;

    .line 2740
    .line 2741
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v5

    .line 2745
    if-eqz v5, :cond_63

    .line 2746
    .line 2747
    const-string v5, "QuickReplies"

    .line 2748
    .line 2749
    goto :goto_1c

    .line 2750
    :cond_63
    sget-object v5, Ly04;->a:Ly04;

    .line 2751
    .line 2752
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v5

    .line 2756
    if-eqz v5, :cond_64

    .line 2757
    .line 2758
    const-string v5, "CallRules"

    .line 2759
    .line 2760
    goto :goto_1c

    .line 2761
    :cond_64
    sget-object v5, Lb14;->a:Lb14;

    .line 2762
    .line 2763
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v5

    .line 2767
    if-eqz v5, :cond_65

    .line 2768
    .line 2769
    const-string v5, "PrivacyPreferences"

    .line 2770
    .line 2771
    :goto_1c
    invoke-virtual {v2}, Lf14;->a()Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v7

    .line 2775
    iget-object v2, v2, Lf14;->c:Ljava/lang/String;

    .line 2776
    .line 2777
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2778
    .line 2779
    .line 2780
    move-result v2

    .line 2781
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2782
    .line 2783
    .line 2784
    invoke-static {}, Ld93;->i()Lo33;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v8

    .line 2788
    invoke-virtual {v8, v5}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 2789
    .line 2790
    .line 2791
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2792
    .line 2793
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    const-string v7, "_"

    .line 2797
    .line 2798
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v2

    .line 2808
    invoke-virtual {v8, v2}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 2809
    .line 2810
    .line 2811
    const-string v2, "AssistantSettingV2"

    .line 2812
    .line 2813
    invoke-virtual {v8, v2}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v8}, Lo33;->d()Ld93;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v2

    .line 2820
    iget-object v4, v4, Lx04;->a:Lkotlin/Lazy;

    .line 2821
    .line 2822
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v4

    .line 2826
    check-cast v4, Lkw1;

    .line 2827
    .line 2828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2829
    .line 2830
    .line 2831
    check-cast v4, Lgx1;

    .line 2832
    .line 2833
    invoke-virtual {v4, v2}, Lgx1;->d(Lvto;)V

    .line 2834
    .line 2835
    .line 2836
    goto :goto_1d

    .line 2837
    :cond_65
    invoke-static {}, Ljn7;->f()V

    .line 2838
    .line 2839
    .line 2840
    goto :goto_1e

    .line 2841
    :cond_66
    :goto_1d
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v2

    .line 2845
    new-instance v4, Lpm7;

    .line 2846
    .line 2847
    const/16 v5, 0xa

    .line 2848
    .line 2849
    invoke-direct {v4, v0, v1, v6, v5}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 2850
    .line 2851
    .line 2852
    invoke-static {v2, v6, v6, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 2853
    .line 2854
    .line 2855
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2856
    .line 2857
    :goto_1e
    return-object v6

    .line 2858
    :pswitch_26
    move-object/from16 v1, p1

    .line 2859
    .line 2860
    check-cast v1, Lh1d;

    .line 2861
    .line 2862
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2863
    .line 2864
    check-cast v0, Leh7;

    .line 2865
    .line 2866
    invoke-interface {v0, v1}, Leh7;->b(Lh1d;)Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    return-object v0

    .line 2871
    :pswitch_27
    move-object/from16 v1, p1

    .line 2872
    .line 2873
    check-cast v1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 2874
    .line 2875
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2876
    .line 2877
    check-cast v0, Lj97;

    .line 2878
    .line 2879
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2880
    .line 2881
    .line 2882
    if-eqz v1, :cond_67

    .line 2883
    .line 2884
    iget-object v6, v1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2885
    .line 2886
    :cond_67
    if-eqz v1, :cond_69

    .line 2887
    .line 2888
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2889
    .line 2890
    if-eqz v1, :cond_69

    .line 2891
    .line 2892
    array-length v1, v1

    .line 2893
    if-le v1, v4, :cond_68

    .line 2894
    .line 2895
    move v2, v4

    .line 2896
    :cond_68
    xor-int/lit8 v1, v2, 0x1

    .line 2897
    .line 2898
    if-ne v1, v4, :cond_69

    .line 2899
    .line 2900
    if-eqz v6, :cond_69

    .line 2901
    .line 2902
    invoke-static {v6}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    check-cast v1, Lcom/truecaller/data/entity/messaging/Participant;

    .line 2907
    .line 2908
    if-eqz v1, :cond_69

    .line 2909
    .line 2910
    iget-object v2, v0, Lj97;->r:Lxup;

    .line 2911
    .line 2912
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v2

    .line 2916
    check-cast v2, Lufs;

    .line 2917
    .line 2918
    check-cast v2, Lvfs;

    .line 2919
    .line 2920
    invoke-virtual {v2}, Lvfs;->b()Z

    .line 2921
    .line 2922
    .line 2923
    move-result v2

    .line 2924
    invoke-static {v1, v2}, Lrz;->n(Lcom/truecaller/data/entity/messaging/Participant;Z)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v1

    .line 2928
    if-ne v1, v4, :cond_69

    .line 2929
    .line 2930
    new-instance v1, Lc87;

    .line 2931
    .line 2932
    invoke-static {v6}, Lke3;->H([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2937
    .line 2938
    .line 2939
    check-cast v2, Lcom/truecaller/data/entity/messaging/Participant;

    .line 2940
    .line 2941
    invoke-direct {v1, v2}, Lc87;-><init>(Lcom/truecaller/data/entity/messaging/Participant;)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v0, v1}, Lj97;->G(Ls87;)V

    .line 2945
    .line 2946
    .line 2947
    :cond_69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2948
    .line 2949
    return-object v0

    .line 2950
    :pswitch_28
    move-object/from16 v1, p1

    .line 2951
    .line 2952
    check-cast v1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 2953
    .line 2954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2955
    .line 2956
    .line 2957
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 2958
    .line 2959
    check-cast v0, Lj97;

    .line 2960
    .line 2961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2962
    .line 2963
    .line 2964
    invoke-static {v1}, Lhf3;->s(Lcom/truecaller/messaging/data/types/Conversation;)Z

    .line 2965
    .line 2966
    .line 2967
    move-result v3

    .line 2968
    iget v7, v1, Lcom/truecaller/messaging/data/types/Conversation;->A:I

    .line 2969
    .line 2970
    if-eqz v3, :cond_76

    .line 2971
    .line 2972
    iget-object v3, v1, Lcom/truecaller/messaging/data/types/Conversation;->m:[Lcom/truecaller/data/entity/messaging/Participant;

    .line 2973
    .line 2974
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2975
    .line 2976
    .line 2977
    invoke-static {v3}, Lke3;->I([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v3

    .line 2981
    check-cast v3, Lcom/truecaller/data/entity/messaging/Participant;

    .line 2982
    .line 2983
    if-eqz v3, :cond_6b

    .line 2984
    .line 2985
    invoke-static {v3}, Lrz;->E(Lcom/truecaller/data/entity/messaging/Participant;)Z

    .line 2986
    .line 2987
    .line 2988
    move-result v8

    .line 2989
    if-eqz v8, :cond_6a

    .line 2990
    .line 2991
    sget-object v8, Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;->SENDER:Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;

    .line 2992
    .line 2993
    goto :goto_1f

    .line 2994
    :cond_6a
    sget-object v8, Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;->MESSAGE:Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;

    .line 2995
    .line 2996
    :goto_1f
    move-object/from16 v16, v8

    .line 2997
    .line 2998
    goto :goto_20

    .line 2999
    :cond_6b
    move-object/from16 v16, v6

    .line 3000
    .line 3001
    :goto_20
    if-eq v7, v5, :cond_6c

    .line 3002
    .line 3003
    iget-object v8, v0, Lj97;->H:Lxup;

    .line 3004
    .line 3005
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v8

    .line 3009
    check-cast v8, Lhgo;

    .line 3010
    .line 3011
    iget-object v9, v1, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 3012
    .line 3013
    invoke-virtual {v9}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 3014
    .line 3015
    .line 3016
    move-result-wide v9

    .line 3017
    invoke-virtual {v8, v9, v10}, Lhgo;->a(J)Ljava/lang/String;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v8

    .line 3021
    move-object v10, v8

    .line 3022
    goto :goto_21

    .line 3023
    :cond_6c
    move-object v10, v6

    .line 3024
    :goto_21
    iget-object v8, v0, Lj97;->I:Lxup;

    .line 3025
    .line 3026
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v8

    .line 3030
    check-cast v8, Lcx70;

    .line 3031
    .line 3032
    invoke-virtual {v8, v1}, Lcx70;->b(Lcom/truecaller/messaging/data/types/Conversation;)Ljava/lang/String;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v11

    .line 3036
    if-eqz v3, :cond_6d

    .line 3037
    .line 3038
    iget-object v1, v0, Lj97;->K:Lxup;

    .line 3039
    .line 3040
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v1

    .line 3044
    check-cast v1, Lm8o;

    .line 3045
    .line 3046
    check-cast v1, Lp8o;

    .line 3047
    .line 3048
    invoke-virtual {v1}, Lp8o;->b()Ljava/lang/String;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v1

    .line 3052
    invoke-static {v3, v1}, Lke40;->x(Lcom/truecaller/data/entity/messaging/Participant;Ljava/lang/String;)Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v1

    .line 3056
    goto :goto_22

    .line 3057
    :cond_6d
    move-object v1, v6

    .line 3058
    :goto_22
    iget-object v8, v0, Lj97;->J:Lxup;

    .line 3059
    .line 3060
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v8

    .line 3064
    check-cast v8, Lm2l;

    .line 3065
    .line 3066
    if-ne v7, v5, :cond_6e

    .line 3067
    .line 3068
    move v9, v4

    .line 3069
    goto :goto_23

    .line 3070
    :cond_6e
    move v9, v2

    .line 3071
    :goto_23
    if-eqz v3, :cond_6f

    .line 3072
    .line 3073
    invoke-virtual {v3}, Lcom/truecaller/data/entity/messaging/Participant;->s()Z

    .line 3074
    .line 3075
    .line 3076
    move-result v2

    .line 3077
    :cond_6f
    const-string v12, ""

    .line 3078
    .line 3079
    if-nez v1, :cond_70

    .line 3080
    .line 3081
    move-object v13, v12

    .line 3082
    goto :goto_24

    .line 3083
    :cond_70
    move-object v13, v1

    .line 3084
    :goto_24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3085
    .line 3086
    .line 3087
    invoke-static {v13, v9, v2}, Lm2l;->a(Ljava/lang/String;ZZ)Lcom/truecaller/insights/fraud/url/api/SenderType;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    invoke-static {v2}, Ljpz;->g(Lcom/truecaller/insights/fraud/url/api/SenderType;)Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v14

    .line 3095
    if-eqz v3, :cond_72

    .line 3096
    .line 3097
    invoke-static {v3}, Lke40;->z(Lcom/truecaller/data/entity/messaging/Participant;)Ljava/lang/String;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v18

    .line 3101
    if-nez v1, :cond_71

    .line 3102
    .line 3103
    move-object/from16 v19, v12

    .line 3104
    .line 3105
    goto :goto_25

    .line 3106
    :cond_71
    move-object/from16 v19, v1

    .line 3107
    .line 3108
    :goto_25
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3109
    .line 3110
    .line 3111
    new-instance v17, Lcom/truecaller/insights/fraud/analytics/SenderDetails;

    .line 3112
    .line 3113
    const/16 v1, 0x80

    .line 3114
    .line 3115
    invoke-virtual {v3, v1}, Lcom/truecaller/data/entity/messaging/Participant;->j(I)Z

    .line 3116
    .line 3117
    .line 3118
    move-result v20

    .line 3119
    iget-boolean v1, v3, Lcom/truecaller/data/entity/messaging/Participant;->l:Z

    .line 3120
    .line 3121
    invoke-virtual {v3}, Lcom/truecaller/data/entity/messaging/Participant;->y()Z

    .line 3122
    .line 3123
    .line 3124
    move-result v23

    .line 3125
    const/16 v21, 0x0

    .line 3126
    .line 3127
    move/from16 v22, v1

    .line 3128
    .line 3129
    invoke-direct/range {v17 .. v23}, Lcom/truecaller/insights/fraud/analytics/SenderDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 3130
    .line 3131
    .line 3132
    move-object/from16 v18, v17

    .line 3133
    .line 3134
    goto :goto_26

    .line 3135
    :cond_72
    move-object/from16 v18, v6

    .line 3136
    .line 3137
    :goto_26
    iget-object v0, v0, Lj97;->G:Lxup;

    .line 3138
    .line 3139
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3144
    .line 3145
    .line 3146
    move-object v9, v0

    .line 3147
    check-cast v9, Lh2l;

    .line 3148
    .line 3149
    sget-object v13, Lcom/truecaller/insights/fraud/analytics/FraudWarningSurface;->INBOX:Lcom/truecaller/insights/fraud/analytics/FraudWarningSurface;

    .line 3150
    .line 3151
    sget-object v15, Lcom/truecaller/insights/fraud/analytics/FraudWarningCopyVariant;->POTENTIAL_FRAUD:Lcom/truecaller/insights/fraud/analytics/FraudWarningCopyVariant;

    .line 3152
    .line 3153
    if-eqz v7, :cond_75

    .line 3154
    .line 3155
    if-eq v7, v4, :cond_74

    .line 3156
    .line 3157
    if-eq v7, v5, :cond_73

    .line 3158
    .line 3159
    const-string v0, "unknown"

    .line 3160
    .line 3161
    :goto_27
    move-object/from16 v19, v0

    .line 3162
    .line 3163
    goto :goto_28

    .line 3164
    :cond_73
    const-string v0, "im"

    .line 3165
    .line 3166
    goto :goto_27

    .line 3167
    :cond_74
    const-string v0, "mms_text"

    .line 3168
    .line 3169
    goto :goto_27

    .line 3170
    :cond_75
    const-string v0, "sms"

    .line 3171
    .line 3172
    goto :goto_27

    .line 3173
    :goto_28
    const/16 v20, 0x0

    .line 3174
    .line 3175
    const/16 v21, 0x90c

    .line 3176
    .line 3177
    const/4 v12, 0x0

    .line 3178
    const/16 v17, 0x0

    .line 3179
    .line 3180
    invoke-static/range {v9 .. v21}, Lx0k;->i(Lh2l;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/insights/fraud/analytics/FraudWarningType;Lcom/truecaller/insights/fraud/analytics/FraudWarningSurface;Lcom/truecaller/insights/fraud/analytics/FraudSystemSenderType;Lcom/truecaller/insights/fraud/analytics/FraudWarningCopyVariant;Lcom/truecaller/insights/fraud/analytics/FraudWarningScope;Ljava/lang/Integer;Lcom/truecaller/insights/fraud/analytics/SenderDetails;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3181
    .line 3182
    .line 3183
    :cond_76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3184
    .line 3185
    return-object v0

    .line 3186
    :pswitch_29
    move-object/from16 v9, p1

    .line 3187
    .line 3188
    check-cast v9, Ly7d;

    .line 3189
    .line 3190
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3191
    .line 3192
    move-object v7, v0

    .line 3193
    check-cast v7, Lj97;

    .line 3194
    .line 3195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3196
    .line 3197
    .line 3198
    if-eqz v9, :cond_78

    .line 3199
    .line 3200
    iget-object v8, v9, Ly7d;->s:Lcom/truecaller/messaging/data/types/Conversation;

    .line 3201
    .line 3202
    if-nez v8, :cond_77

    .line 3203
    .line 3204
    goto :goto_29

    .line 3205
    :cond_77
    invoke-static {v7}, Ltvd;->w(Lae90;)Le3b;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v0

    .line 3209
    iget-object v1, v7, Lj97;->c:Lkotlin/coroutines/CoroutineContext;

    .line 3210
    .line 3211
    new-instance v6, Ls27;

    .line 3212
    .line 3213
    const/4 v11, 0x1

    .line 3214
    const/4 v10, 0x0

    .line 3215
    invoke-direct/range {v6 .. v11}, Ls27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 3216
    .line 3217
    .line 3218
    invoke-static {v0, v1, v10, v6, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 3219
    .line 3220
    .line 3221
    :cond_78
    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3222
    .line 3223
    return-object v0

    .line 3224
    :pswitch_2a
    move-object/from16 v1, p1

    .line 3225
    .line 3226
    check-cast v1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 3227
    .line 3228
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3229
    .line 3230
    check-cast v0, Lj97;

    .line 3231
    .line 3232
    if-nez v1, :cond_79

    .line 3233
    .line 3234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3235
    .line 3236
    .line 3237
    goto :goto_2b

    .line 3238
    :cond_79
    iget-object v2, v0, Lj97;->U:Lyo40;

    .line 3239
    .line 3240
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v2

    .line 3244
    check-cast v2, Ljava/util/Map;

    .line 3245
    .line 3246
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 3247
    .line 3248
    .line 3249
    move-result v2

    .line 3250
    if-nez v2, :cond_7a

    .line 3251
    .line 3252
    invoke-virtual {v0, v1}, Lj97;->D(Lcom/truecaller/messaging/data/types/Conversation;)V

    .line 3253
    .line 3254
    .line 3255
    goto :goto_2b

    .line 3256
    :cond_7a
    iget-wide v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->d:J

    .line 3257
    .line 3258
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v4

    .line 3262
    iget-object v5, v0, Lj97;->s:Lxup;

    .line 3263
    .line 3264
    invoke-interface {v5}, Lxup;->get()Ljava/lang/Object;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v5

    .line 3268
    check-cast v5, Lm3d;

    .line 3269
    .line 3270
    invoke-virtual {v5}, Lm3d;->a()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v5

    .line 3274
    if-eqz v5, :cond_7b

    .line 3275
    .line 3276
    const-wide/16 v7, 0x0

    .line 3277
    .line 3278
    cmp-long v2, v2, v7

    .line 3279
    .line 3280
    if-eqz v2, :cond_7b

    .line 3281
    .line 3282
    move-object v11, v4

    .line 3283
    goto :goto_2a

    .line 3284
    :cond_7b
    move-object v11, v6

    .line 3285
    :goto_2a
    if-eqz v11, :cond_7c

    .line 3286
    .line 3287
    iget-object v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->i:Lorg/joda/time/DateTime;

    .line 3288
    .line 3289
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 3290
    .line 3291
    .line 3292
    move-result-wide v2

    .line 3293
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3294
    .line 3295
    .line 3296
    move-result-object v6

    .line 3297
    :cond_7c
    move-object v12, v6

    .line 3298
    new-instance v7, La87;

    .line 3299
    .line 3300
    iget-wide v8, v1, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 3301
    .line 3302
    const/4 v10, 0x1

    .line 3303
    const-string v13, "recents"

    .line 3304
    .line 3305
    invoke-direct/range {v7 .. v13}, La87;-><init>(JZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual {v0, v7}, Lj97;->G(Ls87;)V

    .line 3309
    .line 3310
    .line 3311
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3312
    .line 3313
    return-object v0

    .line 3314
    :pswitch_2b
    move-object/from16 v1, p1

    .line 3315
    .line 3316
    check-cast v1, Lcom/truecaller/messaging/data/types/Conversation;

    .line 3317
    .line 3318
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3319
    .line 3320
    check-cast v0, Lj97;

    .line 3321
    .line 3322
    invoke-virtual {v0, v1}, Lj97;->D(Lcom/truecaller/messaging/data/types/Conversation;)V

    .line 3323
    .line 3324
    .line 3325
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3326
    .line 3327
    return-object v0

    .line 3328
    :pswitch_2c
    move-object/from16 v1, p1

    .line 3329
    .line 3330
    check-cast v1, Ljava/lang/Boolean;

    .line 3331
    .line 3332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3333
    .line 3334
    .line 3335
    move-result v1

    .line 3336
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3337
    .line 3338
    check-cast v0, Lj97;

    .line 3339
    .line 3340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3341
    .line 3342
    .line 3343
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v2

    .line 3347
    new-instance v4, Lu87;

    .line 3348
    .line 3349
    invoke-direct {v4, v0, v1, v6}, Lu87;-><init>(Lj97;ZLh1d;)V

    .line 3350
    .line 3351
    .line 3352
    invoke-static {v2, v6, v6, v4, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 3353
    .line 3354
    .line 3355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3356
    .line 3357
    return-object v0

    .line 3358
    :pswitch_2d
    move-object/from16 v1, p1

    .line 3359
    .line 3360
    check-cast v1, Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;

    .line 3361
    .line 3362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3363
    .line 3364
    .line 3365
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3366
    .line 3367
    check-cast v0, Lwp6;

    .line 3368
    .line 3369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3370
    .line 3371
    .line 3372
    iget-object v3, v0, Lwp6;->d:Lyo40;

    .line 3373
    .line 3374
    :cond_7d
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v0

    .line 3378
    move-object v4, v0

    .line 3379
    check-cast v4, Ltp6;

    .line 3380
    .line 3381
    const/16 v5, 0x1e

    .line 3382
    .line 3383
    invoke-static {v4, v1, v2, v5}, Ltp6;->a(Ltp6;Lcom/truecaller/surveys/ui/viewModel/model/SuggestionType;ZI)Ltp6;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v4

    .line 3387
    invoke-virtual {v3, v0, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3388
    .line 3389
    .line 3390
    move-result v0

    .line 3391
    if-eqz v0, :cond_7d

    .line 3392
    .line 3393
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3394
    .line 3395
    return-object v0

    .line 3396
    :pswitch_2e
    move-object/from16 v1, p1

    .line 3397
    .line 3398
    check-cast v1, Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 3399
    .line 3400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3401
    .line 3402
    .line 3403
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3404
    .line 3405
    check-cast v0, Lce6;

    .line 3406
    .line 3407
    invoke-virtual {v0, v1}, Lce6;->E(Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 3408
    .line 3409
    .line 3410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3411
    .line 3412
    return-object v0

    .line 3413
    :pswitch_2f
    move-object/from16 v1, p1

    .line 3414
    .line 3415
    check-cast v1, Lcom/truecaller/blockinglevel/api/BlockLevel;

    .line 3416
    .line 3417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3418
    .line 3419
    .line 3420
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 3421
    .line 3422
    check-cast v0, Lce6;

    .line 3423
    .line 3424
    invoke-virtual {v0, v1}, Lce6;->E(Lcom/truecaller/blockinglevel/api/BlockLevel;)V

    .line 3425
    .line 3426
    .line 3427
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3428
    .line 3429
    return-object v0

    .line 3430
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
