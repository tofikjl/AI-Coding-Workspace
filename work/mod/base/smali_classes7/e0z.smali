.class public final synthetic Le0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/qa/QMActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/qa/QMActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le0z;->b:B

    iput-object p1, p0, Le0z;->c:Lcom/truecaller/qa/QMActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-byte p1, p0, Le0z;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Le0z;->c:Lcom/truecaller/qa/QMActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 11
    .line 12
    const-string p1, "featureCleverTap"

    .line 13
    .line 14
    check-cast p0, Lory;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->A0:Lzba0;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lzba0;->m(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 31
    .line 32
    const-string p1, "backupForceRootFolder"

    .line 33
    .line 34
    check-cast p0, Lory;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 41
    .line 42
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 43
    .line 44
    const-string p1, "qaEnableDomainFronting"

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 51
    .line 52
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    .line 53
    .line 54
    const-string p1, "featureRegionBr_qa"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 61
    .line 62
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    .line 63
    .line 64
    const-string p1, "featureRegionZa_qa"

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_5
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 71
    .line 72
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->j0:Lvma0;

    .line 73
    .line 74
    const-string p1, "qa_skip_drop_call_rejection"

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 81
    .line 82
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 83
    .line 84
    const-string p1, "qaUseRazorPayLiveKey"

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_7
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 91
    .line 92
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 93
    .line 94
    const-string p1, "qaAddSampleSpotlightCards"

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_8
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 101
    .line 102
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->E0:Li3z;

    .line 103
    .line 104
    const-string p1, "qaAddSamplePremiumCards"

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_9
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 111
    .line 112
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    .line 113
    .line 114
    const-string p1, "featureRegionC_qa"

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_a
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 121
    .line 122
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 123
    .line 124
    iget-object p0, p0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    const-string p1, "isInsightsLocalMalanaSeedEnabled"

    .line 127
    .line 128
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_b
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 133
    .line 134
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 135
    .line 136
    iget-object p0, p0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    const-string p1, "isInsightsLocalSenderFilterEnabled"

    .line 139
    .line 140
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_c
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 145
    .line 146
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 147
    .line 148
    iget-object p0, p0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 149
    .line 150
    const-string p1, "isDebugLogEnabled"

    .line 151
    .line 152
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_d
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 157
    .line 158
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->I0:Lq7s;

    .line 159
    .line 160
    iget-object p0, p0, Lq7s;->f:Landroid/content/SharedPreferences;

    .line 161
    .line 162
    const-string p1, "shouldShowMidFeedbackType"

    .line 163
    .line 164
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_e
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 169
    .line 170
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->I0:Lq7s;

    .line 171
    .line 172
    iget-object p0, p0, Lq7s;->f:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    const-string p1, "isMidFocusable"

    .line 175
    .line 176
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_f
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 181
    .line 182
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->H0:Lu5o;

    .line 183
    .line 184
    iget-object p0, p0, Lu5o;->a:Landroid/content/SharedPreferences;

    .line 185
    .line 186
    const-string p1, "pdoViewerEnabled"

    .line 187
    .line 188
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/f;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_10
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 193
    .line 194
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    .line 195
    .line 196
    const-string p1, "useUkLogo"

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_11
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 203
    .line 204
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 205
    .line 206
    const-string p1, "forceRemoteGeocoding"

    .line 207
    .line 208
    check-cast p0, Lory;

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_12
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 215
    .line 216
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->u0:Lwed;

    .line 217
    .line 218
    const-string p1, "qaClevertapDebugLogsEnabled"

    .line 219
    .line 220
    check-cast p0, Lory;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_13
    sget p1, Lcom/truecaller/qa/QMActivity;->B1:I

    .line 227
    .line 228
    iget-object p0, p0, Lcom/truecaller/qa/QMActivity;->v0:Lwb;

    .line 229
    .line 230
    const-string p1, "featureRegion1"

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lory;->v(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
