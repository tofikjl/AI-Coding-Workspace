.class public final Llp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llp9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Llp9;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eq v2, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    new-instance v0, Lcom/stripe/android/financialconnections/model/CashBalance;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lcom/stripe/android/financialconnections/model/CashBalance;-><init>(Ljava/util/LinkedHashMap;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/stripe/android/ui/core/elements/CashAppPayMandateTextSpec;

    .line 61
    .line 62
    const-class v2, Lcom/stripe/android/ui/core/elements/CashAppPayMandateTextSpec;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v0, v1, v2}, Lcom/stripe/android/ui/core/elements/CashAppPayMandateTextSpec;-><init>(ILcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/stripe/android/model/CardMetadata;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/stripe/android/cards/Bin;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    if-eq v2, v3, :cond_2

    .line 107
    .line 108
    sget-object v5, Lcom/stripe/android/model/AccountRange;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    invoke-static {v5, v1, v4, v2, v6}, Libm;->j(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance v1, Lcom/stripe/android/model/CardMetadata;

    .line 117
    .line 118
    invoke-direct {v1, v0, v4}, Lcom/stripe/android/model/CardMetadata;-><init>(Lcom/stripe/android/cards/Bin;Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v5, Lcom/stripe/android/model/Card;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    move-object v6, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v6, v0

    .line 144
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    move-object v7, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v7, v0

    .line 161
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lb0a;->valueOf(Ljava/lang/String;)Lb0a;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    move-object/from16 v19, v3

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, La1a;->valueOf(Ljava/lang/String;)La1a;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object/from16 v19, v0

    .line 227
    .line 228
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v23

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v25

    .line 252
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    :goto_6
    move-object/from16 v26, v3

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ldv60;->valueOf(Ljava/lang/String;)Ldv60;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_6

    .line 270
    :goto_7
    invoke-direct/range {v5 .. v26}, Lcom/stripe/android/model/Card;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb0a;La1a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldv60;)V

    .line 271
    .line 272
    .line 273
    return-object v5

    .line 274
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Lcom/stripe/android/model/CancelCaptchaChallengeParams;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v0, v1}, Lcom/stripe/android/model/CancelCaptchaChallengeParams;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$VideoCallerIdOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$VideoCallerIdOptions$Companion;

    .line 294
    .line 295
    return-object v0

    .line 296
    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$VideoCallerIdOptions$Appearance;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$VideoCallerIdOptions$Appearance;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$Troubleshoot$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$Troubleshoot$Companion;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 318
    .line 319
    .line 320
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$Troubleshoot$Calls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$Troubleshoot$Calls;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$DefaultSim;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$DefaultSim;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$Companion;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 354
    .line 355
    .line 356
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$Companion;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$Companion;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 426
    .line 427
    .line 428
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 435
    .line 436
    .line 437
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Companion;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 444
    .line 445
    .line 446
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$Companion;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 471
    .line 472
    .line 473
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Companion;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 480
    .line 481
    .line 482
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 498
    .line 499
    .line 500
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$Companion;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 507
    .line 508
    .line 509
    sget-object v0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingDisclosure$Companion;->b:Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingDisclosure$Companion;

    .line 510
    .line 511
    return-object v0

    .line 512
    nop

    .line 513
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
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Llp9;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/stripe/android/financialconnections/model/CashBalance;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/stripe/android/ui/core/elements/CashAppPayMandateTextSpec;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lcom/stripe/android/model/CardMetadata;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/stripe/android/model/Card;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/stripe/android/model/CancelCaptchaChallengeParams;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$VideoCallerIdOptions$Companion;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$VideoCallerIdOptions$Appearance;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$Troubleshoot$Companion;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$Troubleshoot$Calls;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$DefaultSim;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$SimManagementOptions$Companion;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$DeclineMessage;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$Companion;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$PhoneCallsOptions$AnnounceCalls;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$VBMissedCall;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$RemindMissedCalls;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$MissedCall;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$Companion;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$NotificationOptions$CallAlert;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$SpeedDial;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Feedback;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialPadOptions$Companion;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$DialAssist;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$DialAssistOptions$Companion;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$ShowForPhonebookContacts;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Companion;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallerIdOptions$Appearance;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$TranscriptionAndSummary;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingOptions$Companion;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/truecaller/settings/impl/ui/calls/CallsSettings$CallRecordingDisclosure$Companion;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
