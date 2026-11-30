.class public final synthetic Lev8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltzw;
.implements Lvoq;
.implements Lwoq;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lev8;->b:B

    iput-object p1, p0, Lev8;->d:Ljava/lang/Object;

    iput p2, p0, Lev8;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lev8;->b:B

    .line 2
    .line 3
    iget v1, p0, Lev8;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lev8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/media3/common/MediaItem;

    .line 11
    .line 12
    check-cast p1, Lntw;

    .line 13
    .line 14
    sget v0, Lpni;->F0:I

    .line 15
    .line 16
    invoke-interface {p1, p0, v1}, Lntw;->onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lmsw;

    .line 21
    .line 22
    check-cast p1, Lmtw;

    .line 23
    .line 24
    iget-boolean p0, p0, Lmsw;->l:Z

    .line 25
    .line 26
    invoke-interface {p1, p0, v1}, Lmtw;->onPlayWhenReadyChanged(ZI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lcom/google/android/exoplayer2/MediaItem;

    .line 31
    .line 32
    check-cast p1, Lmtw;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1}, Lmtw;->onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lev8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgv8;

    .line 4
    .line 5
    sget-object v1, Lgv8;->w:Lb80;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgv8;->a5()Lzv8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lzv8;->g:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, v0, Lzv8;->t:Lvq8;

    .line 18
    .line 19
    iget-object v3, v0, Lzv8;->A:Ljava/util/List;

    .line 20
    .line 21
    iget p0, p0, Lev8;->c:I

    .line 22
    .line 23
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmv8;

    .line 28
    .line 29
    const v3, 0x7f0a0108

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne p1, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lez p1, :cond_0

    .line 48
    .line 49
    move v5, v4

    .line 50
    :cond_0
    iget-object p1, v0, Lme5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast p1, Lgv8;

    .line 55
    .line 56
    if-eqz p1, :cond_11

    .line 57
    .line 58
    iget-object p0, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lgv8;->Y4()Lnw8;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p0}, Lnw8;->c(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;)V

    .line 68
    .line 69
    .line 70
    return v4

    .line 71
    :cond_1
    check-cast p1, Lgv8;

    .line 72
    .line 73
    if-eqz p1, :cond_11

    .line 74
    .line 75
    const p0, 0x7f1401cd

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lgv8;->m(I)V

    .line 79
    .line 80
    .line 81
    return v4

    .line 82
    :cond_2
    const v3, 0x7f0a011a

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    const/4 v7, 0x0

    .line 87
    const-string v8, "CTRecordedCalls-10016"

    .line 88
    .line 89
    if-ne p1, v3, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_7

    .line 103
    .line 104
    iget-object p1, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 107
    .line 108
    check-cast v2, Lxq8;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v3, "RecordingShared"

    .line 117
    .line 118
    invoke-virtual {v2, v8, v3, p1}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lxq8;->d()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v3, v2, Lxq8;->b:Lcom/truecaller/clevertap/CleverTapManager;

    .line 126
    .line 127
    iget-object v2, v2, Lxq8;->d:Laak;

    .line 128
    .line 129
    const-string v8, "CTRecordingShared"

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-interface {v3, v8}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-eqz v2, :cond_6

    .line 139
    .line 140
    check-cast v2, Lbak;

    .line 141
    .line 142
    invoke-virtual {v2, v7, v8}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v3, v8, p1}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-static {p1}, Llhr;->u(Ljava/util/Map;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/Collection;

    .line 158
    .line 159
    new-array v3, v5, [Lkotlin/Pair;

    .line 160
    .line 161
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, [Lkotlin/Pair;

    .line 166
    .line 167
    array-length v3, p1

    .line 168
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, [Lkotlin/Pair;

    .line 173
    .line 174
    invoke-static {p1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast v2, Lbak;

    .line 179
    .line 180
    invoke-virtual {v2, p1, v8}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_0
    iget-object p1, v0, Lzv8;->F:Lxk40;

    .line 184
    .line 185
    if-nez p1, :cond_11

    .line 186
    .line 187
    new-instance p1, Luv8;

    .line 188
    .line 189
    invoke-direct {p1, v0, p0, v7, v5}, Luv8;-><init>(Lzv8;Lmv8;Lh1d;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1, v7, p1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iput-object p0, v0, Lzv8;->F:Lxk40;

    .line 197
    .line 198
    return v4

    .line 199
    :cond_7
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lgv8;

    .line 202
    .line 203
    if-eqz p0, :cond_11

    .line 204
    .line 205
    const p1, 0x7f1401d5

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lgv8;->m(I)V

    .line 209
    .line 210
    .line 211
    return v4

    .line 212
    :cond_8
    const v3, 0x7f0a011b

    .line 213
    .line 214
    .line 215
    if-ne p1, v3, :cond_f

    .line 216
    .line 217
    iget-object p1, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->c:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-lez v3, :cond_e

    .line 229
    .line 230
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->h:Ljava/util/List;

    .line 231
    .line 232
    check-cast p1, Ljava/util/Collection;

    .line 233
    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    iget-object p1, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->b:Ljava/lang/String;

    .line 246
    .line 247
    check-cast v2, Lxq8;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string v3, "TranscriptionShared"

    .line 256
    .line 257
    invoke-virtual {v2, v8, v3, p1}, Lxq8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lxq8;->d()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v3, v2, Lxq8;->b:Lcom/truecaller/clevertap/CleverTapManager;

    .line 265
    .line 266
    iget-object v2, v2, Lxq8;->d:Laak;

    .line 267
    .line 268
    const-string v8, "CTTranscriptionShared"

    .line 269
    .line 270
    if-nez p1, :cond_b

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-interface {v3, v8}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_a
    if-eqz v2, :cond_d

    .line 278
    .line 279
    check-cast v2, Lbak;

    .line 280
    .line 281
    invoke-virtual {v2, v7, v8}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_b
    if-eqz v3, :cond_c

    .line 286
    .line 287
    invoke-interface {v3, v8, p1}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    if-eqz v2, :cond_d

    .line 291
    .line 292
    invoke-static {p1}, Llhr;->u(Ljava/util/Map;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Ljava/util/Collection;

    .line 297
    .line 298
    new-array v3, v5, [Lkotlin/Pair;

    .line 299
    .line 300
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, [Lkotlin/Pair;

    .line 305
    .line 306
    array-length v3, p1

    .line 307
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, [Lkotlin/Pair;

    .line 312
    .line 313
    invoke-static {p1}, Lcb;->q([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast v2, Lbak;

    .line 318
    .line 319
    invoke-virtual {v2, p1, v8}, Lbak;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    :goto_1
    iget-object p1, v0, Lzv8;->F:Lxk40;

    .line 323
    .line 324
    if-nez p1, :cond_11

    .line 325
    .line 326
    new-instance p1, Luv8;

    .line 327
    .line 328
    invoke-direct {p1, v0, p0, v7, v4}, Luv8;-><init>(Lzv8;Lmv8;Lh1d;B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1, v7, p1, v6}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iput-object p0, v0, Lzv8;->F:Lxk40;

    .line 336
    .line 337
    return v4

    .line 338
    :cond_e
    :goto_2
    iget-object p0, v0, Lme5;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lgv8;

    .line 341
    .line 342
    if-eqz p0, :cond_11

    .line 343
    .line 344
    const p1, 0x7f1401d6

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lgv8;->m(I)V

    .line 348
    .line 349
    .line 350
    return v4

    .line 351
    :cond_f
    const v1, 0x7f0a00d6

    .line 352
    .line 353
    .line 354
    if-ne p1, v1, :cond_11

    .line 355
    .line 356
    iget-object p1, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-boolean p1, p1, Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;->o:Z

    .line 362
    .line 363
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 364
    .line 365
    if-nez p1, :cond_10

    .line 366
    .line 367
    check-cast v0, Lgv8;

    .line 368
    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    iget-object p0, p0, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lgv8;->Y4()Lnw8;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1, p0}, Lnw8;->b(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;)V

    .line 381
    .line 382
    .line 383
    return v4

    .line 384
    :cond_10
    check-cast v0, Lgv8;

    .line 385
    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    const p0, 0x7f1401a0

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, p0}, Lgv8;->m(I)V

    .line 392
    .line 393
    .line 394
    :cond_11
    return v4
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
.end method
