.class public final enum Lcom/freshchat/consumer/sdk/Event$EventName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/freshchat/consumer/sdk/Event$EventName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventAgentProfileClick:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventBotFAQOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventBotFAQVote:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventBotFileAttachmentUpload:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventButtonReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventButtonSent:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCalendarBookingFailure:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCalendarBookingRetry:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCalendarBookingSuccess:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCalendarFindTimeSlotClick:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCalendarInviteCancel:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCalendarNoTimeSlotFound:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCarouselOptionSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCarouselOptionView:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCarouselShow:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventChannelListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventConversationOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCsatExpiry:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCsatOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventCsatSubmit:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventDatePickerSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventDatePickerShow:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventDropDownSent:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventDropDownShow:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFAQCategoryListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFAQListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFAQOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFAQSearch:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFAQVote:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFileAttachmentOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFileAttachmentOpenError:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFileAttachmentUploadError:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventFileAttachmentUploadSuccess:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventHideOriginalClick:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventIdTokenStatusChange:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventLinkTap:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventMessageReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventMessageSent:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventNotificationReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventQuickActionSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventScreenView:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventShowOriginalClick:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventTimePickerSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

.field public static final enum FCEventTimePickerShow:Lcom/freshchat/consumer/sdk/Event$EventName;

