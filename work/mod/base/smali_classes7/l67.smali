.class public final Ll67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ln67;


# direct methods
.method public synthetic constructor <init>(Ln67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll67;->b:B

    iput-object p1, p0, Ll67;->c:Ln67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll67;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Ll67;->c:Ln67;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lr67;

    .line 16
    .line 17
    iget-boolean v1, v0, Lr67;->a:Z

    .line 18
    .line 19
    iput-boolean v1, v2, Ln67;->s:Z

    .line 20
    .line 21
    iget-boolean v1, v0, Lr67;->b:Z

    .line 22
    .line 23
    iput-boolean v1, v2, Ln67;->t:Z

    .line 24
    .line 25
    iget-boolean v1, v0, Lr67;->c:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Ln67;->u:Z

    .line 28
    .line 29
    iget-boolean v1, v0, Lr67;->d:Z

    .line 30
    .line 31
    iput-boolean v1, v2, Ln67;->v:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lr67;->e:Z

    .line 34
    .line 35
    iput-boolean v1, v2, Ln67;->w:Z

    .line 36
    .line 37
    iget-boolean v0, v0, Lr67;->f:Z

    .line 38
    .line 39
    iput-boolean v0, v2, Ln67;->x:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lfgs;

    .line 56
    .line 57
    sget-object v1, Lbgs;->a:Lbgs;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ln67;->k6()Lj97;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lj97;->U:Lyo40;

    .line 70
    .line 71
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v2}, Ljhr;->s(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v0, v0, Lj97;->a0:Luiz;

    .line 86
    .line 87
    iget-object v4, v0, Luiz;->b:Lwo40;

    .line 88
    .line 89
    invoke-interface {v4}, Lwo40;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lbnn;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v3, v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object v0, v0, Luiz;->b:Lwo40;

    .line 106
    .line 107
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ly7d;

    .line 128
    .line 129
    iget-object v3, v3, Ly7d;->s:Lcom/truecaller/messaging/data/types/Conversation;

    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    iget-wide v6, v3, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    :goto_1
    invoke-virtual {v1, v5, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_4
    sget-object v1, Lzfs;->a:Lzfs;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2}, Ln67;->k6()Lj97;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lj97;->B()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    instance-of v1, v0, Lcgs;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    check-cast v0, Lcgs;

    .line 170
    .line 171
    iget-object v0, v0, Lcgs;->a:Landroid/content/Intent;

    .line 172
    .line 173
    iget-object v1, v2, Ln67;->B:Luy;

    .line 174
    .line 175
    invoke-virtual {v1, v0, v5}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    instance-of v1, v0, Legs;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    check-cast v0, Legs;

    .line 184
    .line 185
    iget-object v0, v0, Legs;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    instance-of v1, v0, Ldgs;

    .line 200
    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v1, Legx;

    .line 217
    .line 218
    invoke-direct {v1}, Legx;-><init>()V

    .line 219
    .line 220
    .line 221
    const-class v2, Legx;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v0, v2}, Legx;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    instance-of v1, v0, Lags;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    check-cast v0, Lags;

    .line 236
    .line 237
    iget-object v0, v0, Lags;->a:[Lcom/truecaller/messaging/data/types/Conversation;

    .line 238
    .line 239
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    array-length v5, v0

    .line 244
    array-length v6, v0

    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-array v3, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v6, v3, v4

    .line 252
    .line 253
    const v4, 0x7f12004b

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/16 v4, 0xbb8

    .line 268
    .line 269
    invoke-static {v3, v1, v4}, La140;->k(Landroid/view/View;Ljava/lang/CharSequence;I)La140;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v3, Lua0;

    .line 274
    .line 275
    const/16 v4, 0xd

    .line 276
    .line 277
    invoke-direct {v3, v2, v0, v4}, Lua0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const v0, 0x7f141c07

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0, v3}, La140;->l(ILandroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, La140;->n()V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 293
    .line 294
    .line 295
    :goto_3
    return-object v5

    .line 296
    :pswitch_1
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Ls87;

    .line 299
    .line 300
    instance-of v2, v1, Lb87;

    .line 301
    .line 302
    iget-object v7, v0, Ll67;->c:Ln67;

    .line 303
    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    new-instance v0, Landroid/content/Intent;

    .line 307
    .line 308
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-class v2, Lcom/truecaller/messaging/businesshome/presentation/ui/customiseSenders/CustomiseSendersActivity;

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :cond_b
    instance-of v0, v1, Ld87;

    .line 323
    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    new-instance v0, Landroid/content/Intent;

    .line 327
    .line 328
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-class v3, Lcom/truecaller/messaging/businesshome/presentation/ui/FilteredConversationsActivity;

    .line 333
    .line 334
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 335
    .line 336
    .line 337
    check-cast v1, Ld87;

    .line 338
    .line 339
    iget-object v2, v1, Ld87;->a:Lcom/truecaller/messaging/businesshome/presentation/data/BusinessHomeFilterType;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v3, Lg67;->a:[I

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    aget v2, v3, v2

    .line 351
    .line 352
    packed-switch v2, :pswitch_data_1

    .line 353
    .line 354
    .line 355
    invoke-static {}, Ljn7;->f()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :pswitch_2
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->SPAM:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :pswitch_3
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRANSACTION:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :pswitch_4
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->OTP:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :pswitch_5
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->TRAVEL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_6
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->DELIVERY:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :pswitch_7
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->BILL:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :pswitch_8
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :pswitch_9
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->UNREAD:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 382
    .line 383
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string v3, "EXTRA_FILTER_TYPE"

    .line 387
    .line 388
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    const-string v2, "EXTRA_INITIAL_FILTERS_STATE"

    .line 392
    .line 393
    iget-object v1, v1, Ld87;->b:Lcom/truecaller/messaging/data/types/ConversationCount;

    .line 394
    .line 395
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_7

    .line 402
    .line 403
    :cond_c
    instance-of v0, v1, La87;

    .line 404
    .line 405
    if-eqz v0, :cond_10

    .line 406
    .line 407
    check-cast v1, La87;

    .line 408
    .line 409
    iget-wide v2, v1, La87;->a:J

    .line 410
    .line 411
    iget-boolean v0, v1, La87;->b:Z

    .line 412
    .line 413
    iget-object v4, v1, La87;->c:Ljava/lang/Long;

    .line 414
    .line 415
    iget-object v6, v1, La87;->d:Ljava/lang/Long;

    .line 416
    .line 417
    iget-object v1, v1, La87;->e:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v8, Landroid/content/Intent;

    .line 420
    .line 421
    invoke-virtual {v7}, Lsvm;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    const-class v10, Lcom/truecaller/messaging/conversation/ConversationActivity;

    .line 426
    .line 427
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 428
    .line 429
    .line 430
    const-string v9, "conversation_id"

    .line 431
    .line 432
    invoke-virtual {v8, v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    const-string v4, "message_id"

    .line 442
    .line 443
    invoke-virtual {v8, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    :cond_d
    if-eqz v6, :cond_e

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    const-string v4, "message_date"

    .line 453
    .line 454
    invoke-virtual {v8, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    :cond_e
    if-eqz v0, :cond_f

    .line 458
    .line 459
    const-string v0, "selected_filter_type"

    .line 460
    .line 461
    sget-object v2, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 462
    .line 463
    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    :cond_f
    const-string v0, "launch_source"

    .line 467
    .line 468
    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    iget-object v0, v7, Ln67;->C:Luy;

    .line 472
    .line 473
    invoke-virtual {v0, v8, v5}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :cond_10
    instance-of v0, v1, Lc87;

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    check-cast v1, Lc87;

    .line 483
    .line 484
    iget-object v0, v1, Lc87;->a:Lcom/truecaller/data/entity/messaging/Participant;

    .line 485
    .line 486
    iget-object v1, v0, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v3, v0, Lcom/truecaller/data/entity/messaging/Participant;->o:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/truecaller/data/entity/messaging/Participant;->h:Ljava/lang/String;

    .line 496
    .line 497
    sget-object v10, Lcom/truecaller/detailsview/api/model/DetailsViewSource;->Inbox:Lcom/truecaller/detailsview/api/model/DetailsViewSource;

    .line 498
    .line 499
    iget-object v4, v7, Ln67;->l:Lzrf;

    .line 500
    .line 501
    if-eqz v4, :cond_11

    .line 502
    .line 503
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance v8, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;

    .line 511
    .line 512
    new-instance v9, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;

    .line 513
    .line 514
    invoke-direct {v9, v0, v3, v2, v1}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/16 v13, 0x8

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const/16 v11, 0x14

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    invoke-direct/range {v8 .. v14}, Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;-><init>(Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$ContactData;Lcom/truecaller/detailsview/api/model/DetailsViewSource;ILcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4, v5, v8}, Lzrf;->a(Landroid/content/Context;Lcom/truecaller/detailsview/navigation/DetailsViewIntentBuilder$Extras;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/high16 v1, 0x24000000

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_7

    .line 539
    .line 540
    :cond_11
    const-string v0, "detailsViewIntentBuilder"

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v5

    .line 546
    :cond_12
    sget-object v0, Lf87;->a:Lf87;

    .line 547
    .line 548
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const-string v2, "inboxOverflowMenu"

    .line 553
    .line 554
    if-eqz v0, :cond_13

    .line 555
    .line 556
    sget v0, Lcom/truecaller/messaging/securedTab/settings/PasscodeLockSettingsActivity;->e0:I

    .line 557
    .line 558
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v2}, Lr66;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_7

    .line 573
    .line 574
    :cond_13
    sget-object v0, Lg87;->a:Lg87;

    .line 575
    .line 576
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    sget v0, Lcom/truecaller/messaging/securedTab/passcode/setup/PasscodeSetupActivity;->e0:I

    .line 583
    .line 584
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v2}, Lj07;->v(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_7

    .line 599
    .line 600
    :cond_14
    instance-of v0, v1, Lp87;

    .line 601
    .line 602
    if-eqz v0, :cond_16

    .line 603
    .line 604
    check-cast v1, Lp87;

    .line 605
    .line 606
    iget-object v0, v1, Lp87;->a:Ljava/lang/Integer;

    .line 607
    .line 608
    iget v1, v1, Lp87;->b:I

    .line 609
    .line 610
    if-nez v0, :cond_15

    .line 611
    .line 612
    new-instance v0, Lj8w;

    .line 613
    .line 614
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v2, v1}, Lj8w;-><init>(Landroid/content/Context;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Lj8w;->k5(Landroidx/fragment/app/v;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_7

    .line 635
    .line 636
    :cond_15
    new-instance v2, Lj8w;

    .line 637
    .line 638
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-direct {v2, v3, v0, v1}, Lj8w;-><init>(Landroid/content/Context;II)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v0}, Lj8w;->k5(Landroidx/fragment/app/v;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_7

    .line 663
    .line 664
    :cond_16
    instance-of v0, v1, Lu77;

    .line 665
    .line 666
    sget-object v2, Lk87;->a:Lk87;

    .line 667
    .line 668
    if-eqz v0, :cond_1b

    .line 669
    .line 670
    check-cast v1, Lu77;

    .line 671
    .line 672
    iget-object v0, v1, Lu77;->a:Ljava/util/List;

    .line 673
    .line 674
    check-cast v0, Ljava/lang/Iterable;

    .line 675
    .line 676
    instance-of v1, v0, Ljava/util/Collection;

    .line 677
    .line 678
    if-eqz v1, :cond_18

    .line 679
    .line 680
    move-object v1, v0

    .line 681
    check-cast v1, Ljava/util/Collection;

    .line 682
    .line 683
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_18

    .line 688
    .line 689
    :cond_17
    move v3, v4

    .line 690
    goto :goto_5

    .line 691
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_17

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v5, v1}, Lf5m;->J(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_19

    .line 716
    .line 717
    :goto_5
    invoke-virtual {v7}, Ln67;->k6()Lj97;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v3, :cond_1a

    .line 722
    .line 723
    new-instance v1, Lp87;

    .line 724
    .line 725
    const v2, 0x7f1404ba

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const v3, 0x7f1404b9

    .line 733
    .line 734
    .line 735
    invoke-direct {v1, v2, v3}, Lp87;-><init>(Ljava/lang/Integer;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lj97;->G(Ls87;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_7

    .line 742
    .line 743
    :cond_1a
    invoke-virtual {v0, v2}, Lj97;->G(Ls87;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_7

    .line 747
    .line 748
    :cond_1b
    instance-of v0, v1, Lr87;

    .line 749
    .line 750
    if-eqz v0, :cond_1c

    .line 751
    .line 752
    check-cast v1, Lr87;

    .line 753
    .line 754
    iget-object v0, v1, Lr87;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_7

    .line 768
    .line 769
    :cond_1c
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_1e

    .line 774
    .line 775
    iget-object v0, v7, Ln67;->y:Luy;

    .line 776
    .line 777
    iget-object v1, v7, Ln67;->k:Lz760;

    .line 778
    .line 779
    if-eqz v1, :cond_1d

    .line 780
    .line 781
    check-cast v1, La860;

    .line 782
    .line 783
    invoke-virtual {v1}, La860;->g()[Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v0, v1, v5}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :cond_1d
    const-string v0, "tcPermissionUtil"

    .line 793
    .line 794
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v5

    .line 798
    :cond_1e
    sget-object v0, Li87;->a:Li87;

    .line 799
    .line 800
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_1f

    .line 805
    .line 806
    iget-object v0, v7, Ln67;->z:Luy;

    .line 807
    .line 808
    sget v1, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 809
    .line 810
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const-string v2, "inboxBannerLevelHighEnabled"

    .line 818
    .line 819
    invoke-static {v1, v2}, Lxc4;->s(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {v0, v1, v5}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_7

    .line 827
    .line 828
    :cond_1f
    sget-object v0, Lq87;->a:Lq87;

    .line 829
    .line 830
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_20

    .line 835
    .line 836
    sget v0, Lcom/truecaller/messaging/securedTab/roadblock/MessagingRoadblockActivity;->e0:I

    .line 837
    .line 838
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    const-string v1, ""

    .line 846
    .line 847
    invoke-static {v0, v1}, Ltt1;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_7

    .line 855
    .line 856
    :cond_20
    sget-object v0, Ly77;->a:Ly77;

    .line 857
    .line 858
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    const-string v2, "param_type"

    .line 863
    .line 864
    const-class v6, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;

    .line 865
    .line 866
    if-eqz v0, :cond_21

    .line 867
    .line 868
    sget v0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->h0:I

    .line 869
    .line 870
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const-string v1, "archived"

    .line 875
    .line 876
    invoke-static {v0, v0, v6, v2, v1}, Lpa1;->q(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_7

    .line 884
    .line 885
    :cond_21
    sget-object v0, Lz77;->a:Lz77;

    .line 886
    .line 887
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_22

    .line 892
    .line 893
    new-instance v0, Landroid/content/Intent;

    .line 894
    .line 895
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-class v2, Lcom/truecaller/filters/blockedlist/BlockedListActivity;

    .line 900
    .line 901
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 902
    .line 903
    .line 904
    const-string v1, "source"

    .line 905
    .line 906
    const-string v2, "conversation"

    .line 907
    .line 908
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 909
    .line 910
    .line 911
    const-string v1, "type"

    .line 912
    .line 913
    sget-object v2, Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;->ALL:Lcom/truecaller/filters/blockedevents/BlockDialogActivity$DialogType;

    .line 914
    .line 915
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_7

    .line 922
    .line 923
    :cond_22
    instance-of v0, v1, Lh87;

    .line 924
    .line 925
    if-eqz v0, :cond_24

    .line 926
    .line 927
    iget-object v0, v7, Ln67;->A:Luy;

    .line 928
    .line 929
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    if-eqz v1, :cond_23

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    goto :goto_6

    .line 944
    :cond_23
    move-object v1, v5

    .line 945
    :goto_6
    invoke-virtual {v0, v1, v5}, Luy;->a(Ljava/lang/Object;Lmx;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_7

    .line 949
    .line 950
    :cond_24
    sget-object v0, Lj87;->a:Lj87;

    .line 951
    .line 952
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_25

    .line 957
    .line 958
    sget v0, Lcom/truecaller/messaging/messaginglist/v2/secondary/ConversationSecondaryListActivity;->h0:I

    .line 959
    .line 960
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const-string v1, "important"

    .line 965
    .line 966
    invoke-static {v0, v0, v6, v2, v1}, Lpa1;->q(Landroid/content/Context;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_7

    .line 974
    .line 975
    :cond_25
    instance-of v0, v1, Lo87;

    .line 976
    .line 977
    if-eqz v0, :cond_2b

    .line 978
    .line 979
    check-cast v1, Lo87;

    .line 980
    .line 981
    iget-object v8, v1, Lo87;->a:Ly7d;

    .line 982
    .line 983
    iget-boolean v9, v1, Lo87;->b:Z

    .line 984
    .line 985
    invoke-virtual {v7}, Lsvm;->getContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-nez v0, :cond_26

    .line 990
    .line 991
    goto/16 :goto_7

    .line 992
    .line 993
    :cond_26
    iget-object v0, v7, Ln67;->q:Lxup;

    .line 994
    .line 995
    if-eqz v0, :cond_2a

    .line 996
    .line 997
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Lpzb;

    .line 1002
    .line 1003
    invoke-interface {v0}, Lpzb;->c()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_28

    .line 1008
    .line 1009
    iget-object v0, v8, Ly7d;->s:Lcom/truecaller/messaging/data/types/Conversation;

    .line 1010
    .line 1011
    if-nez v0, :cond_27

    .line 1012
    .line 1013
    goto/16 :goto_7

    .line 1014
    .line 1015
    :cond_27
    sget v1, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowActivity;->h0:I

    .line 1016
    .line 1017
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget-object v2, Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowSource;->CONVERSATION:Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowSource;

    .line 1029
    .line 1030
    sget-object v3, Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;->INBOX:Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;

    .line 1031
    .line 1032
    invoke-static {v1, v0, v2, v3, v9}, Lxa;->p(Landroid/content/Context;Ljava/util/List;Lcom/truecaller/messaging/conversation/delete/MessagingDeleteFlowSource;Lcom/truecaller/messaging/messaginglist/v2/model/MessageFilterType;Z)Landroid/content/Intent;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_7

    .line 1040
    .line 1041
    :cond_28
    new-instance v10, Lnrz;

    .line 1042
    .line 1043
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    iput-boolean v3, v10, Lnrz;->b:Z

    .line 1047
    .line 1048
    new-instance v0, Lpr1;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-direct {v0, v1}, Lpr1;-><init>(Landroid/content/Context;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v0, Lpr1;->a:Llr1;

    .line 1058
    .line 1059
    iput-boolean v4, v1, Llr1;->m:Z

    .line 1060
    .line 1061
    new-instance v6, Li67;

    .line 1062
    .line 1063
    const/4 v11, 0x0

    .line 1064
    invoke-direct/range {v6 .. v11}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;B)V

    .line 1065
    .line 1066
    .line 1067
    const v1, 0x7f140a20

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v6}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    new-instance v1, Lj67;

    .line 1075
    .line 1076
    invoke-direct {v1, v7, v8, v4}, Lj67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1077
    .line 1078
    .line 1079
    const v2, 0x7f14072a

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v2, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    new-array v6, v3, [Ljava/lang/Object;

    .line 1095
    .line 1096
    aput-object v2, v6, v4

    .line 1097
    .line 1098
    const v2, 0x7f12000f

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1, v2, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v0, v1}, Lpr1;->setTitle(Ljava/lang/CharSequence;)Lpr1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    const v2, 0x7f1402f8

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v0, v1}, Lpr1;->d(Ljava/lang/CharSequence;)Lpr1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    if-eqz v9, :cond_29

    .line 1125
    .line 1126
    invoke-virtual {v7}, Lsvm;->getContext()Landroid/content/Context;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const v2, 0x7f0d0554

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    const v2, 0x7f0a0475

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    check-cast v2, Landroid/widget/CheckBox;

    .line 1152
    .line 1153
    iget-boolean v3, v10, Lnrz;->b:Z

    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1156
    .line 1157
    .line 1158
    new-instance v3, Lhd1;

    .line 1159
    .line 1160
    const/4 v4, 0x5

    .line 1161
    invoke-direct {v3, v10, v4}, Lhd1;-><init>(Ljava/lang/Object;B)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Lpr1;->setView(Landroid/view/View;)Lpr1;

    .line 1168
    .line 1169
    .line 1170
    :cond_29
    invoke-virtual {v0}, Lpr1;->create()Lqr1;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_7

    .line 1178
    .line 1179
    :cond_2a
    const-string v0, "messagingDeleteRevamp"

    .line 1180
    .line 1181
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v5

    .line 1185
    :cond_2b
    sget-object v0, Le87;->a:Le87;

    .line 1186
    .line 1187
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_2c

    .line 1192
    .line 1193
    sget v0, Lcom/truecaller/messaging/newconversation/NewConversationActivity;->f0:I

    .line 1194
    .line 1195
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    new-instance v1, Landroid/content/Intent;

    .line 1203
    .line 1204
    const-class v2, Lcom/truecaller/messaging/newconversation/NewConversationActivity;

    .line 1205
    .line 1206
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1207
    .line 1208
    .line 1209
    const-string v0, "analytics_context"

    .line 1210
    .line 1211
    const-string v2, "inbox_others_all"

    .line 1212
    .line 1213
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_7

    .line 1224
    .line 1225
    :cond_2c
    sget-object v0, Ln87;->a:Ln87;

    .line 1226
    .line 1227
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_30

    .line 1232
    .line 1233
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 1238
    .line 1239
    if-eqz v1, :cond_2d

    .line 1240
    .line 1241
    move-object v5, v0

    .line 1242
    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 1243
    .line 1244
    :cond_2d
    if-nez v5, :cond_2e

    .line 1245
    .line 1246
    goto/16 :goto_7

    .line 1247
    .line 1248
    :cond_2e
    iput-boolean v4, v7, Ln67;->r:Z

    .line 1249
    .line 1250
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    instance-of v1, v0, Lfb20;

    .line 1255
    .line 1256
    if-eqz v1, :cond_2f

    .line 1257
    .line 1258
    check-cast v0, Lfb20;

    .line 1259
    .line 1260
    check-cast v0, Lcom/truecaller/ui/TruecallerInit;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lcom/truecaller/ui/TruecallerInit;->P0()V

    .line 1263
    .line 1264
    .line 1265
    :cond_2f
    iget-object v0, v7, Ln67;->E:Lvtr;

    .line 1266
    .line 1267
    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->startSupportActionMode(Lor;)Lpr;

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_7

    .line 1271
    .line 1272
    :cond_30
    sget-object v0, Lv77;->a:Lv77;

    .line 1273
    .line 1274
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_32

    .line 1279
    .line 1280
    iget-object v0, v7, Ln67;->D:Lpr;

    .line 1281
    .line 1282
    if-eqz v0, :cond_31

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lpr;->a()V

    .line 1285
    .line 1286
    .line 1287
    :cond_31
    iput-boolean v3, v7, Ln67;->r:Z

    .line 1288
    .line 1289
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    instance-of v1, v0, Lfb20;

    .line 1294
    .line 1295
    if-eqz v1, :cond_36

    .line 1296
    .line 1297
    check-cast v0, Lfb20;

    .line 1298
    .line 1299
    check-cast v0, Lcom/truecaller/ui/TruecallerInit;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Lcom/truecaller/ui/TruecallerInit;->P0()V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_7

    .line 1305
    :cond_32
    sget-object v0, Ll87;->a:Ll87;

    .line 1306
    .line 1307
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_33

    .line 1312
    .line 1313
    iget-object v0, v7, Ln67;->D:Lpr;

    .line 1314
    .line 1315
    if-eqz v0, :cond_36

    .line 1316
    .line 1317
    invoke-virtual {v0}, Lpr;->g()V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_7

    .line 1321
    :cond_33
    instance-of v0, v1, Lx77;

    .line 1322
    .line 1323
    if-eqz v0, :cond_34

    .line 1324
    .line 1325
    sget v0, Lcom/truecaller/messaging/conversation/fraud/ReportingFlowActivity;->f0:I

    .line 1326
    .line 1327
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    check-cast v1, Lx77;

    .line 1335
    .line 1336
    iget-object v9, v1, Lx77;->b:Lcom/truecaller/data/entity/messaging/Participant;

    .line 1337
    .line 1338
    iget-object v10, v1, Lx77;->c:Lcom/truecaller/messaging/conversation/fraud/UserAction;

    .line 1339
    .line 1340
    iget-object v11, v1, Lx77;->a:Ljava/util/List;

    .line 1341
    .line 1342
    const/4 v15, 0x0

    .line 1343
    const/16 v16, 0x180

    .line 1344
    .line 1345
    const/4 v12, 0x2

    .line 1346
    const-string v13, "businessHome"

    .line 1347
    .line 1348
    const/4 v14, 0x0

    .line 1349
    invoke-static/range {v8 .. v16}, Lqrw;->k(Landroid/content/Context;Lcom/truecaller/data/entity/messaging/Participant;Lcom/truecaller/messaging/conversation/fraud/UserAction;Ljava/util/List;ILjava/lang/String;ZLcom/truecaller/messaging/conversation/fraud/ReportSource;I)Landroid/content/Intent;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_7

    .line 1357
    :cond_34
    instance-of v0, v1, Lm87;

    .line 1358
    .line 1359
    if-eqz v0, :cond_35

    .line 1360
    .line 1361
    check-cast v1, Lm87;

    .line 1362
    .line 1363
    iget-object v0, v1, Lm87;->a:Ljava/util/List;

    .line 1364
    .line 1365
    iget-object v10, v1, Lm87;->b:Ljava/util/ArrayList;

    .line 1366
    .line 1367
    sget-object v8, Lxq30;->A:Lkfw;

    .line 1368
    .line 1369
    sget-object v9, Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;->NOT_SPAM_TO_SPAM:Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;

    .line 1370
    .line 1371
    new-instance v12, Lxl0;

    .line 1372
    .line 1373
    const/4 v1, 0x7

    .line 1374
    invoke-direct {v12, v0, v7, v1}, Lxl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1375
    .line 1376
    .line 1377
    const/4 v13, 0x0

    .line 1378
    const-string v11, "inbox"

    .line 1379
    .line 1380
    invoke-static/range {v8 .. v13}, Lkfw;->f(Lkfw;Lcom/truecaller/insights/feedbackrevamp/RevampFeedbackType;Ljava/util/ArrayList;Ljava/lang/String;Li9l;Lhsh;)Lxq30;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    sget-object v2, Lxq30;->C:Ljava/lang/String;

    .line 1389
    .line 1390
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/f;->show(Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_7

    .line 1394
    :cond_35
    instance-of v0, v1, Lw77;

    .line 1395
    .line 1396
    if-eqz v0, :cond_37

    .line 1397
    .line 1398
    check-cast v1, Lw77;

    .line 1399
    .line 1400
    iget-object v0, v1, Lw77;->a:Landroid/content/Intent;

    .line 1401
    .line 1402
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_36
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1406
    .line 1407
    goto :goto_8

    .line 1408
    :cond_37
    invoke-static {}, Ljn7;->f()V

    .line 1409
    .line 1410
    .line 1411
    :goto_8
    return-object v5

    .line 1412
    nop

    .line 1413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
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
.end method
