.class public final synthetic Lem00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lem00;->b:B

    iput-object p1, p0, Lem00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lem00;->b:B

    .line 6
    .line 7
    const-string v3, "source="

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Lem00;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ls110;

    .line 19
    .line 20
    check-cast v1, Liq20;

    .line 21
    .line 22
    iget-byte v0, v0, Ls110;->a:B

    .line 23
    .line 24
    invoke-static {v1, v0}, Lfq20;->n(Liq20;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v0, Lw1t;

    .line 31
    .line 32
    check-cast v1, Lzww;

    .line 33
    .line 34
    iget-wide v2, v1, Lzww;->c:J

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lw1t;->d(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lzww;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    check-cast v0, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;

    .line 49
    .line 50
    check-cast v1, Lpn30;

    .line 51
    .line 52
    sget v2, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;->j0:I

    .line 53
    .line 54
    iget-object v0, v0, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;->e0:Lcom/truecaller/calling/initiate_call/a;

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    iget-boolean v1, v1, Lpn30;->a:Z

    .line 59
    .line 60
    iget-object v2, v0, Lcom/truecaller/calling/initiate_call/a;->d:Lrew;

    .line 61
    .line 62
    invoke-virtual {v2}, Lrew;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Loew;

    .line 81
    .line 82
    instance-of v4, v3, Loew;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v3, v7

    .line 88
    :goto_0
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-boolean v3, v3, Loew;->a:Z

    .line 91
    .line 92
    if-ne v3, v1, :cond_1

    .line 93
    .line 94
    iget-object v1, v0, Lbf5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v9, v0, Lcom/truecaller/calling/initiate_call/a;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    iget-object v10, v0, Lcom/truecaller/calling/initiate_call/a;->g:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    iget-object v12, v0, Lcom/truecaller/calling/initiate_call/a;->f:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-boolean v2, v0, Lcom/truecaller/calling/initiate_call/a;->h:Z

    .line 117
    .line 118
    iget-boolean v15, v0, Lcom/truecaller/calling/initiate_call/a;->i:Z

    .line 119
    .line 120
    iget-boolean v3, v0, Lcom/truecaller/calling/initiate_call/a;->j:Z

    .line 121
    .line 122
    iget-object v4, v0, Lcom/truecaller/calling/initiate_call/a;->k:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;

    .line 123
    .line 124
    iget-object v5, v0, Lcom/truecaller/calling/initiate_call/a;->l:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/truecaller/calling/initiate_call/a;->m:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    sget-object v6, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->UNKNOWN:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 131
    .line 132
    :cond_3
    move-object/from16 v22, v6

    .line 133
    .line 134
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v6, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;->f0:Lnyn;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    new-instance v8, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    move-object v11, v10

    .line 151
    move/from16 v16, v2

    .line 152
    .line 153
    move/from16 v17, v3

    .line 154
    .line 155
    move-object/from16 v20, v4

    .line 156
    .line 157
    move-object/from16 v21, v5

    .line 158
    .line 159
    invoke-direct/range {v8 .. v22}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 160
    .line 161
    .line 162
    check-cast v1, Lvyn;

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const-string v0, "initiateCallHelper"

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v7

    .line 174
    :cond_5
    const-string v0, "displayName"

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v7

    .line 180
    :cond_6
    const-string v0, "analyticsContext"

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v7

    .line 186
    :cond_7
    const-string v0, "number"

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v7

    .line 192
    :cond_8
    :goto_1
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/truecaller/calling/initiate_call/SelectPhoneAccountActivity;->finish()V

    .line 199
    .line 200
    .line 201
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_a
    const-string v0, "presenter"

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v7

    .line 210
    :pswitch_2
    check-cast v0, Lrm20;

    .line 211
    .line 212
    check-cast v1, Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v2, Lim20;

    .line 218
    .line 219
    iget-object v0, v0, Lrm20;->e:Lshf;

    .line 220
    .line 221
    invoke-direct {v2, v1, v0}, Lim20;-><init>(Landroid/view/View;Le5p;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_3
    check-cast v0, Lpl20;

    .line 226
    .line 227
    check-cast v1, Lcom/truecaller/call_assistant/core/customvoice/createvoice/models/CustomVoiceLanguage;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lpl20;->h:Lde90;

    .line 233
    .line 234
    invoke-virtual {v2}, Lde90;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lrl20;

    .line 239
    .line 240
    iget-object v2, v2, Lrl20;->c:Lswd;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v2, v2, Lswd;->b:Lyo40;

    .line 246
    .line 247
    invoke-virtual {v2, v7, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lct6;->dismiss()V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_4
    check-cast v0, Lrj20;

    .line 257
    .line 258
    iget-object v2, v0, Lrj20;->d:Lxup;

    .line 259
    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    const-string v3, "passcodeLockStatus"

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iput-boolean v6, v0, Lrj20;->i:Z

    .line 267
    .line 268
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lp830;

    .line 273
    .line 274
    check-cast v0, Lba30;

    .line 275
    .line 276
    invoke-virtual {v0, v3, v6}, Ls9b;->X(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_b
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lp830;

    .line 285
    .line 286
    check-cast v0, Lba30;

    .line 287
    .line 288
    invoke-virtual {v0, v3, v5}, Ls9b;->X(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_5
    check-cast v0, Lej20;

    .line 295
    .line 296
    check-cast v1, Laqk;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lej20;->getIdentifier()Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_6
    check-cast v0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;

    .line 316
    .line 317
    check-cast v1, Lbf20;

    .line 318
    .line 319
    sget-object v2, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->k:[Lkotlin/reflect/KProperty;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v0, v0, Lcom/truecaller/settings/impl/ui/search/SearchSettingsFragment;->j:Lsf20;

    .line 325
    .line 326
    if-eqz v0, :cond_17

    .line 327
    .line 328
    iget-object v1, v1, Lbf20;->a:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/block/BlockSettings;

    .line 334
    .line 335
    const-string v3, "settings_screen"

    .line 336
    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    check-cast v1, Lcom/truecaller/settings/impl/ui/block/BlockSettings;

    .line 340
    .line 341
    sget-object v2, Lcom/truecaller/settings/api/SettingsSource;->UNKNOWN:Lcom/truecaller/settings/api/SettingsSource;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v4, Lgf20;

    .line 347
    .line 348
    invoke-direct {v4, v2, v3, v1}, Lgf20;-><init>(Lcom/truecaller/settings/api/SettingsSource;Ljava/lang/String;Lcom/truecaller/settings/impl/ui/block/BlockSettings;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_c
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 354
    .line 355
    if-eqz v2, :cond_d

    .line 356
    .line 357
    check-cast v1, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 358
    .line 359
    new-instance v4, Lif20;

    .line 360
    .line 361
    invoke-direct {v4, v3, v1}, Lif20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/calls/CallsSettings;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_d
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;

    .line 367
    .line 368
    if-eqz v2, :cond_e

    .line 369
    .line 370
    check-cast v1, Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;

    .line 371
    .line 372
    new-instance v4, Lmf20;

    .line 373
    .line 374
    invoke-direct {v4, v3, v1}, Lmf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/messaging/MessagingSettings;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_e
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/about/AboutSettings;

    .line 379
    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    check-cast v1, Lcom/truecaller/settings/impl/ui/about/AboutSettings;

    .line 383
    .line 384
    new-instance v4, Lff20;

    .line 385
    .line 386
    invoke-direct {v4, v3, v1}, Lff20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/about/AboutSettings;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_f
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/general/GeneralSettings;

    .line 391
    .line 392
    if-eqz v2, :cond_10

    .line 393
    .line 394
    check-cast v1, Lcom/truecaller/settings/impl/ui/general/GeneralSettings;

    .line 395
    .line 396
    new-instance v4, Lkf20;

    .line 397
    .line 398
    invoke-direct {v4, v3, v1}, Lkf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/general/GeneralSettings;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_10
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings;

    .line 403
    .line 404
    if-eqz v2, :cond_11

    .line 405
    .line 406
    check-cast v1, Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings;

    .line 407
    .line 408
    new-instance v4, Lof20;

    .line 409
    .line 410
    invoke-direct {v4, v3, v1}, Lof20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/privacy/PrivacySettings;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_11
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings;

    .line 415
    .line 416
    if-eqz v2, :cond_12

    .line 417
    .line 418
    check-cast v1, Lcom/truecaller/settings/impl/ui/premium/PremiumSettings;

    .line 419
    .line 420
    new-instance v4, Lnf20;

    .line 421
    .line 422
    invoke-direct {v4, v3, v1}, Lnf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/premium/PremiumSettings;)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_12
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings;

    .line 427
    .line 428
    if-eqz v2, :cond_13

    .line 429
    .line 430
    check-cast v1, Lcom/truecaller/settings/impl/ui/watch/WatchSettings;

    .line 431
    .line 432
    new-instance v4, Lpf20;

    .line 433
    .line 434
    invoke-direct {v4, v3, v1}, Lpf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/watch/WatchSettings;)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_13
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings;

    .line 439
    .line 440
    if-eqz v2, :cond_14

    .line 441
    .line 442
    check-cast v1, Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings;

    .line 443
    .line 444
    new-instance v4, Lhf20;

    .line 445
    .line 446
    invoke-direct {v4, v3, v1, v1}, Lhf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings;Lcom/truecaller/settings/impl/ui/call_assistant/CallAssistantSettings;)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_14
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/help/HelpSettings;

    .line 451
    .line 452
    if-eqz v2, :cond_15

    .line 453
    .line 454
    check-cast v1, Lcom/truecaller/settings/impl/ui/help/HelpSettings;

    .line 455
    .line 456
    new-instance v4, Llf20;

    .line 457
    .line 458
    invoke-direct {v4, v3, v1}, Llf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/help/HelpSettings;)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_15
    instance-of v2, v1, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings;

    .line 463
    .line 464
    if-eqz v2, :cond_16

    .line 465
    .line 466
    check-cast v1, Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings;

    .line 467
    .line 468
    new-instance v4, Ljf20;

    .line 469
    .line 470
    invoke-direct {v4, v3, v1}, Ljf20;-><init>(Ljava/lang/String;Lcom/truecaller/settings/impl/ui/familyprotect/FamilyProtectSettings;)V

    .line 471
    .line 472
    .line 473
    :goto_3
    iget-object v0, v0, Lsf20;->a:Landroidx/fragment/app/Fragment;

    .line 474
    .line 475
    invoke-static {v0}, Lr66;->E(Landroidx/fragment/app/Fragment;)Llht;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v4}, Llht;->e(Leht;)V

    .line 480
    .line 481
    .line 482
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_16
    const-string v0, "Category not supported: "

    .line 486
    .line 487
    invoke-static {v1, v0}, Lrn70;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_4
    return-object v7

    .line 491
    :cond_17
    const-string v0, "navigator"

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v7

    .line 497
    :pswitch_7
    check-cast v0, Loe20;

    .line 498
    .line 499
    check-cast v1, Landroid/view/View;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Loe20;->c:Le5p;

    .line 505
    .line 506
    new-instance v2, La5p;

    .line 507
    .line 508
    sget-object v3, Lcom/truecaller/calling_common/ActionType;->PROFILE:Lcom/truecaller/calling_common/ActionType;

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/truecaller/calling_common/ActionType;->getEventAction()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v4, v0, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const/16 v5, 0x8

    .line 520
    .line 521
    invoke-direct {v2, v3, v0, v4, v5}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v1, v2}, Le5p;->r(La5p;)Z

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_8
    check-cast v0, Lzrh;

    .line 531
    .line 532
    check-cast v1, Lmaw;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Lmaw;->a()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Lzrh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_9
    check-cast v0, Lx920;

    .line 552
    .line 553
    check-cast v1, Lynu;

    .line 554
    .line 555
    iget-object v2, v0, Lx920;->k:Le920;

    .line 556
    .line 557
    iget-wide v3, v1, Lynu;->a:J

    .line 558
    .line 559
    iget-byte v1, v0, Lx920;->j:B

    .line 560
    .line 561
    invoke-virtual {v0, v2, v3, v4, v1}, Lx920;->d(Le920;JI)J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    new-instance v2, Lynu;

    .line 566
    .line 567
    invoke-direct {v2, v0, v1}, Lynu;-><init>(J)V

    .line 568
    .line 569
    .line 570
    return-object v2

    .line 571
    :pswitch_a
    check-cast v0, Lf920;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Float;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-virtual {v0}, Lf920;->i()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    int-to-float v2, v2

    .line 584
    add-float/2addr v2, v1

    .line 585
    iget v3, v0, Lf920;->g:F

    .line 586
    .line 587
    add-float/2addr v2, v3

    .line 588
    invoke-virtual {v0}, Lf920;->h()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    int-to-float v3, v3

    .line 593
    const/4 v4, 0x0

    .line 594
    invoke-static {v2, v4, v3}, Ljcz;->b(FFF)F

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    cmpg-float v2, v2, v3

    .line 599
    .line 600
    if-nez v2, :cond_18

    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_18
    const/4 v6, 0x0

    .line 604
    :goto_5
    invoke-virtual {v0}, Lf920;->i()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    int-to-float v2, v2

    .line 609
    sub-float/2addr v3, v2

    .line 610
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v0}, Lf920;->i()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    add-int/2addr v4, v2

    .line 619
    iget-object v5, v0, Lf920;->a:Lc340;

    .line 620
    .line 621
    invoke-virtual {v5, v4}, Lc340;->j(I)V

    .line 622
    .line 623
    .line 624
    int-to-float v2, v2

    .line 625
    sub-float v2, v3, v2

    .line 626
    .line 627
    iput v2, v0, Lf920;->g:F

    .line 628
    .line 629
    if-nez v6, :cond_19

    .line 630
    .line 631
    move v1, v3

    .line 632
    :cond_19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_b
    check-cast v0, Lbw10;

    .line 638
    .line 639
    check-cast v1, Lg6x;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v3, Lxe10;

    .line 649
    .line 650
    const/16 v5, 0x17

    .line 651
    .line 652
    invoke-direct {v3, v0, v1, v7, v5}, Lxe10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v7, v7, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_c
    check-cast v0, Ler10;

    .line 662
    .line 663
    check-cast v1, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Ler10;->k:Lzrf;

    .line 669
    .line 670
    if-eqz v2, :cond_1a

    .line 671
    .line 672
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-interface {v2, v3, v1}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    return-object v0

    .line 689
    :cond_1a
    const-string v0, "dvIntentBuilder"

    .line 690
    .line 691
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v7

    .line 695
    :pswitch_d
    check-cast v0, Lnu10;

    .line 696
    .line 697
    check-cast v1, Lfu10;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget-object v0, v0, Lnu10;->c:Lkotlin/jvm/functions/Function1;

    .line 703
    .line 704
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_e
    check-cast v0, Ludy;

    .line 711
    .line 712
    check-cast v1, Ljava/util/List;

    .line 713
    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v2, v0, Ludy;->b:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v4, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v5, "profileName="

    .line 729
    .line 730
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    iget-wide v4, v0, Ludy;->c:J

    .line 744
    .line 745
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v4, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v5, "profileHistoryCount="

    .line 752
    .line 753
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    iget-boolean v2, v0, Ludy;->d:Z

    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    new-instance v4, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    const-string v5, "profileIsAnonymous="

    .line 775
    .line 776
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Ludy;->f:Lcom/truecaller/scamfeed/analytics/ProfileHistorySource;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_f
    check-cast v0, Lcom/truecaller/scamfeed/analytics/ScamPostOpenedSource;

    .line 813
    .line 814
    check-cast v1, Ljava/util/List;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    if-eqz v0, :cond_1b

    .line 820
    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_10
    check-cast v0, Lam10;

    .line 840
    .line 841
    check-cast v1, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    iget-object v0, v0, Lam10;->l:Lkotlin/jvm/functions/Function1;

    .line 848
    .line 849
    new-instance v2, Lxod;

    .line 850
    .line 851
    invoke-direct {v2, v1}, Lxod;-><init>(Z)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v0

    .line 860
    :pswitch_11
    check-cast v0, Lvd10;

    .line 861
    .line 862
    iget-object v0, v0, Lvd10;->d:Lxd10;

    .line 863
    .line 864
    if-eqz v0, :cond_1c

    .line 865
    .line 866
    invoke-interface {v0, v1}, Lxd10;->e(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    :cond_1c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    return-object v0

    .line 875
    :pswitch_12
    check-cast v0, Lmd10;

    .line 876
    .line 877
    check-cast v1, Laqk;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v0, v0, Lmd10;->d:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 883
    .line 884
    new-instance v2, Lkotlin/Pair;

    .line 885
    .line 886
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    return-object v0

    .line 894
    :pswitch_13
    check-cast v0, Ltb10;

    .line 895
    .line 896
    check-cast v1, Laqk;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Ltb10;->a:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 902
    .line 903
    new-instance v2, Lkotlin/Pair;

    .line 904
    .line 905
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :pswitch_14
    check-cast v0, Lea10;

    .line 914
    .line 915
    check-cast v1, Ljava/lang/String;

    .line 916
    .line 917
    sget-object v2, Lea10;->l:[Lkotlin/reflect/KProperty;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0}, Lea10;->Y4()Loy30;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    iget-object v2, v0, Loy30;->g:Lph7;

    .line 927
    .line 928
    new-instance v3, Lny30;

    .line 929
    .line 930
    invoke-direct {v3, v0, v1, v7, v5}, Lny30;-><init>(Loy30;Ljava/lang/String;Lh1d;B)V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v7, v7, v3, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 934
    .line 935
    .line 936
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_15
    check-cast v0, Lcom/inmobi/media/S5;

    .line 940
    .line 941
    check-cast v1, Ljava/lang/Throwable;

    .line 942
    .line 943
    invoke-static {v0, v1}, Lcom/inmobi/media/S5;->a(Lcom/inmobi/media/S5;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0

    .line 948
    :pswitch_16
    check-cast v0, Lj310;

    .line 949
    .line 950
    check-cast v1, Lma10;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    iget v2, v0, Lj310;->i:I

    .line 956
    .line 957
    if-gt v6, v2, :cond_24

    .line 958
    .line 959
    move v3, v6

    .line 960
    :goto_6
    iget-object v8, v0, Lj310;->h:[I

    .line 961
    .line 962
    aget v8, v8, v3

    .line 963
    .line 964
    if-eq v8, v6, :cond_23

    .line 965
    .line 966
    if-eq v8, v5, :cond_22

    .line 967
    .line 968
    if-eq v8, v4, :cond_21

    .line 969
    .line 970
    const/4 v9, 0x4

    .line 971
    const-string v10, "Required value was null."

    .line 972
    .line 973
    if-eq v8, v9, :cond_1f

    .line 974
    .line 975
    const/4 v9, 0x5

    .line 976
    if-eq v8, v9, :cond_1d

    .line 977
    .line 978
    goto :goto_7

    .line 979
    :cond_1d
    iget-object v8, v0, Lj310;->g:[[B

    .line 980
    .line 981
    aget-object v8, v8, v3

    .line 982
    .line 983
    if-eqz v8, :cond_1e

    .line 984
    .line 985
    invoke-interface {v1, v3, v8}, Lma10;->e(I[B)V

    .line 986
    .line 987
    .line 988
    goto :goto_7

    .line 989
    :cond_1e
    invoke-static {v10}, Loh1;->t(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    goto :goto_8

    .line 993
    :cond_1f
    iget-object v8, v0, Lj310;->f:[Ljava/lang/String;

    .line 994
    .line 995
    aget-object v8, v8, v3

    .line 996
    .line 997
    if-eqz v8, :cond_20

    .line 998
    .line 999
    invoke-interface {v1, v3, v8}, Lma10;->Z0(ILjava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :cond_20
    invoke-static {v10}, Loh1;->t(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_8

    .line 1007
    :cond_21
    iget-object v8, v0, Lj310;->e:[D

    .line 1008
    .line 1009
    aget-wide v9, v8, v3

    .line 1010
    .line 1011
    invoke-interface {v1, v3, v9, v10}, Lma10;->h(ID)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_7

    .line 1015
    :cond_22
    iget-object v8, v0, Lj310;->d:[J

    .line 1016
    .line 1017
    aget-wide v9, v8, v3

    .line 1018
    .line 1019
    invoke-interface {v1, v3, v9, v10}, Lma10;->c(IJ)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_7

    .line 1023
    :cond_23
    invoke-interface {v1, v3}, Lma10;->g(I)V

    .line 1024
    .line 1025
    .line 1026
    :goto_7
    if-eq v3, v2, :cond_24

    .line 1027
    .line 1028
    add-int/lit8 v3, v3, 0x1

    .line 1029
    .line 1030
    goto :goto_6

    .line 1031
    :cond_24
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1032
    .line 1033
    :goto_8
    return-object v7

    .line 1034
    :pswitch_17
    check-cast v0, Lem00;

    .line 1035
    .line 1036
    check-cast v1, Lma10;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    new-instance v2, Lzv5;

    .line 1042
    .line 1043
    invoke-direct {v2, v1}, Lzv5;-><init>(Lma10;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v2}, Lem00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_18
    check-cast v0, Lb310;

    .line 1053
    .line 1054
    check-cast v1, Lqge;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Lb310;->createOpenHelper(Lqge;)Lhh50;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    return-object v0

    .line 1064
    :pswitch_19
    check-cast v0, Lv210;

    .line 1065
    .line 1066
    check-cast v1, Lfh50;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iput-object v1, v0, Lv210;->g:Lfh50;

    .line 1072
    .line 1073
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_1a
    check-cast v0, Luz00;

    .line 1077
    .line 1078
    check-cast v1, Lga10;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    const-string v2, "SELECT * FROM rewards"

    .line 1084
    .line 1085
    invoke-interface {v1, v2}, Lga10;->K0(Ljava/lang/String;)Lma10;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    :try_start_0
    const-string v2, "level"

    .line 1090
    .line 1091
    invoke-static {v1, v2}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    const-string v3, "premiumTierType"

    .line 1096
    .line 1097
    invoke-static {v1, v3}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    const-string v4, "createdAt"

    .line 1102
    .line 1103
    invoke-static {v1, v4}, Lhpy;->l(Lma10;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    new-instance v5, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    :goto_9
    invoke-interface {v1}, Lma10;->D0()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    if-eqz v6, :cond_28

    .line 1117
    .line 1118
    invoke-interface {v1, v2}, Lma10;->getLong(I)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v8

    .line 1122
    invoke-interface {v1, v3}, Lma10;->isNull(I)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-eqz v6, :cond_25

    .line 1127
    .line 1128
    move-object v6, v7

    .line 1129
    goto :goto_a

    .line 1130
    :cond_25
    invoke-interface {v1, v3}, Lma10;->c2(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v6}, Luz00;->a(Ljava/lang/String;)Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    :goto_a
    invoke-interface {v1, v4}, Lma10;->isNull(I)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    if-eqz v10, :cond_26

    .line 1146
    .line 1147
    move-object v10, v7

    .line 1148
    goto :goto_b

    .line 1149
    :cond_26
    invoke-interface {v1, v4}, Lma10;->c2(I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v10

    .line 1153
    :goto_b
    iget-object v11, v0, Luz00;->c:Lxuh;

    .line 1154
    .line 1155
    invoke-static {v10}, Lxuh;->g(Ljava/lang/String;)Ljava/time/LocalDateTime;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    if-eqz v10, :cond_27

    .line 1160
    .line 1161
    new-instance v11, Lbs00;

    .line 1162
    .line 1163
    invoke-direct {v11, v8, v9, v6, v10}, Lbs00;-><init>(JLcom/truecaller/premium/data/tier/PremiumTierType;Ljava/time/LocalDateTime;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    goto :goto_9

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    goto :goto_c

    .line 1172
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1173
    .line 1174
    const-string v2, "Expected NON-NULL \'java.time.LocalDateTime\', but it was NULL."

    .line 1175
    .line 1176
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1180
    :cond_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1181
    .line 1182
    .line 1183
    return-object v5

    .line 1184
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1185
    .line 1186
    .line 1187
    throw v0

    .line 1188
    :pswitch_1b
    check-cast v0, Liy00;

    .line 1189
    .line 1190
    check-cast v1, Lcom/truecaller/rewardprogram/api/ui/RewardProgramClaimRewardBanner;

    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    check-cast v0, Lfy00;

    .line 1196
    .line 1197
    iget v0, v0, Lfy00;->b:I

    .line 1198
    .line 1199
    invoke-virtual {v1, v0}, Lcom/truecaller/rewardprogram/api/ui/RewardProgramClaimRewardBanner;->setClaimableRewardIcon(I)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_1c
    check-cast v0, Lhm00;

    .line 1206
    .line 1207
    check-cast v1, Ltqu;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Lhm00;->a5()Lom00;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    iput-boolean v6, v0, Lom00;->m:Z

    .line 1217
    .line 1218
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Ljm00;

    .line 1221
    .line 1222
    if-eqz v0, :cond_29

    .line 1223
    .line 1224
    check-cast v0, Lhm00;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lhm00;->c5()V

    .line 1227
    .line 1228
    .line 1229
    :cond_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1230
    .line 1231
    return-object v0

    .line 1232
    nop

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_0
    .end packed-switch
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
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
.end method