.field static eventNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/freshchat/consumer/sdk/Event$EventName;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field name:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/freshchat/consumer/sdk/Event$EventName;
    .locals 3

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    new-array v0, v0, [Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 4
    .line 5
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQCategoryListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventBotFAQOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventBotFAQVote:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQSearch:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQVote:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventChannelListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventMessageSent:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventConversationOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCsatOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCsatSubmit:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCsatExpiry:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventLinkTap:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventScreenView:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventMessageReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventNotificationReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventIdTokenStatusChange:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDropDownShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDropDownSent:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCarouselShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCarouselOptionSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCarouselOptionView:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarFindTimeSlotClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 136
    .line 137
    const/16 v2, 0x17

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarInviteCancel:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 142
    .line 143
    const/16 v2, 0x18

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarNoTimeSlotFound:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 148
    .line 149
    const/16 v2, 0x19

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarBookingSuccess:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 154
    .line 155
    const/16 v2, 0x1a

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarBookingRetry:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 160
    .line 161
    const/16 v2, 0x1b

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarBookingFailure:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 166
    .line 167
    const/16 v2, 0x1c

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventShowOriginalClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventHideOriginalClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 178
    .line 179
    const/16 v2, 0x1e

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventQuickActionSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 184
    .line 185
    const/16 v2, 0x1f

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentUploadSuccess:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentUploadError:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 196
    .line 197
    const/16 v2, 0x21

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 202
    .line 203
    const/16 v2, 0x22

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentOpenError:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 208
    .line 209
    const/16 v2, 0x23

    .line 210
    .line 211
    aput-object v1, v0, v2

    .line 212
    .line 213
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventBotFileAttachmentUpload:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 214
    .line 215
    const/16 v2, 0x24

    .line 216
    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventButtonReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 220
    .line 221
    const/16 v2, 0x25

    .line 222
    .line 223
    aput-object v1, v0, v2

    .line 224
    .line 225
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventButtonSent:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 226
    .line 227
    const/16 v2, 0x26

    .line 228
    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDatePickerShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 232
    .line 233
    const/16 v2, 0x27

    .line 234
    .line 235
    aput-object v1, v0, v2

    .line 236
    .line 237
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDatePickerSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 238
    .line 239
    const/16 v2, 0x28

    .line 240
    .line 241
    aput-object v1, v0, v2

    .line 242
    .line 243
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventTimePickerShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 244
    .line 245
    const/16 v2, 0x29

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventTimePickerSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 250
    .line 251
    const/16 v2, 0x2a

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventAgentProfileClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 256
    .line 257
    const/16 v2, 0x2b

    .line 258
    .line 259
    aput-object v1, v0, v2

    .line 260
    .line 261
    return-object v0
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
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 2
    .line 3
    const-string v1, "FCEventFAQCategoryListOpen"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQCategoryListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 10
    .line 11
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 12
    .line 13
    const-string v1, "FCEventFAQListOpen"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 20
    .line 21
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 22
    .line 23
    const-string v1, "FCEventFAQOpen"

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 30
    .line 31
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 32
    .line 33
    const-string v1, "FCEventBotFAQOpen"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventBotFAQOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 40
    .line 41
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 42
    .line 43
    const-string v1, "FCEventBotFAQVote"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventBotFAQVote:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 50
    .line 51
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 52
    .line 53
    const-string v1, "FCEventFAQSearch"

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQSearch:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 60
    .line 61
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 62
    .line 63
    const-string v1, "FCEventFAQVote"

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFAQVote:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 70
    .line 71
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 72
    .line 73
    const-string v1, "FCEventChannelListOpen"

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventChannelListOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 80
    .line 81
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 82
    .line 83
    const-string v1, "FCEventMessageSent"

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventMessageSent:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 91
    .line 92
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 93
    .line 94
    const-string v1, "FCEventConversationOpen"

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventConversationOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 102
    .line 103
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 104
    .line 105
    const-string v1, "FCEventCsatOpen"

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCsatOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 113
    .line 114
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 115
    .line 116
    const-string v1, "FCEventCsatSubmit"

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCsatSubmit:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 124
    .line 125
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 126
    .line 127
    const-string v1, "FCEventCsatExpiry"

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCsatExpiry:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 135
    .line 136
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 137
    .line 138
    const-string v1, "FCEventLinkTap"

    .line 139
    .line 140
    const/16 v3, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventLinkTap:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 146
    .line 147
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 148
    .line 149
    const-string v1, "FCEventScreenView"

    .line 150
    .line 151
    const/16 v3, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventScreenView:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 157
    .line 158
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 159
    .line 160
    const-string v1, "FCEventMessageReceive"

    .line 161
    .line 162
    const/16 v3, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventMessageReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 168
    .line 169
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 170
    .line 171
    const-string v1, "FCEventNotificationReceive"

    .line 172
    .line 173
    const/16 v3, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventNotificationReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 179
    .line 180
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 181
    .line 182
    const-string v1, "FCEventIdTokenStatusChange"

    .line 183
    .line 184
    const/16 v3, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventIdTokenStatusChange:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 190
    .line 191
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 192
    .line 193
    const-string v1, "FCEventDropDownShow"

    .line 194
    .line 195
    const/16 v3, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDropDownShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 201
    .line 202
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 203
    .line 204
    const-string v1, "FCEventDropDownSent"

    .line 205
    .line 206
    const/16 v3, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDropDownSent:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 212
    .line 213
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 214
    .line 215
    const-string v1, "FCEventCarouselShow"

    .line 216
    .line 217
    const/16 v3, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCarouselShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 223
    .line 224
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 225
    .line 226
    const-string v1, "FCEventCarouselOptionSelect"

    .line 227
    .line 228
    const/16 v3, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCarouselOptionSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 234
    .line 235
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 236
    .line 237
    const-string v1, "FCEventCarouselOptionView"

    .line 238
    .line 239
    const/16 v3, 0x16

    .line 240
    .line 241
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCarouselOptionView:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 245
    .line 246
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 247
    .line 248
    const-string v1, "FCEventCalendarFindTimeSlotClick"

    .line 249
    .line 250
    const/16 v3, 0x17

    .line 251
    .line 252
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarFindTimeSlotClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 256
    .line 257
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 258
    .line 259
    const-string v1, "FCEventCalendarInviteCancel"

    .line 260
    .line 261
    const/16 v3, 0x18

    .line 262
    .line 263
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarInviteCancel:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 267
    .line 268
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 269
    .line 270
    const-string v1, "FCEventCalendarNoTimeSlotFound"

    .line 271
    .line 272
    const/16 v3, 0x19

    .line 273
    .line 274
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarNoTimeSlotFound:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 278
    .line 279
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 280
    .line 281
    const-string v1, "FCEventCalendarBookingSuccess"

    .line 282
    .line 283
    const/16 v3, 0x1a

    .line 284
    .line 285
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarBookingSuccess:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 289
    .line 290
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 291
    .line 292
    const-string v1, "FCEventCalendarBookingRetry"

    .line 293
    .line 294
    const/16 v3, 0x1b

    .line 295
    .line 296
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarBookingRetry:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 300
    .line 301
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 302
    .line 303
    const-string v1, "FCEventCalendarBookingFailure"

    .line 304
    .line 305
    const/16 v3, 0x1c

    .line 306
    .line 307
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventCalendarBookingFailure:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 311
    .line 312
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 313
    .line 314
    const-string v1, "FCEventShowOriginalClick"

    .line 315
    .line 316
    const/16 v3, 0x1d

    .line 317
    .line 318
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventShowOriginalClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 322
    .line 323
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 324
    .line 325
    const-string v1, "FCEventHideOriginalClick"

    .line 326
    .line 327
    const/16 v3, 0x1e

    .line 328
    .line 329
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventHideOriginalClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 333
    .line 334
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 335
    .line 336
    const-string v1, "FCEventQuickActionSelect"

    .line 337
    .line 338
    const/16 v3, 0x1f

    .line 339
    .line 340
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventQuickActionSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 344
    .line 345
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 346
    .line 347
    const-string v1, "FCEventFileAttachmentUploadSuccess"

    .line 348
    .line 349
    const/16 v3, 0x20

    .line 350
    .line 351
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentUploadSuccess:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 355
    .line 356
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 357
    .line 358
    const-string v1, "FCEventFileAttachmentUploadError"

    .line 359
    .line 360
    const/16 v3, 0x21

    .line 361
    .line 362
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentUploadError:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 366
    .line 367
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 368
    .line 369
    const-string v1, "FCEventFileAttachmentOpen"

    .line 370
    .line 371
    const/16 v3, 0x22

    .line 372
    .line 373
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentOpen:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 377
    .line 378
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 379
    .line 380
    const-string v1, "FCEventFileAttachmentOpenError"

    .line 381
    .line 382
    const/16 v3, 0x23

    .line 383
    .line 384
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventFileAttachmentOpenError:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 388
    .line 389
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 390
    .line 391
    const-string v1, "FCEventBotFileAttachmentUpload"

    .line 392
    .line 393
    const/16 v3, 0x24

    .line 394
    .line 395
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventBotFileAttachmentUpload:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 399
    .line 400
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 401
    .line 402
    const-string v1, "FCEventButtonReceive"

    .line 403
    .line 404
    const/16 v3, 0x25

    .line 405
    .line 406
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventButtonReceive:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 410
    .line 411
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 412
    .line 413
    const-string v1, "FCEventButtonSent"

    .line 414
    .line 415
    const/16 v3, 0x26

    .line 416
    .line 417
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventButtonSent:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 421
    .line 422
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 423
    .line 424
    const-string v1, "FCEventDatePickerShow"

    .line 425
    .line 426
    const/16 v3, 0x27

    .line 427
    .line 428
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDatePickerShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 432
    .line 433
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 434
    .line 435
    const-string v1, "FCEventDatePickerSelect"

    .line 436
    .line 437
    const/16 v3, 0x28

    .line 438
    .line 439
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventDatePickerSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 443
    .line 444
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 445
    .line 446
    const-string v1, "FCEventTimePickerShow"

    .line 447
    .line 448
    const/16 v3, 0x29

    .line 449
    .line 450
    invoke-direct {v0, v1, v3, v1}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventTimePickerShow:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 454
    .line 455
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 456
    .line 457
    const/16 v1, 0x2a

    .line 458
    .line 459
    const-string v3, "FCEventTimePickerSelect"

    .line 460
    .line 461
    const-string v4, "FCEventTimePickerSelect"

    .line 462
    .line 463
    invoke-direct {v0, v4, v1, v3}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventTimePickerSelect:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 467
    .line 468
    new-instance v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 469
    .line 470
    const/16 v1, 0x2b

    .line 471
    .line 472
    const-string v3, "FCEventAgentProfileClick"

    .line 473
    .line 474
    const-string v4, "FCEventAgentProfileClick"

    .line 475
    .line 476
    invoke-direct {v0, v4, v1, v3}, Lcom/freshchat/consumer/sdk/Event$EventName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->FCEventAgentProfileClick:Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 480
    .line 481
    invoke-static {}, Lcom/freshchat/consumer/sdk/Event$EventName;->$values()[Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->$VALUES:[Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 486
    .line 487
    new-instance v0, Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 490
    .line 491
    .line 492
    sput-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->eventNameMap:Ljava/util/Map;

    .line 493
    .line 494
    :try_start_0
    invoke-static {}, Lcom/freshchat/consumer/sdk/Event$EventName;->values()[Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    array-length v1, v0

    .line 499
    :goto_0
    if-ge v2, v1, :cond_0

    .line 500
    .line 501
    aget-object v3, v0, v2

    .line 502
    .line 503
    sget-object v4, Lcom/freshchat/consumer/sdk/Event$EventName;->eventNameMap:Ljava/util/Map;

    .line 504
    .line 505
    iget-object v5, v3, Lcom/freshchat/consumer/sdk/Event$EventName;->name:Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 508
    .line 509
    .line 510
    add-int/lit8 v2, v2, 0x1

    .line 511
    .line 512
    goto :goto_0

    .line 513
    :cond_0
    return-void

    .line 514
    :catch_0
    move-exception v0

    .line 515
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/aj;->a(Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/freshchat/consumer/sdk/Event$EventName;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
    .line 7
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
.end method

.method public static get(Landroid/os/Bundle;)Lcom/freshchat/consumer/sdk/Event$EventName;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "event_name"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/freshchat/consumer/sdk/Event$EventName;->eventNameMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0
    .line 27
    .line 28
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/Event$EventName;
    .locals 1

    .line 1
    const-class v0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/freshchat/consumer/sdk/Event$EventName;
    .locals 1

    .line 1
    sget-object v0, Lcom/freshchat/consumer/sdk/Event$EventName;->$VALUES:[Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/freshchat/consumer/sdk/Event$EventName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/freshchat/consumer/sdk/Event$EventName;

    .line 8
    .line 9
    return-object v0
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
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/Event$EventName;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/Event$EventName;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method
