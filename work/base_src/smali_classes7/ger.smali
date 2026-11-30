.class public final Lger;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;ZLh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lger;->v:B

    iput-object p1, p0, Lger;->x:Ljava/lang/Object;

    iput-object p2, p0, Lger;->y:Ljava/lang/Object;

    iput-boolean p3, p0, Lger;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 2
    iput-byte p3, p0, Lger;->v:B

    iput-object p1, p0, Lger;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 3
    iput-byte p4, p0, Lger;->v:B

    iput-object p1, p0, Lger;->x:Ljava/lang/Object;

    iput-object p2, p0, Lger;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte v0, p0, Lger;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lger;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lger;

    .line 9
    .line 10
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lupt;

    .line 13
    .line 14
    check-cast v1, Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lger;

    .line 23
    .line 24
    check-cast v1, Lupt;

    .line 25
    .line 26
    const/16 p1, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, p1}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p1, Lger;

    .line 33
    .line 34
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    check-cast v1, Lgmt;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Lger;

    .line 47
    .line 48
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Luft;

    .line 51
    .line 52
    check-cast v1, Lsrz;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lger;

    .line 61
    .line 62
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lpdt;

    .line 65
    .line 66
    check-cast v1, Lcom/truecaller/data/entity/Contact;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lger;

    .line 75
    .line 76
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lpdt;

    .line 79
    .line 80
    check-cast v1, Lyct;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lger;

    .line 89
    .line 90
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lwo40;

    .line 93
    .line 94
    check-cast v1, Lj0t;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p0, Lger;

    .line 103
    .line 104
    check-cast v1, Lp55;

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    invoke-direct {p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lger;->x:Ljava/lang/Object;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_7
    new-instance p1, Lger;

    .line 115
    .line 116
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Loxs;

    .line 119
    .line 120
    check-cast v1, Landroid/content/Context;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_8
    new-instance p1, Lger;

    .line 129
    .line 130
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 133
    .line 134
    check-cast v1, Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance p1, Lger;

    .line 143
    .line 144
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/truecaller/service/MissedCallsNotificationWorker;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Lger;

    .line 157
    .line 158
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;

    .line 161
    .line 162
    check-cast v1, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lger;

    .line 171
    .line 172
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lzls;

    .line 175
    .line 176
    check-cast v1, Lcfo;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p1, Lger;

    .line 185
    .line 186
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lzls;

    .line 189
    .line 190
    check-cast v1, Lv9o;

    .line 191
    .line 192
    const/16 v0, 0x10

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p0, Lger;

    .line 199
    .line 200
    check-cast v1, Liks;

    .line 201
    .line 202
    const/16 p1, 0xf

    .line 203
    .line 204
    invoke-direct {p0, v1, p2, p1}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_e
    new-instance p1, Lger;

    .line 209
    .line 210
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lqjs;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    const/16 v0, 0xe

    .line 217
    .line 218
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_f
    new-instance p1, Lger;

    .line 223
    .line 224
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;

    .line 227
    .line 228
    check-cast v1, Lf920;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_10
    new-instance p0, Lger;

    .line 237
    .line 238
    check-cast v1, Lzhs;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lger;->x:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_11
    new-instance p1, Lger;

    .line 249
    .line 250
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lygs;

    .line 253
    .line 254
    check-cast v1, Ljava/util/List;

    .line 255
    .line 256
    const/16 v0, 0xb

    .line 257
    .line 258
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_12
    new-instance p1, Lger;

    .line 263
    .line 264
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lygs;

    .line 267
    .line 268
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 269
    .line 270
    const/16 v0, 0xa

    .line 271
    .line 272
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_13
    new-instance p1, Lger;

    .line 277
    .line 278
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Logs;

    .line 281
    .line 282
    check-cast v1, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 283
    .line 284
    const/16 v0, 0x9

    .line 285
    .line 286
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_14
    new-instance p1, Lger;

    .line 291
    .line 292
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lrds;

    .line 295
    .line 296
    check-cast v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v0, 0x8

    .line 299
    .line 300
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_15
    new-instance p1, Lger;

    .line 305
    .line 306
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Ly8s;

    .line 309
    .line 310
    check-cast v1, Lcom/truecaller/messaging/data/types/Message;

    .line 311
    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_16
    new-instance p1, Lger;

    .line 318
    .line 319
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lx62;

    .line 322
    .line 323
    check-cast v1, Lcfo;

    .line 324
    .line 325
    const/4 v0, 0x6

    .line 326
    invoke-direct {p1, p0, v1, p2, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_17
    new-instance p0, Lger;

    .line 331
    .line 332
    check-cast v1, Lstr;

    .line 333
    .line 334
    const/4 p1, 0x5

    .line 335
    invoke-direct {p0, v1, p2, p1}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_18
    new-instance v2, Lger;

    .line 340
    .line 341
    iget-object p1, p0, Lger;->x:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v3, p1

    .line 344
    check-cast v3, Lll5;

    .line 345
    .line 346
    move-object v4, v1

    .line 347
    check-cast v4, Landroid/net/Uri;

    .line 348
    .line 349
    iget-boolean v5, p0, Lger;->w:Z

    .line 350
    .line 351
    const/4 v7, 0x4

    .line 352
    move-object v6, p2

    .line 353
    invoke-direct/range {v2 .. v7}, Lger;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;ZLh1d;B)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :pswitch_19
    move-object v6, p2

    .line 358
    new-instance p1, Lger;

    .line 359
    .line 360
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Ljava/util/ArrayList;

    .line 363
    .line 364
    check-cast v1, Lll5;

    .line 365
    .line 366
    const/4 p2, 0x3

    .line 367
    invoke-direct {p1, p0, v1, v6, p2}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_1a
    move-object v6, p2

    .line 372
    new-instance p1, Lger;

    .line 373
    .line 374
    iget-object p0, p0, Lger;->x:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Ldmr;

    .line 377
    .line 378
    check-cast v1, Landroid/net/Uri;

    .line 379
    .line 380
    const/4 p2, 0x2

    .line 381
    invoke-direct {p1, p0, v1, v6, p2}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_1b
    move-object v6, p2

    .line 386
    new-instance p0, Lger;

    .line 387
    .line 388
    check-cast v1, Lrjf;

    .line 389
    .line 390
    const/4 p1, 0x1

    .line 391
    invoke-direct {p0, v1, v6, p1}, Lger;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 392
    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_1c
    move-object v6, p2

    .line 396
    new-instance v3, Lger;

    .line 397
    .line 398
    iget-object p1, p0, Lger;->x:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v4, p1

    .line 401
    check-cast v4, Lher;

    .line 402
    .line 403
    move-object v5, v1

    .line 404
    check-cast v5, Lcom/truecaller/data/entity/Contact;

    .line 405
    .line 406
    iget-boolean p0, p0, Lger;->w:Z

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move-object v7, v6

    .line 410
    move v6, p0

    .line 411
    invoke-direct/range {v3 .. v8}, Lger;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;ZLh1d;B)V

    .line 412
    .line 413
    .line 414
    return-object v3

    .line 415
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lger;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lger;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfgd;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lger;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lfgd;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lger;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lfgd;

    .line 58
    .line 59
    check-cast p2, Lh1d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lger;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lfgd;

    .line 75
    .line 76
    check-cast p2, Lh1d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lger;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lfgd;

    .line 92
    .line 93
    check-cast p2, Lh1d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lger;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lfgd;

    .line 109
    .line 110
    check-cast p2, Lh1d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lger;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lggd;->b:Lggd;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_6
    check-cast p1, Lxxs;

    .line 127
    .line 128
    check-cast p2, Lh1d;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lger;

    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_7
    check-cast p1, Lfgd;

    .line 144
    .line 145
    check-cast p2, Lh1d;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lger;

    .line 152
    .line 153
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lggd;->b:Lggd;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_8
    check-cast p1, Lfgd;

    .line 162
    .line 163
    check-cast p2, Lh1d;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lger;

    .line 170
    .line 171
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_9
    check-cast p1, Lfgd;

    .line 179
    .line 180
    check-cast p2, Lh1d;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lger;

    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_a
    check-cast p1, Lfgd;

    .line 196
    .line 197
    check-cast p2, Lh1d;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lger;

    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_b
    check-cast p1, Lfgd;

    .line 213
    .line 214
    check-cast p2, Lh1d;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lger;

    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_c
    check-cast p1, Lfgd;

    .line 230
    .line 231
    check-cast p2, Lh1d;

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lger;

    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_d
    check-cast p1, Lfgd;

    .line 247
    .line 248
    check-cast p2, Lh1d;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lger;

    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_e
    check-cast p1, Lfgd;

    .line 264
    .line 265
    check-cast p2, Lh1d;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lger;

    .line 272
    .line 273
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_f
    check-cast p1, Lfgd;

    .line 281
    .line 282
    check-cast p2, Lh1d;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lger;

    .line 289
    .line 290
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_10
    check-cast p1, Lfgd;

    .line 298
    .line 299
    check-cast p2, Lh1d;

    .line 300
    .line 301
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lger;

    .line 306
    .line 307
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_11
    check-cast p1, Lfgd;

    .line 315
    .line 316
    check-cast p2, Lh1d;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Lger;

    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_12
    check-cast p1, Lfgd;

    .line 332
    .line 333
    check-cast p2, Lh1d;

    .line 334
    .line 335
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lger;

    .line 340
    .line 341
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_13
    check-cast p1, Lfgd;

    .line 349
    .line 350
    check-cast p2, Lh1d;

    .line 351
    .line 352
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lger;

    .line 357
    .line 358
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :pswitch_14
    check-cast p1, Lfgd;

    .line 366
    .line 367
    check-cast p2, Lh1d;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lger;

    .line 374
    .line 375
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_15
    check-cast p1, Lfgd;

    .line 383
    .line 384
    check-cast p2, Lh1d;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lger;

    .line 391
    .line 392
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_16
    check-cast p1, Lfgd;

    .line 400
    .line 401
    check-cast p2, Lh1d;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lger;

    .line 408
    .line 409
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_17
    check-cast p1, Lfgd;

    .line 417
    .line 418
    check-cast p2, Lh1d;

    .line 419
    .line 420
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lger;

    .line 425
    .line 426
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_18
    check-cast p1, Lfgd;

    .line 434
    .line 435
    check-cast p2, Lh1d;

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    check-cast p0, Lger;

    .line 442
    .line 443
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_19
    check-cast p1, Lfgd;

    .line 451
    .line 452
    check-cast p2, Lh1d;

    .line 453
    .line 454
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Lger;

    .line 459
    .line 460
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_1a
    check-cast p1, Lfgd;

    .line 468
    .line 469
    check-cast p2, Lh1d;

    .line 470
    .line 471
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Lger;

    .line 476
    .line 477
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_1b
    check-cast p1, Lfgd;

    .line 485
    .line 486
    check-cast p2, Lh1d;

    .line 487
    .line 488
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    check-cast p0, Lger;

    .line 493
    .line 494
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_1c
    check-cast p1, Lfgd;

    .line 502
    .line 503
    check-cast p2, Lh1d;

    .line 504
    .line 505
    invoke-virtual {p0, p1, p2}, Lger;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Lger;

    .line 510
    .line 511
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lger;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    nop

    .line 519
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lger;->v:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x17

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lger;->y:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-boolean v2, v0, Lger;->w:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lupt;

    .line 41
    .line 42
    check-cast v8, Lcom/truecaller/acs/data/AfterCallHistoryEvent;

    .line 43
    .line 44
    iput-boolean v7, v0, Lger;->w:Z

    .line 45
    .line 46
    invoke-virtual {v2, v8, v0}, Lupt;->m2(Lcom/truecaller/acs/data/AfterCallHistoryEvent;Lj1d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    move-object v9, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_1
    return-object v9

    .line 57
    :pswitch_0
    check-cast v8, Lupt;

    .line 58
    .line 59
    sget-object v1, Lggd;->b:Lggd;

    .line 60
    .line 61
    iget-boolean v2, v0, Lger;->w:Z

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-ne v2, v7, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lger;->x:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Lupt;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Lupt;->H1()Lcom/truecaller/data/entity/HistoryEvent;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    iput-object v8, v0, Lger;->x:Ljava/lang/Object;

    .line 94
    .line 95
    iput-boolean v7, v0, Lger;->w:Z

    .line 96
    .line 97
    iget-object v3, v8, Lupt;->T:Lxup;

    .line 98
    .line 99
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lufs;

    .line 104
    .line 105
    check-cast v3, Lvfs;

    .line 106
    .line 107
    iget-object v3, v3, Lvfs;->a:Lsuo;

    .line 108
    .line 109
    const-string v6, "featureUnreadMessageCountOnACS"

    .line 110
    .line 111
    sget-object v7, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 112
    .line 113
    invoke-virtual {v3, v6, v7}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    new-instance v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget-object v3, v8, Lupt;->X:Lyyc;

    .line 126
    .line 127
    invoke-virtual {v3, v2, v0}, Lyyc;->o(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    move-object v9, v1

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v1, v8, Lupt;->w0:I

    .line 142
    .line 143
    if-eq v0, v1, :cond_7

    .line 144
    .line 145
    iput v0, v8, Lupt;->w0:I

    .line 146
    .line 147
    iget-object v0, v8, Lupt;->e:Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    new-instance v1, Lppt;

    .line 150
    .line 151
    invoke-direct {v1, v8, v9}, Lppt;-><init>(Lupt;Lh1d;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v0, v9, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 155
    .line 156
    .line 157
    :cond_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_4
    return-object v9

    .line 160
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 161
    .line 162
    iget-boolean v2, v0, Lger;->w:Z

    .line 163
    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    if-ne v2, v7, :cond_8

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lexg;->c:Ldxg;

    .line 180
    .line 181
    const/16 v2, 0xfa

    .line 182
    .line 183
    sget-object v3, Lmxg;->e:Lmxg;

    .line 184
    .line 185
    invoke-static {v2, v3}, Lz01;->M(ILmxg;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    iput-boolean v7, v0, Lger;->w:Z

    .line 190
    .line 191
    invoke-static {v2, v3, v0}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v1, :cond_a

    .line 196
    .line 197
    move-object v9, v1

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    :goto_5
    iget-object v0, v0, Lger;->x:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    check-cast v8, Lgmt;

    .line 207
    .line 208
    iget-object v0, v8, Lgmt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    :goto_6
    return-object v9

    .line 216
    :pswitch_2
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Luft;

    .line 219
    .line 220
    iget-object v4, v1, Luft;->p:Lcom/truecaller/android/sdk/PartnerInformation;

    .line 221
    .line 222
    check-cast v8, Lsrz;

    .line 223
    .line 224
    sget-object v10, Lggd;->b:Lggd;

    .line 225
    .line 226
    iget-boolean v11, v0, Lger;->w:Z

    .line 227
    .line 228
    if-eqz v11, :cond_c

    .line 229
    .line 230
    if-ne v11, v7, :cond_b

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_b
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v6, v1, Luft;->n:Lf2q;

    .line 247
    .line 248
    iput-boolean v7, v0, Lger;->w:Z

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v11, Lxv9;

    .line 254
    .line 255
    invoke-direct {v11, v6, v4, v9, v3}, Lxv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v0}, Lno70;->D(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v10, :cond_d

    .line 263
    .line 264
    move-object v9, v10

    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :cond_d
    :goto_7
    check-cast v0, Ltn00;

    .line 268
    .line 269
    instance-of v3, v0, Lgn00;

    .line 270
    .line 271
    if-eqz v3, :cond_11

    .line 272
    .line 273
    check-cast v0, Lgn00;

    .line 274
    .line 275
    iget v0, v0, Lgn00;->a:I

    .line 276
    .line 277
    const/16 v3, 0x191

    .line 278
    .line 279
    if-eq v0, v3, :cond_10

    .line 280
    .line 281
    const/16 v2, 0x194

    .line 282
    .line 283
    if-eq v0, v2, :cond_f

    .line 284
    .line 285
    const/16 v2, 0x1f4

    .line 286
    .line 287
    if-eq v0, v2, :cond_e

    .line 288
    .line 289
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 290
    .line 291
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 292
    .line 293
    invoke-direct {v2, v5}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 301
    .line 302
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 303
    .line 304
    invoke-direct {v2, v5}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_f
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 312
    .line 313
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 314
    .line 315
    const/4 v3, 0x3

    .line 316
    invoke-direct {v2, v3}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_10
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 324
    .line 325
    new-instance v3, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 326
    .line 327
    invoke-direct {v3, v2}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v3}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 331
    .line 332
    .line 333
    :goto_8
    iput-object v0, v8, Lsrz;->b:Ljava/lang/Object;

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_11
    sget-object v2, Lhn00;->a:Lhn00;

    .line 338
    .line 339
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_16

    .line 344
    .line 345
    sget-object v2, Lcn00;->a:Lcn00;

    .line 346
    .line 347
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_16

    .line 352
    .line 353
    sget-object v2, Ldn00;->a:Ldn00;

    .line 354
    .line 355
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-nez v2, :cond_16

    .line 360
    .line 361
    sget-object v2, Len00;->a:Len00;

    .line 362
    .line 363
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_16

    .line 368
    .line 369
    sget-object v2, Lfn00;->a:Lfn00;

    .line 370
    .line 371
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_16

    .line 376
    .line 377
    sget-object v2, Lin00;->a:Lin00;

    .line 378
    .line 379
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_12

    .line 384
    .line 385
    goto/16 :goto_a

    .line 386
    .line 387
    :cond_12
    instance-of v2, v0, Lqn00;

    .line 388
    .line 389
    if-eqz v2, :cond_15

    .line 390
    .line 391
    check-cast v0, Lqn00;

    .line 392
    .line 393
    iget-object v2, v0, Lqn00;->a:Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v0, v0, Lqn00;->b:Lokhttp3/Headers;

    .line 396
    .line 397
    const-string v3, "Signature-Algorithm"

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_13

    .line 404
    .line 405
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 406
    .line 407
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 408
    .line 409
    invoke-direct {v2, v5}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v8, Lsrz;->b:Ljava/lang/Object;

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_13
    check-cast v2, Lcom/truecaller/sdk/network/legacy/UserProfileResponse;

    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/truecaller/sdk/network/legacy/UserProfileResponse;->getPayload()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v6, Ljava/lang/String;

    .line 432
    .line 433
    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 434
    .line 435
    invoke-direct {v6, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 436
    .line 437
    .line 438
    sget-object v3, Lcom/truecaller/sdk/network/legacy/UserProfileResponse;->Companion:Lmf80;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/truecaller/sdk/network/legacy/UserProfileResponse;->getPayload()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v2}, Lcom/truecaller/sdk/network/legacy/UserProfileResponse;->getSignature()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    new-instance v3, Lcom/google/gson/GsonBuilder;

    .line 458
    .line 459
    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const-class v10, Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 467
    .line 468
    invoke-virtual {v3, v6, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 473
    .line 474
    iput-object v7, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->payload:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v2, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signature:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v0, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->signatureAlgorithm:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v0, v4, Lcom/truecaller/android/sdk/PartnerInformation;->reqNonce:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v2, v3, Lcom/truecaller/android/sdk/common/models/TrueProfile;->requestNonce:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-nez v0, :cond_14

    .line 489
    .line 490
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 491
    .line 492
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 493
    .line 494
    const/16 v3, 0x9

    .line 495
    .line 496
    invoke-direct {v2, v3}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_14
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 504
    .line 505
    invoke-direct {v0, v3}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/common/models/TrueProfile;)V

    .line 506
    .line 507
    .line 508
    :goto_9
    iput-object v0, v8, Lsrz;->b:Ljava/lang/Object;

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_15
    invoke-static {}, Ljn7;->f()V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_16
    :goto_a
    new-instance v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;

    .line 516
    .line 517
    new-instance v2, Lcom/truecaller/android/sdk/legacy/TrueError;

    .line 518
    .line 519
    invoke-direct {v2, v7}, Lcom/truecaller/android/sdk/legacy/TrueError;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v2}, Lcom/truecaller/android/sdk/legacy/TrueResponse;-><init>(Lcom/truecaller/android/sdk/legacy/TrueError;)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v8, Lsrz;->b:Ljava/lang/Object;

    .line 526
    .line 527
    :goto_b
    iget-object v2, v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;->trueProfile:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 528
    .line 529
    if-eqz v2, :cond_17

    .line 530
    .line 531
    iget-object v3, v1, Lsd70;->e:Lc4c;

    .line 532
    .line 533
    if-eqz v3, :cond_17

    .line 534
    .line 535
    invoke-interface {v3, v2}, Lc4c;->b1(Lcom/truecaller/android/sdk/common/models/TrueProfile;)V

    .line 536
    .line 537
    .line 538
    :cond_17
    new-instance v2, Lcom/truecaller/sdk/TrueProfileResponseWrapper;

    .line 539
    .line 540
    invoke-direct {v2, v0, v9}, Lcom/truecaller/sdk/TrueProfileResponseWrapper;-><init>(Lcom/truecaller/android/sdk/legacy/TrueResponse;Lcom/truecaller/sdk/WrapperExtras;)V

    .line 541
    .line 542
    .line 543
    iput-object v2, v1, Luft;->r:Lcom/truecaller/sdk/TrueProfileResponseWrapper;

    .line 544
    .line 545
    iget-object v2, v1, Lsd70;->e:Lc4c;

    .line 546
    .line 547
    if-nez v2, :cond_18

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_18
    instance-of v3, v2, Lcom/truecaller/sdk/FullScreenConfirmActivity;

    .line 551
    .line 552
    if-eqz v3, :cond_1a

    .line 553
    .line 554
    iget-boolean v0, v0, Lcom/truecaller/android/sdk/legacy/TrueResponse;->isSuccessful:Z

    .line 555
    .line 556
    if-eqz v0, :cond_19

    .line 557
    .line 558
    check-cast v2, Lcom/truecaller/sdk/FullScreenConfirmActivity;

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/truecaller/sdk/FullScreenConfirmActivity;->Z0()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v5}, Lcom/truecaller/sdk/FullScreenConfirmActivity;->K1(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_19
    invoke-virtual {v1, v5, v5}, Luft;->a(II)V

    .line 568
    .line 569
    .line 570
    check-cast v2, Lcom/truecaller/sdk/FullScreenConfirmActivity;

    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_1a
    invoke-virtual {v1}, Luft;->z()V

    .line 577
    .line 578
    .line 579
    :goto_c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    :goto_d
    return-object v9

    .line 582
    :pswitch_3
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lpdt;

    .line 585
    .line 586
    iget-object v2, v1, Lpdt;->k:Lyo40;

    .line 587
    .line 588
    sget-object v3, Lggd;->b:Lggd;

    .line 589
    .line 590
    iget-boolean v4, v0, Lger;->w:Z

    .line 591
    .line 592
    if-eqz v4, :cond_1c

    .line 593
    .line 594
    if-ne v4, v7, :cond_1b

    .line 595
    .line 596
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1b
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_1c
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v1, Lpdt;->f:Lkotlin/coroutines/CoroutineContext;

    .line 610
    .line 611
    new-instance v6, Lo9q;

    .line 612
    .line 613
    check-cast v8, Lcom/truecaller/data/entity/Contact;

    .line 614
    .line 615
    const/16 v10, 0x18

    .line 616
    .line 617
    invoke-direct {v6, v1, v8, v9, v10}, Lo9q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 618
    .line 619
    .line 620
    iput-boolean v7, v0, Lger;->w:Z

    .line 621
    .line 622
    invoke-static {v4, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v3, :cond_1d

    .line 627
    .line 628
    move-object v9, v3

    .line 629
    goto :goto_11

    .line 630
    :cond_1d
    :goto_e
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    iput-object v0, v1, Lpdt;->m:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v0, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-nez v3, :cond_1e

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_1e
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    move-object v4, v3

    .line 648
    check-cast v4, Lkdt;

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Lpdt;->z(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    const/16 v7, 0xc

    .line 655
    .line 656
    invoke-static {v4, v0, v6, v5, v7}, Lkdt;->a(Lkdt;Ljava/lang/String;ZZI)Lkdt;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v2, v3, v4}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_1e

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_1f
    :goto_f
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object v3, v0

    .line 672
    check-cast v3, Lkdt;

    .line 673
    .line 674
    iget-object v4, v3, Lkdt;->a:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v1, v4}, Lpdt;->z(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    const/16 v6, 0xd

    .line 681
    .line 682
    invoke-static {v3, v9, v4, v5, v6}, Lkdt;->a(Lkdt;Ljava/lang/String;ZZI)Lkdt;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v2, v0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1f

    .line 691
    .line 692
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    :goto_11
    return-object v9

    .line 695
    :pswitch_4
    sget-object v1, Lggd;->b:Lggd;

    .line 696
    .line 697
    iget-boolean v2, v0, Lger;->w:Z

    .line 698
    .line 699
    if-eqz v2, :cond_21

    .line 700
    .line 701
    if-ne v2, v7, :cond_20

    .line 702
    .line 703
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_20
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_21
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v2, Lpdt;

    .line 717
    .line 718
    iget-object v2, v2, Lpdt;->i:Lch30;

    .line 719
    .line 720
    check-cast v8, Lyct;

    .line 721
    .line 722
    iput-boolean v7, v0, Lger;->w:Z

    .line 723
    .line 724
    invoke-virtual {v2, v8, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-ne v0, v1, :cond_22

    .line 729
    .line 730
    move-object v9, v1

    .line 731
    goto :goto_13

    .line 732
    :cond_22
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 733
    .line 734
    :goto_13
    return-object v9

    .line 735
    :pswitch_5
    sget-object v1, Lggd;->b:Lggd;

    .line 736
    .line 737
    iget-boolean v2, v0, Lger;->w:Z

    .line 738
    .line 739
    if-eqz v2, :cond_24

    .line 740
    .line 741
    if-eq v2, v7, :cond_23

    .line 742
    .line 743
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_15

    .line 747
    :cond_23
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Lwo40;

    .line 757
    .line 758
    new-instance v3, Lh5k;

    .line 759
    .line 760
    check-cast v8, Lj0t;

    .line 761
    .line 762
    const/16 v4, 0x16

    .line 763
    .line 764
    invoke-direct {v3, v8, v4}, Lh5k;-><init>(Ljava/lang/Object;B)V

    .line 765
    .line 766
    .line 767
    iput-boolean v7, v0, Lger;->w:Z

    .line 768
    .line 769
    invoke-interface {v2, v3, v0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-ne v0, v1, :cond_25

    .line 774
    .line 775
    move-object v9, v1

    .line 776
    goto :goto_15

    .line 777
    :cond_25
    :goto_14
    invoke-static {}, Ltfb0;->o()V

    .line 778
    .line 779
    .line 780
    :goto_15
    return-object v9

    .line 781
    :pswitch_6
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lxxs;

    .line 784
    .line 785
    sget-object v2, Lggd;->b:Lggd;

    .line 786
    .line 787
    iget-boolean v3, v0, Lger;->w:Z

    .line 788
    .line 789
    if-eqz v3, :cond_27

    .line 790
    .line 791
    if-ne v3, v7, :cond_26

    .line 792
    .line 793
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v0, p1

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_26
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    move-object v0, v9

    .line 803
    goto :goto_16

    .line 804
    :cond_27
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    check-cast v8, Lp55;

    .line 808
    .line 809
    iput-object v9, v0, Lger;->x:Ljava/lang/Object;

    .line 810
    .line 811
    iput-boolean v7, v0, Lger;->w:Z

    .line 812
    .line 813
    new-instance v3, Lvks;

    .line 814
    .line 815
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v8, v3, v0}, Lxxs;->S(Lp55;Lvks;Lj1d;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v2, :cond_28

    .line 823
    .line 824
    move-object v0, v2

    .line 825
    :cond_28
    :goto_16
    return-object v0

    .line 826
    :pswitch_7
    sget-object v1, Lggd;->b:Lggd;

    .line 827
    .line 828
    iget-boolean v3, v0, Lger;->w:Z

    .line 829
    .line 830
    if-eqz v3, :cond_2a

    .line 831
    .line 832
    if-eq v3, v7, :cond_29

    .line 833
    .line 834
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_18

    .line 838
    :cond_29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_2a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget-object v3, v0, Lger;->x:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v3, Loxs;

    .line 848
    .line 849
    iget-object v3, v3, Loxs;->j:Lsiz;

    .line 850
    .line 851
    new-instance v4, Lr01;

    .line 852
    .line 853
    check-cast v8, Landroid/content/Context;

    .line 854
    .line 855
    invoke-direct {v4, v8, v2}, Lr01;-><init>(Landroid/content/Context;B)V

    .line 856
    .line 857
    .line 858
    iput-boolean v7, v0, Lger;->w:Z

    .line 859
    .line 860
    iget-object v2, v3, Lsiz;->b:Lzg30;

    .line 861
    .line 862
    invoke-interface {v2, v4, v0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-ne v0, v1, :cond_2b

    .line 867
    .line 868
    move-object v9, v1

    .line 869
    goto :goto_18

    .line 870
    :cond_2b
    :goto_17
    invoke-static {}, Ltfb0;->o()V

    .line 871
    .line 872
    .line 873
    :goto_18
    return-object v9

    .line 874
    :pswitch_8
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;

    .line 877
    .line 878
    sget-object v2, Lggd;->b:Lggd;

    .line 879
    .line 880
    iget-boolean v3, v0, Lger;->w:Z

    .line 881
    .line 882
    if-eqz v3, :cond_2d

    .line 883
    .line 884
    if-ne v3, v7, :cond_2c

    .line 885
    .line 886
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 887
    .line 888
    .line 889
    goto :goto_19

    .line 890
    :catchall_0
    move-exception v0

    .line 891
    goto :goto_1b

    .line 892
    :cond_2c
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_2d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 900
    .line 901
    :cond_2e
    invoke-virtual {v3}, Lyo40;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    move-object v10, v4

    .line 906
    check-cast v10, Lgss;

    .line 907
    .line 908
    const/4 v14, 0x1

    .line 909
    const/4 v15, 0x7

    .line 910
    const/4 v11, 0x0

    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-static/range {v10 .. v15}, Lgss;->a(Lgss;Lbnn;Lcom/truecaller/insights/ui/qa/presentation/bar;ZZI)Lgss;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-virtual {v3, v4, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_2e

    .line 922
    .line 923
    :try_start_1
    check-cast v8, Lcom/truecaller/insights/modeldelivery/ModelType;

    .line 924
    .line 925
    iput-boolean v7, v0, Lger;->w:Z

    .line 926
    .line 927
    invoke-virtual {v1, v8, v9, v0}, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->B(Lcom/truecaller/insights/modeldelivery/ModelType;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 931
    if-ne v0, v2, :cond_2f

    .line 932
    .line 933
    move-object v9, v2

    .line 934
    goto :goto_1a

    .line 935
    :cond_2f
    :goto_19
    iget-object v0, v1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 936
    .line 937
    :cond_30
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    move-object v2, v1

    .line 942
    check-cast v2, Lgss;

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    const/4 v7, 0x7

    .line 946
    const/4 v3, 0x0

    .line 947
    const/4 v4, 0x0

    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-static/range {v2 .. v7}, Lgss;->a(Lgss;Lbnn;Lcom/truecaller/insights/ui/qa/presentation/bar;ZZI)Lgss;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    if-eqz v1, :cond_30

    .line 958
    .line 959
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 960
    .line 961
    :goto_1a
    return-object v9

    .line 962
    :goto_1b
    iget-object v1, v1, Lcom/truecaller/insights/ui/qa/presentation/ModelDeliveryQAViewModel;->g:Lyo40;

    .line 963
    .line 964
    :goto_1c
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object v3, v2

    .line 969
    check-cast v3, Lgss;

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    const/4 v8, 0x7

    .line 973
    const/4 v4, 0x0

    .line 974
    const/4 v5, 0x0

    .line 975
    const/4 v6, 0x0

    .line 976
    invoke-static/range {v3 .. v8}, Lgss;->a(Lgss;Lbnn;Lcom/truecaller/insights/ui/qa/presentation/bar;ZZI)Lgss;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v1, v2, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-nez v2, :cond_31

    .line 985
    .line 986
    goto :goto_1c

    .line 987
    :cond_31
    throw v0

    .line 988
    :pswitch_9
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Lcom/truecaller/service/MissedCallsNotificationWorker;

    .line 991
    .line 992
    sget-object v2, Lggd;->b:Lggd;

    .line 993
    .line 994
    iget-boolean v3, v0, Lger;->w:Z

    .line 995
    .line 996
    if-eqz v3, :cond_33

    .line 997
    .line 998
    if-ne v3, v7, :cond_32

    .line 999
    .line 1000
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v0, p1

    .line 1004
    .line 1005
    goto :goto_1f

    .line 1006
    :cond_32
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_20

    .line 1010
    :cond_33
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v3, v1, Lcom/truecaller/service/MissedCallsNotificationWorker;->l:Lpfz;

    .line 1014
    .line 1015
    check-cast v8, Ljava/lang/String;

    .line 1016
    .line 1017
    check-cast v3, Lqfz;

    .line 1018
    .line 1019
    invoke-virtual {v3, v8}, Lqfz;->e(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-eqz v3, :cond_38

    .line 1024
    .line 1025
    iget-object v4, v3, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 1026
    .line 1027
    if-eqz v4, :cond_36

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBusinessCallReason()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    if-eqz v4, :cond_36

    .line 1034
    .line 1035
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-lez v5, :cond_34

    .line 1040
    .line 1041
    goto :goto_1d

    .line 1042
    :cond_34
    move-object v4, v9

    .line 1043
    :goto_1d
    if-nez v4, :cond_35

    .line 1044
    .line 1045
    goto :goto_1e

    .line 1046
    :cond_35
    move-object v9, v4

    .line 1047
    goto :goto_20

    .line 1048
    :cond_36
    :goto_1e
    invoke-virtual {v3}, Lcom/truecaller/data/entity/Contact;->T()Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-eqz v3, :cond_38

    .line 1053
    .line 1054
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, Lcom/truecaller/contact/entity/model/SearchWarningEntity;

    .line 1059
    .line 1060
    if-eqz v3, :cond_38

    .line 1061
    .line 1062
    iget-object v1, v1, Lcom/truecaller/service/MissedCallsNotificationWorker;->k:Lkh20;

    .line 1063
    .line 1064
    iput-boolean v7, v0, Lger;->w:Z

    .line 1065
    .line 1066
    check-cast v1, Lmh20;

    .line 1067
    .line 1068
    invoke-virtual {v1, v3, v0}, Lmh20;->a(Lcom/truecaller/contact/entity/model/SearchWarningEntity;Lj1d;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-ne v0, v2, :cond_37

    .line 1073
    .line 1074
    move-object v9, v2

    .line 1075
    goto :goto_20

    .line 1076
    :cond_37
    :goto_1f
    check-cast v0, Lcom/truecaller/searchwarnings/data/SearchWarningViewModel;

    .line 1077
    .line 1078
    if-eqz v0, :cond_38

    .line 1079
    .line 1080
    invoke-virtual {v0}, Lcom/truecaller/searchwarnings/data/SearchWarningViewModel;->getMessage()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    :cond_38
    :goto_20
    return-object v9

    .line 1085
    :pswitch_a
    check-cast v8, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;

    .line 1086
    .line 1087
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v1, Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;

    .line 1090
    .line 1091
    sget-object v2, Lggd;->b:Lggd;

    .line 1092
    .line 1093
    iget-boolean v3, v0, Lger;->w:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_3a

    .line 1096
    .line 1097
    if-ne v3, v7, :cond_39

    .line 1098
    .line 1099
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_21

    .line 1103
    :cond_39
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_22

    .line 1107
    :cond_3a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;->a()Landroid/content/Context;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v1}, Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;->a()Landroid/content/Context;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    sget-object v11, Lcom/truecaller/bottombar/BottomBarButtonType;->CALLS:Lcom/truecaller/bottombar/BottomBarButtonType;

    .line 1119
    .line 1120
    const/4 v14, 0x0

    .line 1121
    const/16 v15, 0x78

    .line 1122
    .line 1123
    const-string v12, "notificationCalls"

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    invoke-static/range {v10 .. v15}, Lz4m;->p(Landroid/content/Context;Lcom/truecaller/bottombar/BottomBarButtonType;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/messaging/data/types/InboxTab;I)Landroid/content/Intent;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    const/high16 v6, 0x14000000

    .line 1131
    .line 1132
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v11, v8, Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;->b:Ljava/lang/String;

    .line 1140
    .line 1141
    sget-object v24, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->MISSED_CALL_REMINDER_NOTIFICATION:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 1142
    .line 1143
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    new-instance v10, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 1147
    .line 1148
    const-string v12, "notificationMissedCallReminder"

    .line 1149
    .line 1150
    const/4 v15, 0x0

    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    const/16 v17, 0x0

    .line 1154
    .line 1155
    const/16 v18, 0x0

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    const/16 v21, 0x1

    .line 1162
    .line 1163
    sget-object v22, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 1164
    .line 1165
    const/16 v23, 0x0

    .line 1166
    .line 1167
    move-object v13, v12

    .line 1168
    invoke-direct/range {v10 .. v24}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v3, v1, Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;->g:Lxup;

    .line 1172
    .line 1173
    if-eqz v3, :cond_3d

    .line 1174
    .line 1175
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lnyn;

    .line 1180
    .line 1181
    check-cast v3, Lvyn;

    .line 1182
    .line 1183
    invoke-virtual {v3, v10}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v3, v1, Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;->d:Lkotlin/coroutines/CoroutineContext;

    .line 1187
    .line 1188
    if-eqz v3, :cond_3c

    .line 1189
    .line 1190
    new-instance v4, Ldos;

    .line 1191
    .line 1192
    invoke-direct {v4, v1, v8, v9, v5}, Ldos;-><init>(Lcom/truecaller/calling/missedcallreminder/MissedCallReminderNotificationReceiver;Lcom/truecaller/calling/missedcallreminder/MissedCallReminder;Lh1d;B)V

    .line 1193
    .line 1194
    .line 1195
    iput-boolean v7, v0, Lger;->w:Z

    .line 1196
    .line 1197
    invoke-static {v3, v4, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    if-ne v0, v2, :cond_3b

    .line 1202
    .line 1203
    move-object v9, v2

    .line 1204
    goto :goto_22

    .line 1205
    :cond_3b
    :goto_21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1206
    .line 1207
    :goto_22
    return-object v9

    .line 1208
    :cond_3c
    const-string v0, "asyncContext"

    .line 1209
    .line 1210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v9

    .line 1214
    :cond_3d
    const-string v0, "initiateCallHelper"

    .line 1215
    .line 1216
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v9

    .line 1220
    :pswitch_b
    sget-object v1, Lggd;->b:Lggd;

    .line 1221
    .line 1222
    iget-boolean v2, v0, Lger;->w:Z

    .line 1223
    .line 1224
    if-eqz v2, :cond_3f

    .line 1225
    .line 1226
    if-ne v2, v7, :cond_3e

    .line 1227
    .line 1228
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_23

    .line 1232
    :cond_3e
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_24

    .line 1236
    :cond_3f
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Lzls;

    .line 1242
    .line 1243
    iget-object v2, v2, Lzls;->d:Li5k;

    .line 1244
    .line 1245
    check-cast v8, Lcfo;

    .line 1246
    .line 1247
    iput-boolean v7, v0, Lger;->w:Z

    .line 1248
    .line 1249
    invoke-virtual {v2, v8, v0}, Li5k;->k(Lcfo;Lj1d;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-ne v0, v1, :cond_40

    .line 1254
    .line 1255
    move-object v9, v1

    .line 1256
    goto :goto_24

    .line 1257
    :cond_40
    :goto_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    :goto_24
    return-object v9

    .line 1260
    :pswitch_c
    sget-object v1, Lggd;->b:Lggd;

    .line 1261
    .line 1262
    iget-boolean v2, v0, Lger;->w:Z

    .line 1263
    .line 1264
    if-eqz v2, :cond_42

    .line 1265
    .line 1266
    if-ne v2, v7, :cond_41

    .line 1267
    .line 1268
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_25

    .line 1272
    :cond_41
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_26

    .line 1276
    :cond_42
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v2, Lzls;

    .line 1282
    .line 1283
    iget-object v2, v2, Lzls;->c:Lxup;

    .line 1284
    .line 1285
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    check-cast v2, Leao;

    .line 1290
    .line 1291
    check-cast v8, Lv9o;

    .line 1292
    .line 1293
    iput-boolean v7, v0, Lger;->w:Z

    .line 1294
    .line 1295
    invoke-virtual {v2, v8, v0}, Leao;->h(Lv9o;Lj1d;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    if-ne v0, v1, :cond_43

    .line 1300
    .line 1301
    move-object v9, v1

    .line 1302
    goto :goto_26

    .line 1303
    :cond_43
    :goto_25
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1304
    .line 1305
    :goto_26
    return-object v9

    .line 1306
    :pswitch_d
    check-cast v8, Liks;

    .line 1307
    .line 1308
    iget-object v1, v8, Liks;->i:Lp830;

    .line 1309
    .line 1310
    sget-object v2, Lggd;->b:Lggd;

    .line 1311
    .line 1312
    iget-boolean v3, v0, Lger;->w:Z

    .line 1313
    .line 1314
    const-string v4, "isImPresenceReported"

    .line 1315
    .line 1316
    if-eqz v3, :cond_45

    .line 1317
    .line 1318
    if-ne v3, v7, :cond_44

    .line 1319
    .line 1320
    iget-object v0, v0, Lger;->x:Ljava/lang/Object;

    .line 1321
    .line 1322
    move-object v1, v0

    .line 1323
    check-cast v1, Lp830;

    .line 1324
    .line 1325
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v0, p1

    .line 1329
    .line 1330
    goto :goto_27

    .line 1331
    :cond_44
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_28

    .line 1335
    :cond_45
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    move-object v3, v1

    .line 1339
    check-cast v3, Lba30;

    .line 1340
    .line 1341
    iget-object v3, v3, Ls9b;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v3, Landroid/content/SharedPreferences;

    .line 1344
    .line 1345
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-nez v3, :cond_47

    .line 1350
    .line 1351
    iget-object v3, v8, Liks;->l:Lxup;

    .line 1352
    .line 1353
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Ll0y;

    .line 1358
    .line 1359
    iput-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 1360
    .line 1361
    iput-boolean v7, v0, Lger;->w:Z

    .line 1362
    .line 1363
    check-cast v3, Ln0y;

    .line 1364
    .line 1365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    new-instance v5, Lqmu;

    .line 1369
    .line 1370
    const/16 v6, 0xf

    .line 1371
    .line 1372
    invoke-direct {v5, v3, v9, v6}, Lqmu;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 1373
    .line 1374
    .line 1375
    const-string v3, "Report Presence Settings"

    .line 1376
    .line 1377
    invoke-static {v3, v5, v0}, Lyyo;->A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-ne v0, v2, :cond_46

    .line 1382
    .line 1383
    move-object v9, v2

    .line 1384
    goto :goto_28

    .line 1385
    :cond_46
    :goto_27
    check-cast v0, Ljava/lang/Boolean;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    check-cast v1, Lba30;

    .line 1392
    .line 1393
    invoke-virtual {v1, v4, v0}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 1394
    .line 1395
    .line 1396
    :cond_47
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1397
    .line 1398
    :goto_28
    return-object v9

    .line 1399
    :pswitch_e
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v1, Lqjs;

    .line 1402
    .line 1403
    iget-object v2, v1, Lqjs;->e:Lxup;

    .line 1404
    .line 1405
    sget-object v3, Lggd;->b:Lggd;

    .line 1406
    .line 1407
    iget-boolean v4, v0, Lger;->w:Z

    .line 1408
    .line 1409
    if-eqz v4, :cond_49

    .line 1410
    .line 1411
    if-ne v4, v7, :cond_48

    .line 1412
    .line 1413
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_2a

    .line 1417
    :cond_48
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_2c

    .line 1421
    .line 1422
    :cond_49
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    iput-boolean v7, v0, Lger;->w:Z

    .line 1426
    .line 1427
    iget-object v4, v1, Lqjs;->d:Lkotlin/coroutines/CoroutineContext;

    .line 1428
    .line 1429
    new-instance v5, Lpjs;

    .line 1430
    .line 1431
    invoke-direct {v5, v1, v9, v7}, Lpjs;-><init>(Lqjs;Lh1d;B)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v4, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    if-ne v0, v3, :cond_4a

    .line 1439
    .line 1440
    goto :goto_29

    .line 1441
    :cond_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1442
    .line 1443
    :goto_29
    if-ne v0, v3, :cond_4b

    .line 1444
    .line 1445
    move-object v9, v3

    .line 1446
    goto/16 :goto_2c

    .line 1447
    .line 1448
    :cond_4b
    :goto_2a
    iget-object v0, v1, Lqjs;->k:Lkotlin/Lazy;

    .line 1449
    .line 1450
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Lcom/truecaller/messaging/MessagingLevel;

    .line 1455
    .line 1456
    invoke-virtual {v1, v0}, Lqjs;->B(Lcom/truecaller/messaging/MessagingLevel;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Lnjs;

    .line 1464
    .line 1465
    iget-object v0, v0, Lnjs;->b:Lxup;

    .line 1466
    .line 1467
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lp830;

    .line 1472
    .line 1473
    new-instance v3, Lorg/joda/time/DateTime;

    .line 1474
    .line 1475
    invoke-direct {v3}, Lorg/joda/time/DateTime;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    check-cast v0, Lba30;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    const-string v4, "messagingThreeLevelLastShownTime"

    .line 1484
    .line 1485
    invoke-virtual {v3}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v5

    .line 1489
    invoke-virtual {v0, v4, v5, v6}, Ls9b;->Y(Ljava/lang/String;J)V

    .line 1490
    .line 1491
    .line 1492
    check-cast v8, Ljava/lang/String;

    .line 1493
    .line 1494
    iput-object v8, v1, Lqjs;->l:Ljava/lang/String;

    .line 1495
    .line 1496
    const-string v0, "inboxBannerLevelLow"

    .line 1497
    .line 1498
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    const-string v3, "flowDisabledProtectionBannerInbox"

    .line 1503
    .line 1504
    const-string v4, "flowBigBannerInbox"

    .line 1505
    .line 1506
    if-eqz v0, :cond_4c

    .line 1507
    .line 1508
    sget-object v0, Lcom/truecaller/messaging/MessagingLevel;->LOW:Lcom/truecaller/messaging/MessagingLevel;

    .line 1509
    .line 1510
    goto :goto_2b

    .line 1511
    :cond_4c
    const-string v0, "inboxBannerLevelHighEnabled"

    .line 1512
    .line 1513
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-eqz v0, :cond_4d

    .line 1518
    .line 1519
    sget-object v0, Lcom/truecaller/messaging/MessagingLevel;->HIGH:Lcom/truecaller/messaging/MessagingLevel;

    .line 1520
    .line 1521
    goto :goto_2b

    .line 1522
    :cond_4d
    const-string v0, "flowMIDNotification_sms"

    .line 1523
    .line 1524
    const-string v5, "flowMIDNotification_im"

    .line 1525
    .line 1526
    const-string v6, "flowStopSpamNotification_im"

    .line 1527
    .line 1528
    const-string v7, "flowStopSpamNotification_sms"

    .line 1529
    .line 1530
    const-string v9, "flowStopSpamNotification_rcs"

    .line 1531
    .line 1532
    filled-new-array {v6, v7, v9, v0, v5}, [Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, Ljava/lang/Iterable;

    .line 1541
    .line 1542
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_4e

    .line 1547
    .line 1548
    sget-object v0, Lcom/truecaller/messaging/MessagingLevel;->HIGH:Lcom/truecaller/messaging/MessagingLevel;

    .line 1549
    .line 1550
    goto :goto_2b

    .line 1551
    :cond_4e
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Ljava/lang/Iterable;

    .line 1560
    .line 1561
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_4f

    .line 1566
    .line 1567
    sget-object v0, Lcom/truecaller/messaging/MessagingLevel;->MEDIUM:Lcom/truecaller/messaging/MessagingLevel;

    .line 1568
    .line 1569
    goto :goto_2b

    .line 1570
    :cond_4f
    iget-object v0, v1, Lqjs;->m:Lyo40;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    check-cast v0, Lcom/truecaller/messaging/MessagingLevel;

    .line 1577
    .line 1578
    :goto_2b
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    if-nez v4, :cond_50

    .line 1583
    .line 1584
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    if-eqz v3, :cond_51

    .line 1589
    .line 1590
    :cond_50
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    check-cast v2, Lnjs;

    .line 1595
    .line 1596
    invoke-virtual {v2, v0}, Lnjs;->d(Lcom/truecaller/messaging/MessagingLevel;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_51
    invoke-virtual {v1, v0}, Lqjs;->B(Lcom/truecaller/messaging/MessagingLevel;)V

    .line 1600
    .line 1601
    .line 1602
    const-string v0, "Clicked"

    .line 1603
    .line 1604
    invoke-virtual {v1, v8, v0}, Lqjs;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1608
    .line 1609
    :goto_2c
    return-object v9

    .line 1610
    :pswitch_f
    sget-object v1, Lggd;->b:Lggd;

    .line 1611
    .line 1612
    iget-boolean v2, v0, Lger;->w:Z

    .line 1613
    .line 1614
    if-eqz v2, :cond_53

    .line 1615
    .line 1616
    if-ne v2, v7, :cond_52

    .line 1617
    .line 1618
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_2e

    .line 1622
    :cond_52
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_2f

    .line 1626
    :cond_53
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    check-cast v8, Lf920;

    .line 1630
    .line 1631
    iput-boolean v7, v0, Lger;->w:Z

    .line 1632
    .line 1633
    sget v2, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->k0:I

    .line 1634
    .line 1635
    invoke-virtual {v8}, Lf920;->i()I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    rsub-int v2, v2, 0x3e8

    .line 1640
    .line 1641
    int-to-float v2, v2

    .line 1642
    invoke-static {v8, v2, v0}, La1z;->p(Lq920;FLj1d;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    if-ne v0, v1, :cond_54

    .line 1647
    .line 1648
    goto :goto_2d

    .line 1649
    :cond_54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1650
    .line 1651
    :goto_2d
    if-ne v0, v1, :cond_55

    .line 1652
    .line 1653
    move-object v9, v1

    .line 1654
    goto :goto_2f

    .line 1655
    :cond_55
    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1656
    .line 1657
    :goto_2f
    return-object v9

    .line 1658
    :pswitch_10
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Lfgd;

    .line 1661
    .line 1662
    sget-object v2, Lggd;->b:Lggd;

    .line 1663
    .line 1664
    iget-boolean v3, v0, Lger;->w:Z

    .line 1665
    .line 1666
    if-eqz v3, :cond_57

    .line 1667
    .line 1668
    if-ne v3, v7, :cond_56

    .line 1669
    .line 1670
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_30

    .line 1674
    :cond_56
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_31

    .line 1678
    :cond_57
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-interface {v1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    new-instance v3, Lvhs;

    .line 1686
    .line 1687
    check-cast v8, Lzhs;

    .line 1688
    .line 1689
    const/16 v4, 0x13

    .line 1690
    .line 1691
    invoke-direct {v3, v8, v9, v4}, Lvhs;-><init>(Lzhs;Lh1d;B)V

    .line 1692
    .line 1693
    .line 1694
    iput-object v9, v0, Lger;->x:Ljava/lang/Object;

    .line 1695
    .line 1696
    iput-boolean v7, v0, Lger;->w:Z

    .line 1697
    .line 1698
    invoke-static {v1, v3, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    if-ne v0, v2, :cond_58

    .line 1703
    .line 1704
    move-object v9, v2

    .line 1705
    goto :goto_31

    .line 1706
    :cond_58
    :goto_30
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1707
    .line 1708
    :goto_31
    return-object v9

    .line 1709
    :pswitch_11
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v1, Lygs;

    .line 1712
    .line 1713
    sget-object v2, Lggd;->b:Lggd;

    .line 1714
    .line 1715
    iget-boolean v3, v0, Lger;->w:Z

    .line 1716
    .line 1717
    if-eqz v3, :cond_5a

    .line 1718
    .line 1719
    if-ne v3, v7, :cond_59

    .line 1720
    .line 1721
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v0, p1

    .line 1725
    .line 1726
    goto :goto_32

    .line 1727
    :cond_59
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_34

    .line 1731
    :cond_5a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    check-cast v8, Ljava/util/List;

    .line 1735
    .line 1736
    iput-boolean v7, v0, Lger;->w:Z

    .line 1737
    .line 1738
    invoke-virtual {v1, v8, v0}, Lygs;->c(Ljava/util/List;Lj1d;)Ljava/io/Serializable;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    if-ne v0, v2, :cond_5b

    .line 1743
    .line 1744
    move-object v9, v2

    .line 1745
    goto :goto_34

    .line 1746
    :cond_5b
    :goto_32
    check-cast v0, Ljava/util/List;

    .line 1747
    .line 1748
    check-cast v0, Ljava/lang/Iterable;

    .line 1749
    .line 1750
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v2

    .line 1758
    if-eqz v2, :cond_5c

    .line 1759
    .line 1760
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    check-cast v2, La5s;

    .line 1765
    .line 1766
    iget-object v3, v1, Lygs;->h:Lxup;

    .line 1767
    .line 1768
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    check-cast v3, Lodo;

    .line 1773
    .line 1774
    iget-object v2, v2, La5s;->b:Lz1s;

    .line 1775
    .line 1776
    invoke-virtual {v3, v2}, Lodo;->b(Lz1s;)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_33

    .line 1780
    :cond_5c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1781
    .line 1782
    :goto_34
    return-object v9

    .line 1783
    :pswitch_12
    sget-object v1, Lggd;->b:Lggd;

    .line 1784
    .line 1785
    iget-boolean v2, v0, Lger;->w:Z

    .line 1786
    .line 1787
    if-eqz v2, :cond_5e

    .line 1788
    .line 1789
    if-ne v2, v7, :cond_5d

    .line 1790
    .line 1791
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    move-object/from16 v0, p1

    .line 1795
    .line 1796
    goto :goto_35

    .line 1797
    :cond_5d
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    move-object v0, v9

    .line 1801
    goto :goto_35

    .line 1802
    :cond_5e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v2, Lygs;

    .line 1808
    .line 1809
    iget-object v2, v2, Lygs;->v:Lxup;

    .line 1810
    .line 1811
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    check-cast v2, Lzls;

    .line 1816
    .line 1817
    check-cast v8, Lcom/truecaller/messaging/data/types/Message;

    .line 1818
    .line 1819
    iput-boolean v7, v0, Lger;->w:Z

    .line 1820
    .line 1821
    iget-object v4, v2, Lzls;->h:Lkotlin/coroutines/CoroutineContext;

    .line 1822
    .line 1823
    new-instance v5, Lggl;

    .line 1824
    .line 1825
    invoke-direct {v5, v8, v2, v9, v3}, Lggl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v4, v5, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    if-ne v0, v1, :cond_5f

    .line 1833
    .line 1834
    move-object v0, v1

    .line 1835
    :cond_5f
    :goto_35
    return-object v0

    .line 1836
    :pswitch_13
    sget-object v1, Lggd;->b:Lggd;

    .line 1837
    .line 1838
    iget-boolean v2, v0, Lger;->w:Z

    .line 1839
    .line 1840
    if-eqz v2, :cond_61

    .line 1841
    .line 1842
    if-ne v2, v7, :cond_60

    .line 1843
    .line 1844
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v0, p1

    .line 1848
    .line 1849
    goto :goto_37

    .line 1850
    :cond_60
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    move-object v0, v9

    .line 1854
    goto :goto_37

    .line 1855
    :cond_61
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v2, Logs;

    .line 1861
    .line 1862
    iget-object v2, v2, Logs;->l:Lxup;

    .line 1863
    .line 1864
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    check-cast v2, Lohz;

    .line 1869
    .line 1870
    check-cast v8, [Lcom/truecaller/messaging/data/types/Conversation;

    .line 1871
    .line 1872
    new-instance v3, Ljava/util/ArrayList;

    .line 1873
    .line 1874
    array-length v4, v8

    .line 1875
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1876
    .line 1877
    .line 1878
    array-length v4, v8

    .line 1879
    :goto_36
    if-ge v5, v4, :cond_62

    .line 1880
    .line 1881
    aget-object v6, v8, v5

    .line 1882
    .line 1883
    iget-wide v9, v6, Lcom/truecaller/messaging/data/types/Conversation;->b:J

    .line 1884
    .line 1885
    new-instance v6, Ljava/lang/Long;

    .line 1886
    .line 1887
    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    add-int/lit8 v5, v5, 0x1

    .line 1894
    .line 1895
    goto :goto_36

    .line 1896
    :cond_62
    iput-boolean v7, v0, Lger;->w:Z

    .line 1897
    .line 1898
    invoke-virtual {v2, v3, v0}, Lohz;->d(Ljava/util/List;Lap50;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    if-ne v0, v1, :cond_63

    .line 1903
    .line 1904
    move-object v0, v1

    .line 1905
    :cond_63
    :goto_37
    return-object v0

    .line 1906
    :pswitch_14
    sget-object v1, Lggd;->b:Lggd;

    .line 1907
    .line 1908
    iget-boolean v2, v0, Lger;->w:Z

    .line 1909
    .line 1910
    if-eqz v2, :cond_65

    .line 1911
    .line 1912
    if-ne v2, v7, :cond_64

    .line 1913
    .line 1914
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v0, p1

    .line 1918
    .line 1919
    goto :goto_38

    .line 1920
    :cond_64
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    move-object v0, v9

    .line 1924
    goto :goto_38

    .line 1925
    :cond_65
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 1929
    .line 1930
    check-cast v2, Lrds;

    .line 1931
    .line 1932
    iget-object v2, v2, Lrds;->p0:Lxup;

    .line 1933
    .line 1934
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    check-cast v2, Lq4w;

    .line 1939
    .line 1940
    check-cast v8, Ljava/util/ArrayList;

    .line 1941
    .line 1942
    iput-boolean v7, v0, Lger;->w:Z

    .line 1943
    .line 1944
    invoke-virtual {v2, v8, v0}, Lq4w;->e(Ljava/util/List;Lj1d;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    if-ne v0, v1, :cond_66

    .line 1949
    .line 1950
    move-object v0, v1

    .line 1951
    :cond_66
    :goto_38
    return-object v0

    .line 1952
    :pswitch_15
    sget-object v1, Lggd;->b:Lggd;

    .line 1953
    .line 1954
    iget-boolean v2, v0, Lger;->w:Z

    .line 1955
    .line 1956
    if-eqz v2, :cond_68

    .line 1957
    .line 1958
    if-ne v2, v7, :cond_67

    .line 1959
    .line 1960
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v0, p1

    .line 1964
    .line 1965
    goto :goto_39

    .line 1966
    :cond_67
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    move-object v0, v9

    .line 1970
    goto :goto_39

    .line 1971
    :cond_68
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v2, Ly8s;

    .line 1977
    .line 1978
    check-cast v8, Lcom/truecaller/messaging/data/types/Message;

    .line 1979
    .line 1980
    iput-boolean v7, v0, Lger;->w:Z

    .line 1981
    .line 1982
    invoke-virtual {v2, v8, v0}, Ly8s;->O(Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/io/Serializable;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    if-ne v0, v1, :cond_69

    .line 1987
    .line 1988
    move-object v0, v1

    .line 1989
    :cond_69
    :goto_39
    return-object v0

    .line 1990
    :pswitch_16
    sget-object v1, Lggd;->b:Lggd;

    .line 1991
    .line 1992
    iget-boolean v2, v0, Lger;->w:Z

    .line 1993
    .line 1994
    if-eqz v2, :cond_6b

    .line 1995
    .line 1996
    if-ne v2, v7, :cond_6a

    .line 1997
    .line 1998
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_3a

    .line 2002
    :cond_6a
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_3b

    .line 2006
    :cond_6b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v2, Lx62;

    .line 2012
    .line 2013
    iget-object v2, v2, Lx62;->e:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Li5k;

    .line 2016
    .line 2017
    check-cast v8, Lcfo;

    .line 2018
    .line 2019
    iput-boolean v7, v0, Lger;->w:Z

    .line 2020
    .line 2021
    invoke-virtual {v2, v8, v0}, Li5k;->k(Lcfo;Lj1d;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    if-ne v0, v1, :cond_6c

    .line 2026
    .line 2027
    move-object v9, v1

    .line 2028
    goto :goto_3b

    .line 2029
    :cond_6c
    :goto_3a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2030
    .line 2031
    :goto_3b
    return-object v9

    .line 2032
    :pswitch_17
    check-cast v8, Lstr;

    .line 2033
    .line 2034
    sget-object v1, Lggd;->b:Lggd;

    .line 2035
    .line 2036
    iget-boolean v2, v0, Lger;->w:Z

    .line 2037
    .line 2038
    if-eqz v2, :cond_6e

    .line 2039
    .line 2040
    if-ne v2, v7, :cond_6d

    .line 2041
    .line 2042
    iget-object v0, v0, Lger;->x:Ljava/lang/Object;

    .line 2043
    .line 2044
    check-cast v0, Lstr;

    .line 2045
    .line 2046
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    move-object v1, v0

    .line 2050
    move-object/from16 v0, p1

    .line 2051
    .line 2052
    goto :goto_3c

    .line 2053
    :cond_6d
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_3e

    .line 2057
    :cond_6e
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v2, v8, Lstr;->h:Lfsr;

    .line 2061
    .line 2062
    if-eqz v2, :cond_6f

    .line 2063
    .line 2064
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->close()V

    .line 2065
    .line 2066
    .line 2067
    :cond_6f
    iget-object v2, v8, Lstr;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2068
    .line 2069
    new-instance v3, Lc5l;

    .line 2070
    .line 2071
    const/16 v4, 0x1a

    .line 2072
    .line 2073
    invoke-direct {v3, v8, v9, v4}, Lc5l;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 2074
    .line 2075
    .line 2076
    iput-object v8, v0, Lger;->x:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-boolean v7, v0, Lger;->w:Z

    .line 2079
    .line 2080
    invoke-static {v2, v3, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    if-ne v0, v1, :cond_70

    .line 2085
    .line 2086
    move-object v9, v1

    .line 2087
    goto :goto_3e

    .line 2088
    :cond_70
    move-object v1, v8

    .line 2089
    :goto_3c
    check-cast v0, Lfsr;

    .line 2090
    .line 2091
    iput-object v0, v1, Lstr;->h:Lfsr;

    .line 2092
    .line 2093
    iget-object v0, v8, Lme5;->b:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v0, Lqtr;

    .line 2096
    .line 2097
    if-eqz v0, :cond_72

    .line 2098
    .line 2099
    iget-object v0, v0, Lqtr;->k:Lshf;

    .line 2100
    .line 2101
    if-eqz v0, :cond_71

    .line 2102
    .line 2103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_3d

    .line 2107
    :cond_71
    const-string v0, "mediaAdapter"

    .line 2108
    .line 2109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    throw v9

    .line 2113
    :cond_72
    :goto_3d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2114
    .line 2115
    :goto_3e
    return-object v9

    .line 2116
    :pswitch_18
    sget-object v1, Lggd;->b:Lggd;

    .line 2117
    .line 2118
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v1, Lll5;

    .line 2124
    .line 2125
    check-cast v8, Landroid/net/Uri;

    .line 2126
    .line 2127
    iget-boolean v0, v0, Lger;->w:Z

    .line 2128
    .line 2129
    invoke-virtual {v1, v8, v0}, Lll5;->P(Landroid/net/Uri;Z)Lkotlin/Pair;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    return-object v0

    .line 2134
    :pswitch_19
    move-object v3, v8

    .line 2135
    check-cast v3, Lll5;

    .line 2136
    .line 2137
    iget-object v1, v3, Lll5;->f:Ljava/lang/Object;

    .line 2138
    .line 2139
    move-object v8, v1

    .line 2140
    check-cast v8, Ldc20;

    .line 2141
    .line 2142
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 2143
    .line 2144
    move-object v10, v1

    .line 2145
    check-cast v10, Ljava/util/ArrayList;

    .line 2146
    .line 2147
    sget-object v11, Lggd;->b:Lggd;

    .line 2148
    .line 2149
    iget-boolean v1, v0, Lger;->w:Z

    .line 2150
    .line 2151
    if-eqz v1, :cond_74

    .line 2152
    .line 2153
    if-ne v1, v7, :cond_73

    .line 2154
    .line 2155
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v0, p1

    .line 2159
    .line 2160
    goto/16 :goto_43

    .line 2161
    .line 2162
    :cond_73
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    goto/16 :goto_4a

    .line 2166
    .line 2167
    :cond_74
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    if-eqz v10, :cond_88

    .line 2171
    .line 2172
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    if-eqz v1, :cond_75

    .line 2177
    .line 2178
    goto/16 :goto_49

    .line 2179
    .line 2180
    :cond_75
    new-instance v1, Ljava/util/ArrayList;

    .line 2181
    .line 2182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v10}, Lgb4;->B(Ljava/util/Collection;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    if-eqz v2, :cond_87

    .line 2190
    .line 2191
    iget-object v1, v3, Lll5;->g:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v1, Lwxl;

    .line 2194
    .line 2195
    invoke-virtual {v1, v4}, Lwxl;->u(I)J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v4

    .line 2199
    invoke-static {v10}, Lgb4;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    new-instance v2, Ljava/util/ArrayList;

    .line 2204
    .line 2205
    const/16 v6, 0xa

    .line 2206
    .line 2207
    invoke-static {v1, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2208
    .line 2209
    .line 2210
    move-result v6

    .line 2211
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v6

    .line 2222
    if-eqz v6, :cond_7b

    .line 2223
    .line 2224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v6

    .line 2228
    check-cast v6, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2229
    .line 2230
    instance-of v12, v6, Lcom/truecaller/messaging/data/types/GifEntity;

    .line 2231
    .line 2232
    if-eqz v12, :cond_76

    .line 2233
    .line 2234
    new-instance v13, Lkmr;

    .line 2235
    .line 2236
    iget-object v14, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2237
    .line 2238
    iget-object v15, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2239
    .line 2240
    iget-object v12, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->m:Ljava/lang/String;

    .line 2241
    .line 2242
    iget v6, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->n:I

    .line 2243
    .line 2244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v17

    .line 2248
    const/16 v25, 0x0

    .line 2249
    .line 2250
    const/16 v26, 0xff0

    .line 2251
    .line 2252
    const/16 v18, 0x0

    .line 2253
    .line 2254
    const/16 v19, 0x0

    .line 2255
    .line 2256
    const/16 v20, 0x0

    .line 2257
    .line 2258
    const/16 v21, 0x0

    .line 2259
    .line 2260
    const/16 v22, 0x0

    .line 2261
    .line 2262
    const/16 v23, 0x0

    .line 2263
    .line 2264
    const/16 v24, 0x0

    .line 2265
    .line 2266
    move-object/from16 v16, v12

    .line 2267
    .line 2268
    invoke-direct/range {v13 .. v26}, Lkmr;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 2269
    .line 2270
    .line 2271
    :goto_40
    move-wide/from16 v27, v4

    .line 2272
    .line 2273
    goto/16 :goto_42

    .line 2274
    .line 2275
    :cond_76
    instance-of v12, v6, Lcom/truecaller/messaging/data/types/DocumentEntity;

    .line 2276
    .line 2277
    if-eqz v12, :cond_77

    .line 2278
    .line 2279
    new-instance v13, Lkmr;

    .line 2280
    .line 2281
    iget-object v14, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2282
    .line 2283
    iget-object v15, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2284
    .line 2285
    iget v12, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->n:I

    .line 2286
    .line 2287
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v17

    .line 2291
    check-cast v6, Lcom/truecaller/messaging/data/types/DocumentEntity;

    .line 2292
    .line 2293
    iget-object v6, v6, Lcom/truecaller/messaging/data/types/DocumentEntity;->v:Ljava/lang/String;

    .line 2294
    .line 2295
    const/16 v25, 0x0

    .line 2296
    .line 2297
    const/16 v26, 0xfe4

    .line 2298
    .line 2299
    const/16 v16, 0x0

    .line 2300
    .line 2301
    const/16 v19, 0x0

    .line 2302
    .line 2303
    const/16 v20, 0x0

    .line 2304
    .line 2305
    const/16 v21, 0x0

    .line 2306
    .line 2307
    const/16 v22, 0x0

    .line 2308
    .line 2309
    const/16 v23, 0x0

    .line 2310
    .line 2311
    const/16 v24, 0x0

    .line 2312
    .line 2313
    move-object/from16 v18, v6

    .line 2314
    .line 2315
    invoke-direct/range {v13 .. v26}, Lkmr;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_40

    .line 2319
    :cond_77
    instance-of v12, v6, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 2320
    .line 2321
    if-eqz v12, :cond_78

    .line 2322
    .line 2323
    new-instance v13, Lkmr;

    .line 2324
    .line 2325
    iget-object v14, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2326
    .line 2327
    iget-object v15, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2328
    .line 2329
    iget v12, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->n:I

    .line 2330
    .line 2331
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v17

    .line 2335
    check-cast v6, Lcom/truecaller/messaging/data/types/VCardEntity;

    .line 2336
    .line 2337
    iget-object v12, v6, Lcom/truecaller/messaging/data/types/VCardEntity;->v:Ljava/lang/String;

    .line 2338
    .line 2339
    iget v9, v6, Lcom/truecaller/messaging/data/types/VCardEntity;->w:I

    .line 2340
    .line 2341
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v20

    .line 2345
    iget-object v6, v6, Lcom/truecaller/messaging/data/types/VCardEntity;->x:Landroid/net/Uri;

    .line 2346
    .line 2347
    const/16 v25, 0x0

    .line 2348
    .line 2349
    const/16 v26, 0xf14

    .line 2350
    .line 2351
    const/16 v16, 0x0

    .line 2352
    .line 2353
    const/16 v18, 0x0

    .line 2354
    .line 2355
    const/16 v22, 0x0

    .line 2356
    .line 2357
    const/16 v23, 0x0

    .line 2358
    .line 2359
    const/16 v24, 0x0

    .line 2360
    .line 2361
    move-object/from16 v21, v6

    .line 2362
    .line 2363
    move-object/from16 v19, v12

    .line 2364
    .line 2365
    invoke-direct/range {v13 .. v26}, Lkmr;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 2366
    .line 2367
    .line 2368
    goto :goto_40

    .line 2369
    :cond_78
    instance-of v9, v6, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 2370
    .line 2371
    if-eqz v9, :cond_79

    .line 2372
    .line 2373
    iget-object v13, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2374
    .line 2375
    iget-object v14, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2376
    .line 2377
    move-object v9, v6

    .line 2378
    check-cast v9, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;

    .line 2379
    .line 2380
    iget-object v12, v9, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;->y:Ljava/lang/String;

    .line 2381
    .line 2382
    iget-object v15, v9, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;->z:Ljava/lang/String;

    .line 2383
    .line 2384
    iget-object v7, v9, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;->x:Landroid/net/Uri;

    .line 2385
    .line 2386
    iget-object v9, v9, Lcom/truecaller/messaging/data/types/LinkPreviewEntity;->A:Ljava/lang/String;

    .line 2387
    .line 2388
    iget v6, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->n:I

    .line 2389
    .line 2390
    move-object/from16 v17, v12

    .line 2391
    .line 2392
    new-instance v12, Lkmr;

    .line 2393
    .line 2394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v16

    .line 2398
    const/16 v24, 0x0

    .line 2399
    .line 2400
    const/16 v25, 0xe60

    .line 2401
    .line 2402
    const/16 v18, 0x0

    .line 2403
    .line 2404
    const/16 v19, 0x0

    .line 2405
    .line 2406
    const/16 v22, 0x0

    .line 2407
    .line 2408
    const/16 v23, 0x0

    .line 2409
    .line 2410
    move-object/from16 v20, v7

    .line 2411
    .line 2412
    move-object/from16 v21, v15

    .line 2413
    .line 2414
    move-object v15, v9

    .line 2415
    invoke-direct/range {v12 .. v25}, Lkmr;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 2416
    .line 2417
    .line 2418
    move-wide/from16 v27, v4

    .line 2419
    .line 2420
    :goto_41
    move-object v13, v12

    .line 2421
    goto :goto_42

    .line 2422
    :cond_79
    instance-of v7, v6, Lcom/truecaller/messaging/data/types/LocationEntity;

    .line 2423
    .line 2424
    if-eqz v7, :cond_7a

    .line 2425
    .line 2426
    new-instance v12, Lkmr;

    .line 2427
    .line 2428
    iget-object v13, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2429
    .line 2430
    iget-object v14, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2431
    .line 2432
    check-cast v6, Lcom/truecaller/messaging/data/types/LocationEntity;

    .line 2433
    .line 2434
    iget-object v7, v6, Lcom/truecaller/messaging/data/types/LocationEntity;->v:Ljava/lang/String;

    .line 2435
    .line 2436
    move-wide/from16 v27, v4

    .line 2437
    .line 2438
    iget-wide v4, v6, Lcom/truecaller/messaging/data/types/LocationEntity;->w:D

    .line 2439
    .line 2440
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v23

    .line 2444
    iget-wide v4, v6, Lcom/truecaller/messaging/data/types/LocationEntity;->x:D

    .line 2445
    .line 2446
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v24

    .line 2450
    const/16 v25, 0x1fc

    .line 2451
    .line 2452
    const/4 v15, 0x0

    .line 2453
    const/16 v16, 0x0

    .line 2454
    .line 2455
    const/16 v17, 0x0

    .line 2456
    .line 2457
    const/16 v18, 0x0

    .line 2458
    .line 2459
    const/16 v19, 0x0

    .line 2460
    .line 2461
    const/16 v20, 0x0

    .line 2462
    .line 2463
    const/16 v21, 0x0

    .line 2464
    .line 2465
    move-object/from16 v22, v7

    .line 2466
    .line 2467
    invoke-direct/range {v12 .. v25}, Lkmr;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 2468
    .line 2469
    .line 2470
    goto :goto_41

    .line 2471
    :cond_7a
    move-wide/from16 v27, v4

    .line 2472
    .line 2473
    new-instance v29, Lkmr;

    .line 2474
    .line 2475
    iget-object v4, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2476
    .line 2477
    iget-object v5, v6, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 2478
    .line 2479
    iget v6, v6, Lcom/truecaller/messaging/data/types/BinaryEntity;->n:I

    .line 2480
    .line 2481
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v33

    .line 2485
    const/16 v41, 0x0

    .line 2486
    .line 2487
    const/16 v42, 0xff4

    .line 2488
    .line 2489
    const/16 v32, 0x0

    .line 2490
    .line 2491
    const/16 v34, 0x0

    .line 2492
    .line 2493
    const/16 v35, 0x0

    .line 2494
    .line 2495
    const/16 v36, 0x0

    .line 2496
    .line 2497
    const/16 v37, 0x0

    .line 2498
    .line 2499
    const/16 v38, 0x0

    .line 2500
    .line 2501
    const/16 v39, 0x0

    .line 2502
    .line 2503
    const/16 v40, 0x0

    .line 2504
    .line 2505
    move-object/from16 v30, v4

    .line 2506
    .line 2507
    move-object/from16 v31, v5

    .line 2508
    .line 2509
    invoke-direct/range {v29 .. v42}, Lkmr;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 2510
    .line 2511
    .line 2512
    move-object/from16 v13, v29

    .line 2513
    .line 2514
    :goto_42
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    move-wide/from16 v4, v27

    .line 2518
    .line 2519
    const/4 v7, 0x1

    .line 2520
    const/4 v9, 0x0

    .line 2521
    goto/16 :goto_3f

    .line 2522
    .line 2523
    :cond_7b
    move-wide/from16 v27, v4

    .line 2524
    .line 2525
    move v4, v7

    .line 2526
    iput-boolean v4, v0, Lger;->w:Z

    .line 2527
    .line 2528
    iget-object v1, v3, Lll5;->d:Ljava/lang/Object;

    .line 2529
    .line 2530
    move-object v9, v1

    .line 2531
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 2532
    .line 2533
    new-instance v1, Lp63;

    .line 2534
    .line 2535
    const/4 v6, 0x0

    .line 2536
    const/4 v7, 0x4

    .line 2537
    move-wide/from16 v4, v27

    .line 2538
    .line 2539
    invoke-direct/range {v1 .. v7}, Lp63;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLh1d;B)V

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v9, v1, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v0

    .line 2546
    if-ne v0, v11, :cond_7c

    .line 2547
    .line 2548
    move-object v9, v11

    .line 2549
    goto/16 :goto_4a

    .line 2550
    .line 2551
    :cond_7c
    :goto_43
    check-cast v0, Ljava/util/Collection;

    .line 2552
    .line 2553
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    invoke-static {v10}, Lgb4;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v1

    .line 2561
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2562
    .line 2563
    .line 2564
    move-result v1

    .line 2565
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2566
    .line 2567
    .line 2568
    move-result v2

    .line 2569
    if-eq v1, v2, :cond_7f

    .line 2570
    .line 2571
    new-instance v1, Ljava/util/ArrayList;

    .line 2572
    .line 2573
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    :cond_7d
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2581
    .line 2582
    .line 2583
    move-result v2

    .line 2584
    if-eqz v2, :cond_7e

    .line 2585
    .line 2586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v2

    .line 2590
    check-cast v2, Lkotlin/Pair;

    .line 2591
    .line 2592
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v2, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2595
    .line 2596
    if-eqz v2, :cond_7d

    .line 2597
    .line 2598
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    goto :goto_44

    .line 2602
    :cond_7e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2607
    .line 2608
    .line 2609
    move-result v1

    .line 2610
    if-eqz v1, :cond_88

    .line 2611
    .line 2612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v1

    .line 2616
    check-cast v1, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2617
    .line 2618
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2619
    .line 2620
    invoke-virtual {v8, v1}, Ldc20;->u(Landroid/net/Uri;)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_45

    .line 2624
    :cond_7f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v1

    .line 2628
    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2629
    .line 2630
    .line 2631
    move-result v2

    .line 2632
    if-eqz v2, :cond_84

    .line 2633
    .line 2634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    check-cast v2, Lkotlin/Pair;

    .line 2639
    .line 2640
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2641
    .line 2642
    check-cast v3, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2643
    .line 2644
    iget-object v2, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 2645
    .line 2646
    check-cast v2, Lxor;

    .line 2647
    .line 2648
    if-nez v2, :cond_81

    .line 2649
    .line 2650
    if-nez v3, :cond_80

    .line 2651
    .line 2652
    :cond_81
    new-instance v1, Ljava/util/ArrayList;

    .line 2653
    .line 2654
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    :cond_82
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2662
    .line 2663
    .line 2664
    move-result v2

    .line 2665
    if-eqz v2, :cond_83

    .line 2666
    .line 2667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    check-cast v2, Lkotlin/Pair;

    .line 2672
    .line 2673
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v2, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2676
    .line 2677
    if-eqz v2, :cond_82

    .line 2678
    .line 2679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    goto :goto_46

    .line 2683
    :cond_83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2688
    .line 2689
    .line 2690
    move-result v1

    .line 2691
    if-eqz v1, :cond_88

    .line 2692
    .line 2693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v1

    .line 2697
    check-cast v1, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2698
    .line 2699
    iget-object v1, v1, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 2700
    .line 2701
    invoke-virtual {v8, v1}, Ldc20;->u(Landroid/net/Uri;)V

    .line 2702
    .line 2703
    .line 2704
    goto :goto_47

    .line 2705
    :cond_84
    new-instance v1, Ljava/util/ArrayList;

    .line 2706
    .line 2707
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    :cond_85
    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2715
    .line 2716
    .line 2717
    move-result v2

    .line 2718
    if-eqz v2, :cond_86

    .line 2719
    .line 2720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    check-cast v2, Lkotlin/Pair;

    .line 2725
    .line 2726
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v2, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 2729
    .line 2730
    if-eqz v2, :cond_85

    .line 2731
    .line 2732
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2733
    .line 2734
    .line 2735
    goto :goto_48

    .line 2736
    :cond_86
    new-instance v9, Ljava/util/ArrayList;

    .line 2737
    .line 2738
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2739
    .line 2740
    .line 2741
    goto :goto_4a

    .line 2742
    :cond_87
    move-object v9, v1

    .line 2743
    goto :goto_4a

    .line 2744
    :cond_88
    :goto_49
    const/4 v9, 0x0

    .line 2745
    :goto_4a
    return-object v9

    .line 2746
    :pswitch_1a
    sget-object v1, Lggd;->b:Lggd;

    .line 2747
    .line 2748
    iget-boolean v2, v0, Lger;->w:Z

    .line 2749
    .line 2750
    const/4 v4, 0x1

    .line 2751
    if-eqz v2, :cond_8a

    .line 2752
    .line 2753
    if-ne v2, v4, :cond_89

    .line 2754
    .line 2755
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2756
    .line 2757
    .line 2758
    goto :goto_4b

    .line 2759
    :cond_89
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    const/4 v9, 0x0

    .line 2763
    goto :goto_4c

    .line 2764
    :cond_8a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2765
    .line 2766
    .line 2767
    iget-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 2768
    .line 2769
    check-cast v2, Ldmr;

    .line 2770
    .line 2771
    iget-object v2, v2, Ldmr;->a:Lemr;

    .line 2772
    .line 2773
    check-cast v8, Landroid/net/Uri;

    .line 2774
    .line 2775
    iput-boolean v4, v0, Lger;->w:Z

    .line 2776
    .line 2777
    invoke-virtual {v2, v8, v0}, Lemr;->i(Landroid/net/Uri;Lh1d;)Ljava/lang/Object;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v0

    .line 2781
    if-ne v0, v1, :cond_8b

    .line 2782
    .line 2783
    move-object v9, v1

    .line 2784
    goto :goto_4c

    .line 2785
    :cond_8b
    :goto_4b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2786
    .line 2787
    :goto_4c
    return-object v9

    .line 2788
    :pswitch_1b
    move v4, v7

    .line 2789
    sget-object v1, Lggd;->b:Lggd;

    .line 2790
    .line 2791
    iget-boolean v2, v0, Lger;->w:Z

    .line 2792
    .line 2793
    if-eqz v2, :cond_8d

    .line 2794
    .line 2795
    if-ne v2, v4, :cond_8c

    .line 2796
    .line 2797
    iget-object v0, v0, Lger;->x:Ljava/lang/Object;

    .line 2798
    .line 2799
    check-cast v0, Landroid/content/Context;

    .line 2800
    .line 2801
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2802
    .line 2803
    .line 2804
    move-object v2, v0

    .line 2805
    move-object/from16 v0, p1

    .line 2806
    .line 2807
    goto :goto_4d

    .line 2808
    :cond_8c
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 2809
    .line 2810
    .line 2811
    const/4 v9, 0x0

    .line 2812
    goto :goto_4e

    .line 2813
    :cond_8d
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2814
    .line 2815
    .line 2816
    check-cast v8, Lrjf;

    .line 2817
    .line 2818
    iget-object v2, v8, Lgs;->f:Landroid/content/Context;

    .line 2819
    .line 2820
    iget-object v3, v8, Lgs;->j:Ld1m;

    .line 2821
    .line 2822
    iget-object v4, v8, Lrjf;->v:Lcom/truecaller/messaging/data/types/Message;

    .line 2823
    .line 2824
    iput-object v2, v0, Lger;->x:Ljava/lang/Object;

    .line 2825
    .line 2826
    const/4 v5, 0x1

    .line 2827
    iput-boolean v5, v0, Lger;->w:Z

    .line 2828
    .line 2829
    invoke-virtual {v3, v2, v4, v0}, Ld1m;->z(Landroid/content/Context;Lcom/truecaller/messaging/data/types/Message;Lj1d;)Ljava/io/Serializable;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    if-ne v0, v1, :cond_8e

    .line 2834
    .line 2835
    move-object v9, v1

    .line 2836
    goto :goto_4e

    .line 2837
    :cond_8e
    :goto_4d
    check-cast v0, [Landroid/content/Intent;

    .line 2838
    .line 2839
    invoke-static {v2, v0}, Lv5c0;->T(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 2840
    .line 2841
    .line 2842
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2843
    .line 2844
    :goto_4e
    return-object v9

    .line 2845
    :pswitch_1c
    sget-object v1, Lggd;->b:Lggd;

    .line 2846
    .line 2847
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 2848
    .line 2849
    .line 2850
    iget-object v1, v0, Lger;->x:Ljava/lang/Object;

    .line 2851
    .line 2852
    check-cast v1, Lher;

    .line 2853
    .line 2854
    check-cast v8, Lcom/truecaller/data/entity/Contact;

    .line 2855
    .line 2856
    iget-object v2, v1, Lher;->b:Ljn1;

    .line 2857
    .line 2858
    check-cast v2, Lkn1;

    .line 2859
    .line 2860
    invoke-virtual {v2, v8}, Lkn1;->k(Lcom/truecaller/data/entity/Contact;)Z

    .line 2861
    .line 2862
    .line 2863
    move-result v3

    .line 2864
    if-nez v3, :cond_8f

    .line 2865
    .line 2866
    invoke-virtual {v2, v8, v5}, Lkn1;->j(Lcom/truecaller/data/entity/Contact;Z)Lcom/truecaller/data/entity/Contact;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v8

    .line 2870
    if-nez v8, :cond_8f

    .line 2871
    .line 2872
    const/4 v8, 0x0

    .line 2873
    :cond_8f
    if-nez v8, :cond_90

    .line 2874
    .line 2875
    goto :goto_50

    .line 2876
    :cond_90
    iget-object v1, v1, Lher;->c:Lshq;

    .line 2877
    .line 2878
    iget-boolean v0, v0, Lger;->w:Z

    .line 2879
    .line 2880
    iget-object v2, v1, Lshq;->d:Ljava/lang/Object;

    .line 2881
    .line 2882
    check-cast v2, Ljn1;

    .line 2883
    .line 2884
    check-cast v2, Lkn1;

    .line 2885
    .line 2886
    invoke-virtual {v2, v8}, Lkn1;->k(Lcom/truecaller/data/entity/Contact;)Z

    .line 2887
    .line 2888
    .line 2889
    move-result v3

    .line 2890
    if-eqz v3, :cond_92

    .line 2891
    .line 2892
    invoke-virtual {v8}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v3

    .line 2896
    if-eqz v3, :cond_92

    .line 2897
    .line 2898
    sget-boolean v3, Lshq;->f:Z

    .line 2899
    .line 2900
    if-eqz v3, :cond_91

    .line 2901
    .line 2902
    invoke-virtual {v1, v8}, Lshq;->E(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/data/entity/Contact;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v3

    .line 2906
    goto :goto_4f

    .line 2907
    :cond_91
    invoke-virtual {v1, v8}, Lshq;->D(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/data/entity/Contact;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    :goto_4f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v0

    .line 2915
    invoke-virtual {v3, v0}, Lcom/truecaller/data/entity/Contact;->J0(Ljava/lang/Boolean;)V

    .line 2916
    .line 2917
    .line 2918
    iget-object v0, v1, Lshq;->c:Ljava/lang/Object;

    .line 2919
    .line 2920
    check-cast v0, Lpfz;

    .line 2921
    .line 2922
    check-cast v0, Lqfz;

    .line 2923
    .line 2924
    invoke-virtual {v0, v3}, Lqfz;->a(Lcom/truecaller/data/entity/Contact;)V

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v2, v3}, Lkn1;->i(Lcom/truecaller/data/entity/Contact;)Lcom/truecaller/data/entity/Contact;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v9

    .line 2931
    goto :goto_51

    .line 2932
    :cond_92
    :goto_50
    const/4 v9, 0x0

    .line 2933
    :goto_51
    return-object v9

    .line 2934
    nop

    .line 2935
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
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
.end method
