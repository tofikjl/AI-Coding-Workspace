.class public final synthetic Lua0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lua0;->b:B

    iput-object p1, p0, Lua0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lua0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lua0;->b:B

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const-string v4, "DetailsViewV2"

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lua0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lua0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lgyd;

    .line 24
    .line 25
    check-cast v10, Lvs6;

    .line 26
    .line 27
    iget-object v0, v0, Lgyd;->c:Lei3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, v10, Lvs6;->b:Lcom/truecaller/common/ui/custommessagebottomsheet/CustomTextInputLayoutWithCounter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/truecaller/common/ui/custommessagebottomsheet/CustomTextInputLayoutWithCounter;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lh1g;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, v9}, Lh1g;-><init>(Lei3;Ljava/lang/String;Lh1d;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v9, v9, v2, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_0
    check-cast v0, Ldxd;

    .line 50
    .line 51
    check-cast v10, Lts6;

    .line 52
    .line 53
    sget-object v1, Ldxd;->n:Lm80;

    .line 54
    .line 55
    invoke-virtual {v0}, Ldxd;->a5()Lfxd;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v10, Lts6;->e:Lcom/google/android/material/textfield/TextInputEditText;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v0, Lme5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ldxd;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v3, v0, Lfxd;->c:Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;->b:Lcom/truecaller/call_assistant/core/data/Input;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 83
    .line 84
    invoke-direct {v4, v3, v1}, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;-><init>(Lcom/truecaller/call_assistant/core/data/Input;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    instance-of v6, v5, Lhxd;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    check-cast v5, Lhxd;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v5, v9

    .line 99
    :goto_1
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Lhxd;->Y4()Lkxd;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Loxd;

    .line 106
    .line 107
    iget-object v6, v5, Loxd;->o:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    iget-object v7, v7, Lcom/truecaller/call_assistant/core/customgreeting/customize/CustomGreetingEditInputValue;->c:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v7, v9

    .line 121
    :goto_2
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, v5, Loxd;->l:Lsc;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/truecaller/call_assistant/core/data/Input;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string v8, "TextChanged"

    .line 135
    .line 136
    invoke-virtual {v1, v7, v8}, Lsc;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Loxd;->F1()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Loxd;->E1()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Loxd;->D1()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v5, Loxd;->q:Lxk40;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v1, v9}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lct6;->dismiss()V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v0, v0, Lfxd;->d:Lsc;

    .line 162
    .line 163
    const-string v1, "CTAssistantConvGreeting"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lsc;->d0(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_1
    check-cast v0, Ltid;

    .line 170
    .line 171
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->getBindingAdapterPosition()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, -0x1

    .line 182
    if-ne v0, v2, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v9, v1

    .line 186
    :goto_4
    if-eqz v9, :cond_8

    .line 187
    .line 188
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void

    .line 192
    :pswitch_2
    check-cast v0, Lw7d;

    .line 193
    .line 194
    check-cast v10, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 195
    .line 196
    invoke-virtual {v0}, Lw7d;->j6()Li9d;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Li9d;->k:Lxup;

    .line 204
    .line 205
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lc8d;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v1, v1, Lc8d;->f:Lxup;

    .line 215
    .line 216
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ly00;

    .line 221
    .line 222
    invoke-interface {v1}, Ly00;->a()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lqds;

    .line 227
    .line 228
    invoke-interface {v1, v10, v6}, Lqds;->j([Lcom/truecaller/messaging/data/types/Conversation;Z)Llib0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v2, v0, Li9d;->f:Lf10;

    .line 233
    .line 234
    new-instance v3, Lo8d;

    .line 235
    .line 236
    invoke-direct {v3, v0, v6}, Lo8d;-><init>(Li9d;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2, v3}, Llib0;->a0(Lf10;Lao00;)Loq;

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_3
    check-cast v0, Lj5d;

    .line 244
    .line 245
    check-cast v10, [Lcom/truecaller/messaging/data/types/Message;

    .line 246
    .line 247
    iget-object v0, v0, Lj5d;->k:Lcad;

    .line 248
    .line 249
    const-string v1, "undoToast"

    .line 250
    .line 251
    invoke-virtual {v0, v10, v1}, Lcad;->K1([Lcom/truecaller/messaging/data/types/Message;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_4
    check-cast v0, Lcom/truecaller/messaging/conversation/ConversationActionModeView;

    .line 256
    .line 257
    check-cast v10, Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/truecaller/messaging/conversation/ConversationActionModeView;->c:Luzw;

    .line 260
    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    :goto_5
    if-ge v5, v1, :cond_9

    .line 268
    .line 269
    iget-object v2, v0, Luzw;->b:Ltyr;

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/truecaller/messaging/conversation/Action;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/truecaller/messaging/conversation/Action;->getId()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v2, v3}, Ltyr;->findItem(I)Landroid/view/MenuItem;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v2, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    invoke-virtual {v0}, Luzw;->b()V

    .line 292
    .line 293
    .line 294
    :cond_a
    return-void

    .line 295
    :pswitch_5
    check-cast v0, Lgnc;

    .line 296
    .line 297
    check-cast v10, Ljmc;

    .line 298
    .line 299
    invoke-virtual {v0}, Lgnc;->getPresenter()Lxmc;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, La1;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljmc;->d()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_11

    .line 313
    .line 314
    iget-object v1, v0, La1;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lmqf;

    .line 317
    .line 318
    instance-of v2, v10, Lpx0;

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    check-cast v1, Lqqf;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->MAP:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v4, v2, v9}, Le590;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast v1, Lgx1;

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_6

    .line 351
    .line 352
    :cond_b
    instance-of v2, v10, Leoh;

    .line 353
    .line 354
    if-eqz v2, :cond_c

    .line 355
    .line 356
    check-cast v1, Lqqf;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->EMAIL:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v4, v2, v9}, Le590;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    check-cast v1, Lgx1;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_c
    instance-of v2, v10, Lfti;

    .line 386
    .line 387
    if-eqz v2, :cond_d

    .line 388
    .line 389
    move-object v2, v10

    .line 390
    check-cast v2, Lfti;

    .line 391
    .line 392
    iget-object v2, v2, Lfti;->c:Ljava/lang/String;

    .line 393
    .line 394
    check-cast v1, Lqqf;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v3, Lbb90;

    .line 403
    .line 404
    const-string v5, "externalApp"

    .line 405
    .line 406
    invoke-direct {v3, v5, v2, v4}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast v1, Lgx1;

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Lgx1;->c(Logi;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_d
    instance-of v2, v10, Lavi;

    .line 421
    .line 422
    if-eqz v2, :cond_e

    .line 423
    .line 424
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;->FACEBOOK:Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;

    .line 425
    .line 426
    check-cast v1, Lqqf;

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Lqqf;->e(Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_e
    instance-of v2, v10, Ly8p;

    .line 433
    .line 434
    if-nez v2, :cond_11

    .line 435
    .line 436
    instance-of v2, v10, Lkj70;

    .line 437
    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;->TWITTER:Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;

    .line 441
    .line 442
    check-cast v1, Lqqf;

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Lqqf;->e(Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_f
    instance-of v2, v10, Lz4a0;

    .line 449
    .line 450
    if-eqz v2, :cond_10

    .line 451
    .line 452
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;->WEBSITE:Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;

    .line 453
    .line 454
    check-cast v1, Lqqf;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lqqf;->e(Lcom/truecaller/analytics/common/event/ViewActionEvent$SocialMediaSubAction;)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_10
    invoke-static {}, Ljn7;->f()V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_11
    :goto_6
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lgnc;

    .line 467
    .line 468
    invoke-virtual {v10, v0}, Ljmc;->f(Lgnc;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    return-void

    .line 472
    :pswitch_6
    check-cast v0, Li3g;

    .line 473
    .line 474
    check-cast v10, Lwia;

    .line 475
    .line 476
    sget-object v1, Lwia;->k:[Lkotlin/reflect/KProperty;

    .line 477
    .line 478
    iget-object v1, v0, Li3g;->b:Landroid/widget/Spinner;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    instance-of v2, v1, Lvia;

    .line 485
    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    check-cast v1, Lvia;

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_12
    move-object v1, v9

    .line 492
    :goto_8
    if-eqz v1, :cond_14

    .line 493
    .line 494
    iget-object v2, v10, Lwia;->h:Lwb;

    .line 495
    .line 496
    if-eqz v2, :cond_13

    .line 497
    .line 498
    const-string v4, "profileCountryIso"

    .line 499
    .line 500
    iget-object v1, v1, Lvia;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v2, v4, v1}, Lory;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v0, Li3g;->c:Lcom/google/android/material/button/MaterialButton;

    .line 506
    .line 507
    new-instance v1, Lkh7;

    .line 508
    .line 509
    invoke-direct {v1, v10, v3}, Lkh7;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    const-wide/16 v2, 0x64

    .line 513
    .line 514
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_13
    const-string v0, "accountSettings"

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v9

    .line 524
    :cond_14
    :goto_9
    return-void

    .line 525
    :pswitch_7
    check-cast v0, Lcom/stripe/android/stripe3ds2/views/ThreeDS2Button;

    .line 526
    .line 527
    check-cast v10, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;

    .line 528
    .line 529
    sget-object v1, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->o0:Lb1f;

    .line 530
    .line 531
    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10}, Lcom/stripe/android/stripe3ds2/views/ChallengeActivity;->t0()Lyha;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Cancel;->b:Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Cancel;

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lyha;->z(Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_8
    check-cast v0, Lum9;

    .line 545
    .line 546
    check-cast v10, Lgfa;

    .line 547
    .line 548
    invoke-virtual {v0, v10}, Lum9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_9
    check-cast v0, Le5p;

    .line 553
    .line 554
    check-cast v10, Lsy8;

    .line 555
    .line 556
    new-instance v1, La5p;

    .line 557
    .line 558
    const-string v2, "ItemEvent.OPEN_ALL_RECORDING_ACTION"

    .line 559
    .line 560
    const/16 v3, 0xc

    .line 561
    .line 562
    invoke-direct {v1, v2, v10, v9, v3}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0, v1}, Le5p;->r(La5p;)Z

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_a
    check-cast v0, Lww8;

    .line 570
    .line 571
    check-cast v10, Ljs6;

    .line 572
    .line 573
    sget-object v1, Lww8;->m:Lm80;

    .line 574
    .line 575
    invoke-virtual {v0}, Lww8;->Z4()Lxo3;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-object v1, v10, Ljs6;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 580
    .line 581
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v2, Lbt8;

    .line 590
    .line 591
    const/16 v3, 0x8

    .line 592
    .line 593
    invoke-direct {v2, v0, v1, v9, v3}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v9, v9, v2, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_b
    check-cast v0, Lzh8;

    .line 601
    .line 602
    check-cast v10, Landroid/view/View;

    .line 603
    .line 604
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Lb5m;->p(Lr4q;)La5q;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-instance v3, Lq16;

    .line 613
    .line 614
    invoke-direct {v3, v0, v10, v9, v2}, Lq16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v9, v9, v3, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_c
    check-cast v0, Lyb8;

    .line 622
    .line 623
    check-cast v10, Lcom/truecaller/data/entity/Contact;

    .line 624
    .line 625
    invoke-virtual {v0}, Lyb8;->getPresenter()Lvb8;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ldu0;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Ldu0;->l:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lmqf;

    .line 640
    .line 641
    check-cast v1, Lqqf;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v2, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->CALL_HISTORY:Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/truecaller/analytics/common/event/ViewActionEvent$ContactDetailsAction;->getValue()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v4, v2, v9}, Le590;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbb90;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    iget-object v1, v1, Lqqf;->a:Lkw1;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    check-cast v1, Lgx1;

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lgx1;->c(Logi;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lyb8;

    .line 672
    .line 673
    if-eqz v0, :cond_15

    .line 674
    .line 675
    invoke-virtual {v0}, Lyb8;->getCallingRouter()Ltn9;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v0}, Ljty;->z(Landroid/view/View;)Landroidx/appcompat/app/AppCompatActivity;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v1, Lxn9;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget v1, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 689
    .line 690
    sget-object v1, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;->DETAILS_VIEW_V2:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;

    .line 691
    .line 692
    invoke-static {v0, v10, v1, v9}, Lit0;->n(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;Ljava/lang/Integer;)V

    .line 693
    .line 694
    .line 695
    :cond_15
    return-void

    .line 696
    :pswitch_d
    check-cast v0, Ls88;

    .line 697
    .line 698
    move-object v4, v10

    .line 699
    check-cast v4, Landroid/view/View;

    .line 700
    .line 701
    iget-object v0, v0, Ls88;->c:Lv88;

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    move-object v2, v0

    .line 707
    check-cast v2, Le98;

    .line 708
    .line 709
    invoke-static {v4}, Lwry;->k(Landroid/view/View;)Lv5q;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_16

    .line 714
    .line 715
    invoke-interface {v0}, Lv5q;->getLifecycle()Lr4q;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lb5m;->p(Lr4q;)La5q;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Lrz0;

    .line 724
    .line 725
    const/16 v6, 0x8

    .line 726
    .line 727
    const/4 v3, 0x1

    .line 728
    invoke-direct/range {v1 .. v6}, Lrz0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lh1d;B)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v5, v5, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 732
    .line 733
    .line 734
    :cond_16
    return-void

    .line 735
    :cond_17
    const-string v0, "baseView"

    .line 736
    .line 737
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v5

    .line 741
    :pswitch_e
    check-cast v0, Luk7;

    .line 742
    .line 743
    check-cast v10, Ljir;

    .line 744
    .line 745
    invoke-virtual {v10}, Ljir;->invoke()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Ljava/lang/Float;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    iget-object v2, v0, Luk7;->m:Landroid/widget/ImageView;

    .line 756
    .line 757
    iget-object v0, v0, Luk7;->b:Landroid/content/Context;

    .line 758
    .line 759
    invoke-static {v2, v0, v1}, Luk7;->q(Landroid/widget/ImageView;Landroid/content/Context;F)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :pswitch_f
    check-cast v0, Ln67;

    .line 764
    .line 765
    check-cast v10, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 766
    .line 767
    invoke-virtual {v0}, Ln67;->j6()Lyfs;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Logs;

    .line 772
    .line 773
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    new-instance v1, Lo9q;

    .line 777
    .line 778
    invoke-direct {v1, v0, v10, v9, v3}, Lo9q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v9, v9, v1, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_10
    check-cast v0, Lm8l;

    .line 786
    .line 787
    check-cast v10, Lv47;

    .line 788
    .line 789
    new-instance v11, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoWithUrl;

    .line 790
    .line 791
    iget-object v12, v0, Lm8l;->e:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v1, v0, Lm8l;->f:Ljava/lang/Boolean;

    .line 794
    .line 795
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_18

    .line 802
    .line 803
    sget-object v1, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;->LANDSCAPE:Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;

    .line 804
    .line 805
    :goto_a
    move-object v13, v1

    .line 806
    goto :goto_b

    .line 807
    :cond_18
    sget-object v1, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;->PORTRAIT:Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;

    .line 808
    .line 809
    goto :goto_a

    .line 810
    :goto_b
    iget-object v14, v0, Lm8l;->b:Ljava/lang/String;

    .line 811
    .line 812
    iget-object v15, v0, Lm8l;->c:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v0, v0, Lm8l;->g:Ljava/lang/String;

    .line 815
    .line 816
    const/16 v20, 0xe0

    .line 817
    .line 818
    const/16 v21, 0x0

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const/16 v19, 0x0

    .line 825
    .line 826
    move-object/from16 v16, v0

    .line 827
    .line 828
    invoke-direct/range {v11 .. v21}, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoWithUrl;-><init>(Ljava/lang/String;Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType$BusinessVideoType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 829
    .line 830
    .line 831
    sget v0, Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/FullScreenPopupVideoActivity;->g0:I

    .line 832
    .line 833
    iget-object v0, v10, Landroidx/recyclerview/widget/o;->itemView:Landroid/view/View;

    .line 834
    .line 835
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v0, v11}, La5m;->M(Landroid/content/Context;Lcom/truecaller/videocallerid/ui/fullscreenpopupvideo/VideoExpansionType;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_11
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 847
    .line 848
    check-cast v10, Lav6;

    .line 849
    .line 850
    sget-object v1, Lav6;->k:Lht0;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    xor-int/2addr v1, v7

    .line 857
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v10, Lav6;->i:Lde90;

    .line 861
    .line 862
    invoke-virtual {v1}, Lde90;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lo530;

    .line 867
    .line 868
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    iget-object v3, v1, Lo530;->f:Lyo40;

    .line 873
    .line 874
    :cond_19
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object v4, v0

    .line 879
    check-cast v4, Lp530;

    .line 880
    .line 881
    iget-object v5, v4, Lp530;->a:Lcom/truecaller/data/entity/Contact;

    .line 882
    .line 883
    iget-object v4, v4, Lp530;->b:Ljava/util/List;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    new-instance v6, Lp530;

    .line 889
    .line 890
    invoke-direct {v6, v5, v4, v2}, Lp530;-><init>(Lcom/truecaller/data/entity/Contact;Ljava/util/List;Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v0, v6}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_19

    .line 898
    .line 899
    invoke-static {v1}, Ltvd;->w(Lae90;)Le3b;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    new-instance v3, Lej1;

    .line 904
    .line 905
    const/16 v4, 0x17

    .line 906
    .line 907
    invoke-direct {v3, v1, v2, v9, v4}, Lej1;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 908
    .line 909
    .line 910
    invoke-static {v0, v9, v9, v3, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_12
    move-object v1, v0

    .line 915
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 916
    .line 917
    move-object v2, v10

    .line 918
    check-cast v2, Lvu6;

    .line 919
    .line 920
    sget-object v0, Lvu6;->k:Lkp0;

    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    xor-int/2addr v0, v7

    .line 927
    invoke-virtual {v1, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 928
    .line 929
    .line 930
    iget-object v3, v2, Lvu6;->i:Lde90;

    .line 931
    .line 932
    invoke-virtual {v3}, Lde90;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Lm530;

    .line 937
    .line 938
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    iget-object v5, v0, Lm530;->g:Lyo40;

    .line 943
    .line 944
    :cond_1a
    invoke-virtual {v5}, Lyo40;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    move-object v6, v0

    .line 949
    check-cast v6, Li530;

    .line 950
    .line 951
    invoke-static {v6, v9, v9, v4, v8}, Li530;->a(Li530;Lcom/truecaller/data/entity/Contact;Lxuy;ZI)Li530;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v5, v0, v6}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_1a

    .line 960
    .line 961
    invoke-virtual {v3}, Lde90;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lm530;

    .line 966
    .line 967
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    new-instance v4, Lej1;

    .line 976
    .line 977
    const/16 v5, 0x16

    .line 978
    .line 979
    invoke-direct {v4, v0, v1, v9, v5}, Lej1;-><init>(Ljava/lang/Object;ZLh1d;B)V

    .line 980
    .line 981
    .line 982
    invoke-static {v3, v9, v9, v4, v8}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 983
    .line 984
    .line 985
    iget-object v0, v2, Lvu6;->j:Lde90;

    .line 986
    .line 987
    invoke-virtual {v0}, Lde90;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ltpj;

    .line 992
    .line 993
    invoke-virtual {v0}, Ltpj;->z()V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_13
    check-cast v0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 998
    .line 999
    check-cast v10, Ljava/lang/String;

    .line 1000
    .line 1001
    iget-object v0, v0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->j:Ly46;

    .line 1002
    .line 1003
    if-eqz v0, :cond_21

    .line 1004
    .line 1005
    iget-object v1, v0, Ly46;->j:Lky5;

    .line 1006
    .line 1007
    move-object v7, v1

    .line 1008
    check-cast v7, Lgy5;

    .line 1009
    .line 1010
    if-nez v7, :cond_1b

    .line 1011
    .line 1012
    goto :goto_d

    .line 1013
    :cond_1b
    if-eqz v10, :cond_1f

    .line 1014
    .line 1015
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-nez v1, :cond_1c

    .line 1020
    .line 1021
    goto :goto_c

    .line 1022
    :cond_1c
    iget-object v1, v0, Ly46;->g:Lty5;

    .line 1023
    .line 1024
    invoke-virtual {v1, v7}, Lty5;->c(Lky5;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_1d

    .line 1029
    .line 1030
    iget-object v2, v0, Ly46;->g:Lty5;

    .line 1031
    .line 1032
    iget-wide v3, v0, Ly46;->i:J

    .line 1033
    .line 1034
    iget-object v1, v0, Ly46;->h:Lp2b;

    .line 1035
    .line 1036
    check-cast v1, Lr2b;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v5

    .line 1045
    invoke-virtual/range {v2 .. v7}, Lty5;->a(JJLky5;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1d
    invoke-static {v10}, Lk4h;->F(Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_1e

    .line 1053
    .line 1054
    sget-object v1, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->CLICKED:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 1055
    .line 1056
    invoke-virtual {v0, v1}, Ly46;->w1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 1062
    .line 1063
    if-eqz v0, :cond_20

    .line 1064
    .line 1065
    invoke-virtual {v0, v10}, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;->c(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_d

    .line 1069
    :cond_1e
    sget-object v1, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->CLICKED_INVALID_URL:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 1070
    .line 1071
    invoke-virtual {v0, v1}, Ly46;->w1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_1f
    :goto_c
    sget-object v1, Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;->CLICKED_NO_ACTION:Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Ly46;->w1(Lcom/truecaller/bizmon/banner/analytics/BizVerifiedCampaignAction;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_20
    :goto_d
    return-void

    .line 1081
    :cond_21
    const-string v0, "presenter"

    .line 1082
    .line 1083
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v9

    .line 1087
    :pswitch_14
    check-cast v0, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;

    .line 1088
    .line 1089
    check-cast v10, Lasp;

    .line 1090
    .line 1091
    sget v1, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->g:I

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lcom/truecaller/bizmon/callSurvey/mvp/question/freetext/BizFreeTextQuestionView;->getPresenter()Lr46;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    iget-object v1, v10, Lasp;->c:Landroid/widget/EditText;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v0, Lwy1;

    .line 1108
    .line 1109
    invoke-virtual {v0, v1}, Lwy1;->x1(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_15
    check-cast v0, Lv26;

    .line 1114
    .line 1115
    check-cast v10, Lu26;

    .line 1116
    .line 1117
    invoke-virtual {v10}, Landroidx/recyclerview/widget/o;->getAbsoluteAdapterPosition()I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    iget-object v2, v0, Lv26;->o:La16;

    .line 1122
    .line 1123
    if-eqz v2, :cond_22

    .line 1124
    .line 1125
    iget-object v0, v0, Lv26;->p:Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v0}, La16;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    :cond_22
    return-void

    .line 1138
    :pswitch_16
    check-cast v0, Lhi4;

    .line 1139
    .line 1140
    check-cast v10, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;

    .line 1141
    .line 1142
    iget-object v11, v0, Lhi4;->m:Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;

    .line 1143
    .line 1144
    invoke-virtual {v11}, Lcom/truecaller/ui/settings/privacy/authorizedApps/ManageAuthorizedAppsActivity;->u0()La1;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    const-string v1, "revoke_single_app"

    .line 1149
    .line 1150
    invoke-virtual {v0, v1}, La1;->z1(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const v0, 0x7f1406dc

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v10}, Lcom/truecaller/sdk/oAuth/networking/data/authorizedApps/LoggedInApp;->getAppName()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    new-array v1, v7, [Ljava/lang/Object;

    .line 1168
    .line 1169
    aput-object v0, v1, v6

    .line 1170
    .line 1171
    const v0, 0x7f1406dd

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v13

    .line 1178
    const v0, 0x7f1406d6

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    const v0, 0x7f14072a

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v15

    .line 1195
    new-instance v0, Lqjq;

    .line 1196
    .line 1197
    invoke-direct {v0, v11, v10, v7}, Lqjq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v19, Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;->ALERT:Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;

    .line 1201
    .line 1202
    const/16 v20, 0x0

    .line 1203
    .line 1204
    const/16 v21, 0x1800

    .line 1205
    .line 1206
    const/16 v17, 0x0

    .line 1207
    .line 1208
    const/16 v18, 0x1

    .line 1209
    .line 1210
    move-object/from16 v16, v0

    .line 1211
    .line 1212
    invoke-static/range {v11 .. v21}, Lcom/truecaller/common/ui/dialogs/baz;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;Lcom/truecaller/common/ui/dialogs/ConfirmationDialog$ButtonStyle;I)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_17
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 1217
    .line 1218
    check-cast v10, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;

    .line 1219
    .line 1220
    sget v1, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->k:I

    .line 1221
    .line 1222
    if-eqz v0, :cond_23

    .line 1223
    .line 1224
    move-object/from16 v1, p1

    .line 1225
    .line 1226
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 1227
    .line 1228
    .line 1229
    :cond_23
    invoke-virtual {v10}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->getPresenter()Lw14;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Ly14;

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ly14;->w1()V

    .line 1236
    .line 1237
    .line 1238
    return-void

    .line 1239
    :pswitch_18
    check-cast v0, Lfc3;

    .line 1240
    .line 1241
    check-cast v10, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    sget-object v1, Lfc3;->o:Lit0;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lfc3;->Y4()Ljc3;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    new-instance v1, Lb12;

    .line 1250
    .line 1251
    invoke-direct {v1, v0, v2}, Lb12;-><init>(Ljava/lang/Object;B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v10, v7, v1}, Ljc3;->w1(Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function0;)V

    .line 1255
    .line 1256
    .line 1257
    return-void

    .line 1258
    :pswitch_19
    check-cast v0, Lwu0;

    .line 1259
    .line 1260
    check-cast v10, Lu640;

    .line 1261
    .line 1262
    iget-object v0, v0, Lwu0;->s:Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;

    .line 1263
    .line 1264
    if-eqz v0, :cond_24

    .line 1265
    .line 1266
    iget-object v1, v10, Lu640;->a:Lcom/truecaller/data/entity/Contact;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lcom/truecaller/favourite_contacts/add_favourite_contact/AddFavouriteContactActivity;->t0()Lav0;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    new-instance v2, Li30;

    .line 1273
    .line 1274
    invoke-direct {v2, v0, v1, v9, v5}, Li30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v2}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 1278
    .line 1279
    .line 1280
    return-void

    .line 1281
    :cond_24
    const-string v0, "listener"

    .line 1282
    .line 1283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    throw v9

    .line 1287
    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    .line 1288
    .line 1289
    check-cast v10, Ljava/lang/String;

    .line 1290
    .line 1291
    new-instance v1, Landroid/os/Bundle;

    .line 1292
    .line 1293
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v0, v1, v10}, Lirz;->Q(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_1b
    check-cast v0, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/AdRouterSuggestedAppsView;

    .line 1301
    .line 1302
    move-object v1, v10

    .line 1303
    check-cast v1, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1304
    .line 1305
    sget v2, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/AdRouterSuggestedAppsView;->k:I

    .line 1306
    .line 1307
    iget-object v0, v0, Lcom/truecaller/ads/adsrouter/ui/suggestedapps/AdRouterSuggestedAppsView;->c:Lvsb0;

    .line 1308
    .line 1309
    if-eqz v0, :cond_27

    .line 1310
    .line 1311
    iget-object v2, v0, Lvsb0;->d:Ljava/lang/Object;

    .line 1312
    .line 1313
    move-object v10, v2

    .line 1314
    check-cast v10, Lcl0;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getOffers()Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/AdOffers;->getOffersTemplate()Lcom/truecaller/ads/adsrouter/model/AdOffersTemplate;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    sget-object v3, Lcom/truecaller/ads/adsrouter/model/AdOffersTemplate;->VIEW_ALL:Lcom/truecaller/ads/adsrouter/model/AdOffersTemplate;

    .line 1325
    .line 1326
    if-ne v2, v3, :cond_25

    .line 1327
    .line 1328
    iget-object v2, v0, Lvsb0;->f:Ljava/lang/Object;

    .line 1329
    .line 1330
    move-object v3, v2

    .line 1331
    check-cast v3, Ljava/util/List;

    .line 1332
    .line 1333
    const/16 v7, 0x1d

    .line 1334
    .line 1335
    const/4 v8, 0x0

    .line 1336
    const/4 v2, 0x0

    .line 1337
    const/4 v4, 0x0

    .line 1338
    const/4 v5, 0x0

    .line 1339
    const/4 v6, 0x0

    .line 1340
    invoke-static/range {v1 .. v8}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->copy$default(Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;Lcom/truecaller/ads/adsrouter/model/AdOffers;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    goto :goto_e

    .line 1345
    :cond_25
    move-object v2, v1

    .line 1346
    :goto_e
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    sget v4, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->i0:I

    .line 1351
    .line 1352
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    new-instance v5, Landroid/content/Intent;

    .line 1363
    .line 1364
    const-class v6, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;

    .line 1365
    .line 1366
    invoke-direct {v5, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v4, Landroid/os/Bundle;

    .line 1370
    .line 1371
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    const-string v4, "offers_config"

    .line 1375
    .line 1376
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1377
    .line 1378
    .line 1379
    const/high16 v2, 0x10000000

    .line 1380
    .line 1381
    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getOffers()Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    invoke-virtual {v2}, Lcom/truecaller/ads/adsrouter/model/AdOffers;->getEventPixel()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    if-eqz v2, :cond_27

    .line 1396
    .line 1397
    iget-object v0, v0, Lvsb0;->c:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v0, Lmf50;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getOffers()Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/AdOffers;->getEventPixel()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v0, Lmf50;->d:Limz;

    .line 1413
    .line 1414
    sget-object v3, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->EVENT_PIXEL:Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;

    .line 1415
    .line 1416
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/pixel/AdsPixel;->getValue()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    iget-object v12, v0, Lag0;->b:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v13

    .line 1426
    iget-object v1, v0, Lmf50;->c:Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v15

    .line 1432
    invoke-virtual {v0}, Lmf50;->z()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v16

    .line 1436
    iget-object v3, v0, Lmf50;->f:Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;

    .line 1437
    .line 1438
    if-eqz v3, :cond_26

    .line 1439
    .line 1440
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/ui/offers/OfferConfig;->getOffers()Lcom/truecaller/ads/adsrouter/model/AdOffers;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    if-eqz v3, :cond_26

    .line 1445
    .line 1446
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/AdOffers;->getOffersTemplate()Lcom/truecaller/ads/adsrouter/model/AdOffersTemplate;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    if-eqz v3, :cond_26

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lcom/truecaller/ads/adsrouter/model/AdOffersTemplate;->getValue()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    :cond_26
    move-object/from16 v17, v9

    .line 1457
    .line 1458
    iget-object v0, v0, Lmf50;->g:Lkotlin/Lazy;

    .line 1459
    .line 1460
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Ljava/lang/Number;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    invoke-virtual {v1}, Lcom/truecaller/ads/adsrouter/model/Ad;->getPlacement()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-static {v0, v1}, Ljob;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v20

    .line 1478
    new-instance v10, Lsmw;

    .line 1479
    .line 1480
    const/16 v19, 0x0

    .line 1481
    .line 1482
    const/16 v21, 0x180

    .line 1483
    .line 1484
    const-string v14, "offers_click"

    .line 1485
    .line 1486
    const/16 v18, 0x0

    .line 1487
    .line 1488
    invoke-direct/range {v10 .. v21}, Lsmw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v2, v10}, Limz;->b(Lsmw;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_27
    return-void

    .line 1495
    :pswitch_1c
    check-cast v0, Lwa0;

    .line 1496
    .line 1497
    check-cast v10, Lta0;

    .line 1498
    .line 1499
    iget-object v0, v0, Lwa0;->c:Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;

    .line 1500
    .line 1501
    invoke-virtual {v0, v10}, Lcom/truecaller/ads/adsrouter/ui/offers/AdOffersActivity;->u0(Lta0;)V

    .line 1502
    .line 1503
    .line 1504
    return-void

    .line 1505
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
.end method
