.class public final Lcom/stripe/android/link/model/LinkAccount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/stripe/android/link/model/LinkAccount;",
        "Landroid/os/Parcelable;",
        "paymentsheet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/stripe/android/link/model/LinkAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/stripe/android/model/ConsumerSession;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/stripe/android/model/DisplayablePaymentDetails;

.field public final e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Lkc;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltcn;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltcn;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/stripe/android/link/model/LinkAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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
.end method

.method public constructor <init>(Lcom/stripe/android/model/ConsumerSession;Ljava/lang/String;Lcom/stripe/android/model/DisplayablePaymentDetails;Lcom/stripe/android/link/model/LinkAuthIntentInfo;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    .line 16
    .line 17
    iget-object p2, p1, Lcom/stripe/android/model/ConsumerSession;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string p3, "*"

    .line 20
    .line 21
    const-string p4, "\u2022"

    .line 22
    .line 23
    const/4 p5, 0x0

    .line 24
    invoke-static {p2, p3, p4, p5}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/stripe/android/link/model/LinkAccount;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p1, Lcom/stripe/android/model/ConsumerSession;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/stripe/android/link/model/LinkAccount;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/stripe/android/model/ConsumerSession;->c:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/stripe/android/link/model/LinkAccount;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/stripe/android/model/ConsumerSession;->j:Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    const/4 p4, 0x0

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p1, Lcom/stripe/android/model/ConsumerSession;->k:Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;->getSortOrder()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {v0}, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;->getSortOrder()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lt p2, v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/stripe/android/link/model/LinkAccount;->b(Lcom/stripe/android/model/ConsumerSession;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    iget-object p1, p1, Lcom/stripe/android/model/ConsumerSession;->h:Ljava/util/List;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lcom/stripe/android/model/ConsumerSession$VerificationSession;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/stripe/android/model/ConsumerSession$VerificationSession;->b:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;

    .line 89
    .line 90
    sget-object v2, Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;->e:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;

    .line 91
    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lcom/stripe/android/model/ConsumerSession$VerificationSession;->c:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;

    .line 95
    .line 96
    sget-object v1, Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;->f:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;

    .line 97
    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object p2, p4

    .line 102
    :goto_1
    if-eqz p2, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move p1, p5

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    move p1, p3

    .line 108
    :goto_3
    iput-boolean p1, p0, Lcom/stripe/android/link/model/LinkAccount;->j:Z

    .line 109
    .line 110
    iget-object p2, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/stripe/android/link/model/LinkAccount;->b(Lcom/stripe/android/model/ConsumerSession;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iput-boolean p2, p0, Lcom/stripe/android/link/model/LinkAccount;->k:Z

    .line 117
    .line 118
    iget-object p2, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 119
    .line 120
    if-eqz p1, :cond_b

    .line 121
    .line 122
    new-instance p1, Ljc;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v0, Lcom/stripe/android/link/model/LinkAuthIntentInfo;->c:Lcom/stripe/android/link/model/ConsentPresentation;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v0, p4

    .line 132
    :goto_4
    iget-object v1, p2, Lcom/stripe/android/model/ConsumerSession;->j:Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    iget-object p2, p2, Lcom/stripe/android/model/ConsumerSession;->k:Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 138
    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {v1}, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;->getSortOrder()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p2}, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;->getSortOrder()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lt v1, p2, :cond_a

    .line 151
    .line 152
    move p5, p3

    .line 153
    :cond_a
    :goto_5
    invoke-direct {p1, v0, p5}, Ljc;-><init>(Lcom/stripe/android/link/model/ConsentPresentation;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    iget-object p1, p2, Lcom/stripe/android/model/ConsumerSession;->h:Ljava/util/List;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_d

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    move-object p3, p2

    .line 176
    check-cast p3, Lcom/stripe/android/model/ConsumerSession$VerificationSession;

    .line 177
    .line 178
    iget-object p5, p3, Lcom/stripe/android/model/ConsumerSession$VerificationSession;->b:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;

    .line 179
    .line 180
    sget-object v0, Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;->g:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;

    .line 181
    .line 182
    if-ne p5, v0, :cond_c

    .line 183
    .line 184
    iget-object p3, p3, Lcom/stripe/android/model/ConsumerSession$VerificationSession;->c:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;

    .line 185
    .line 186
    sget-object p5, Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;->e:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;

    .line 187
    .line 188
    if-ne p3, p5, :cond_c

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    move-object p2, p4

    .line 192
    :goto_6
    if-eqz p2, :cond_e

    .line 193
    .line 194
    sget-object p1, Lic;->a:Lic;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    iget-object p1, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/stripe/android/model/ConsumerSession;->i:Lcom/stripe/android/model/MobileFallbackWebviewParams;

    .line 200
    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    iget-object p2, p1, Lcom/stripe/android/model/MobileFallbackWebviewParams;->c:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz p2, :cond_f

    .line 206
    .line 207
    iget-object p1, p1, Lcom/stripe/android/model/MobileFallbackWebviewParams;->b:Lcom/stripe/android/model/MobileFallbackWebviewParams$WebviewRequirementType;

    .line 208
    .line 209
    sget-object p3, Lcom/stripe/android/model/MobileFallbackWebviewParams$WebviewRequirementType;->Required:Lcom/stripe/android/model/MobileFallbackWebviewParams$WebviewRequirementType;

    .line 210
    .line 211
    if-ne p1, p3, :cond_f

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_f
    move-object p2, p4

    .line 215
    :goto_7
    new-instance p1, Lgc;

    .line 216
    .line 217
    invoke-direct {p1, p2}, Lgc;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    iput-object p1, p0, Lcom/stripe/android/link/model/LinkAccount;->l:Lkc;

    .line 221
    .line 222
    iget-object p1, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/stripe/android/model/ConsumerSession;->i:Lcom/stripe/android/model/MobileFallbackWebviewParams;

    .line 225
    .line 226
    if-eqz p1, :cond_10

    .line 227
    .line 228
    iget-object p4, p1, Lcom/stripe/android/model/MobileFallbackWebviewParams;->c:Ljava/lang/String;

    .line 229
    .line 230
    :cond_10
    iput-object p4, p0, Lcom/stripe/android/link/model/LinkAccount;->m:Ljava/lang/String;

    .line 231
    .line 232
    return-void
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
.end method

.method public static b(Lcom/stripe/android/model/ConsumerSession;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/stripe/android/model/ConsumerSession;->h:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/stripe/android/model/ConsumerSession$VerificationSession;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/stripe/android/model/ConsumerSession$VerificationSession;->b:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;

    .line 23
    .line 24
    sget-object v3, Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;->f:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionType;

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/stripe/android/model/ConsumerSession$VerificationSession;->c:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;

    .line 29
    .line 30
    sget-object v2, Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;->e:Lcom/stripe/android/model/ConsumerSession$VerificationSession$SessionState;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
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
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/stripe/android/model/ConsumerSession;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/stripe/android/model/ConsumerSession;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v1, Legw;->a:Lpma;

    .line 12
    .line 13
    invoke-static {p0}, Lt5m;->B(Ljava/lang/String;)Legw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Legw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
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
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/stripe/android/link/model/LinkAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/stripe/android/link/model/LinkAccount;

    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    iget-object v3, p1, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    iget-object v3, p1, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    iget-object v3, p1, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    iget-boolean p1, p1, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    invoke-virtual {v0}, Lcom/stripe/android/model/ConsumerSession;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/stripe/android/model/DisplayablePaymentDetails;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/stripe/android/link/model/LinkAuthIntentInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x4cf

    goto :goto_3

    :cond_3
    const/16 p0, 0x4d5

    :goto_3
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LinkAccount(consumerSession="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", consumerPublishableKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", displayablePaymentDetails="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", linkAuthIntentInfo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", viewedWebviewOpenUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-boolean p0, p0, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Llza0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/stripe/android/link/model/LinkAuthIntentInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p0, p0, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
