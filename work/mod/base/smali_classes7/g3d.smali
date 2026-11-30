.class public final Lg3d;
.super Lewb;
.source "SourceFile"

# interfaces
.implements Landroid/database/Cursor;


# instance fields
.field public final A:I

.field public final A0:I

.field public final B:I

.field public final B0:I

.field public final C:I

.field public final C0:I

.field public final D:I

.field public final D0:I

.field public final E:I

.field public final E0:I

.field public final F:I

.field public final F0:I

.field public final G:I

.field public final G0:I

.field public final H:I

.field public final H0:I

.field public final I:I

.field public final I0:I

.field public final J:I

.field public final J0:I

.field public final K:I

.field public final K0:I

.field public final L:I

.field public final L0:I

.field public final M:I

.field public final M0:I

.field public final N:I

.field public final N0:I

.field public final O:I

.field public final O0:I

.field public final P:I

.field public final P0:I

.field public final Q:I

.field public final Q0:I

.field public final R:I

.field public final R0:I

.field public final S:I

.field public final S0:I

.field public final T:I

.field public final T0:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:I

.field public final Y:I

.field public final Z:I

.field public final a0:I

.field public final b:I

.field public final b0:I

.field public final c:I

.field public final c0:I

.field public final d:I

.field public final d0:I

.field public final e:I

.field public final e0:I

.field public final f:I

.field public final f0:I

.field public final g:I

.field public final g0:I

.field public final h:I

.field public final h0:I

.field public final i:I

.field public final i0:I

.field public final j:I

.field public final j0:I

.field public final k:I

.field public final k0:I

.field public final l:I

.field public final l0:I

.field public final m:I

.field public final m0:I

.field public final n:I

.field public final n0:I

.field public final o:I

.field public final o0:I

.field public final p:I

.field public final p0:I

.field public final q:I

.field public final q0:I

.field public final r:I

.field public final r0:I

.field public final s:I

.field public final s0:I

.field public final t:I

.field public final t0:I

.field public final u:I

.field public final u0:I

.field public final v:I

.field public final v0:I

.field public final w:I

.field public final w0:I

.field public final x:I

.field public final x0:I

.field public final y:I

.field public final y0:I

.field public final z:I

.field public final z0:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "_id"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lg3d;->b:I

    .line 14
    .line 15
    const-string v0, "type"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lg3d;->c:I

    .line 22
    .line 23
    const-string v0, "latest_message_id"

    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lg3d;->d:I

    .line 30
    .line 31
    const-string v0, "latest_message_status"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lg3d;->e:I

    .line 38
    .line 39
    const-string v0, "latest_message_media_count"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lg3d;->f:I

    .line 46
    .line 47
    const-string v0, "latest_message_is_fraud"

    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lg3d;->g:I

    .line 54
    .line 55
    const-string v0, "is_user_reported_fraud"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lg3d;->h:I

    .line 62
    .line 63
    const-string v0, "latest_message_media_type"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lg3d;->i:I

    .line 70
    .line 71
    const-string v0, "message_mentions"

    .line 72
    .line 73
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lg3d;->j:I

    .line 78
    .line 79
    const-string v0, "latest_sim_token"

    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lg3d;->k:I

    .line 86
    .line 87
    const-string v0, "date"

    .line 88
    .line 89
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lg3d;->l:I

    .line 94
    .line 95
    const-string v0, "snippet_text"

    .line 96
    .line 97
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lg3d;->m:I

    .line 102
    .line 103
    const-string v0, "is_rich_text_snippet"

    .line 104
    .line 105
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lg3d;->n:I

    .line 110
    .line 111
    const-string v0, "unread_messages_count"

    .line 112
    .line 113
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lg3d;->o:I

    .line 118
    .line 119
    const-string v0, "actions_dismissed"

    .line 120
    .line 121
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lg3d;->p:I

    .line 126
    .line 127
    const-string v0, "outgoing_message_count"

    .line 128
    .line 129
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lg3d;->q:I

    .line 134
    .line 135
    const-string v0, "phonebook_count"

    .line 136
    .line 137
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lg3d;->r:I

    .line 142
    .line 143
    const-string v0, "marked_unread"

    .line 144
    .line 145
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lg3d;->s:I

    .line 150
    .line 151
    const-string v0, "participants_id"

    .line 152
    .line 153
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lg3d;->t:I

    .line 158
    .line 159
    const-string v0, "participants_type"

    .line 160
    .line 161
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lg3d;->u:I

    .line 166
    .line 167
    const-string v0, "participants_im_id"

    .line 168
    .line 169
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lg3d;->v:I

    .line 174
    .line 175
    const-string v0, "participants_raw_destinantion"

    .line 176
    .line 177
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lg3d;->w:I

    .line 182
    .line 183
    const-string v0, "participants_normalized_destination"

    .line 184
    .line 185
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lg3d;->x:I

    .line 190
    .line 191
    const-string v0, "participants_country_codes"

    .line 192
    .line 193
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lg3d;->y:I

    .line 198
    .line 199
    const-string v0, "participants_tc_id"

    .line 200
    .line 201
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lg3d;->z:I

    .line 206
    .line 207
    const-string v0, "participants_aggregated_contact_id"

    .line 208
    .line 209
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, Lg3d;->A:I

    .line 214
    .line 215
    const-string v0, "participants_filter_action"

    .line 216
    .line 217
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p0, Lg3d;->B:I

    .line 222
    .line 223
    const-string v0, "participants_is_top_spammer"

    .line 224
    .line 225
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lg3d;->C:I

    .line 230
    .line 231
    const-string v0, "participants_im_business_state"

    .line 232
    .line 233
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lg3d;->D:I

    .line 238
    .line 239
    const-string v0, "participants_im_business_feature_flags"

    .line 240
    .line 241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, p0, Lg3d;->E:I

    .line 246
    .line 247
    const-string v0, "participants_top_spam_score"

    .line 248
    .line 249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lg3d;->F:I

    .line 254
    .line 255
    const-string v0, "participants_name"

    .line 256
    .line 257
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput v0, p0, Lg3d;->G:I

    .line 262
    .line 263
    const-string v0, "participants_alt_name"

    .line 264
    .line 265
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput v0, p0, Lg3d;->H:I

    .line 270
    .line 271
    const-string v0, "participants_image_url"

    .line 272
    .line 273
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p0, Lg3d;->I:I

    .line 278
    .line 279
    const-string v0, "participants_source"

    .line 280
    .line 281
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Lg3d;->J:I

    .line 286
    .line 287
    const-string v0, "participants_phonebook_id"

    .line 288
    .line 289
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput v0, p0, Lg3d;->K:I

    .line 294
    .line 295
    const-string v0, "participants_spam_score"

    .line 296
    .line 297
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p0, Lg3d;->L:I

    .line 302
    .line 303
    const-string v0, "participants_spam_types"

    .line 304
    .line 305
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, p0, Lg3d;->M:I

    .line 310
    .line 311
    const-string v0, "participants_badges"

    .line 312
    .line 313
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput v0, p0, Lg3d;->N:I

    .line 318
    .line 319
    const-string v0, "participants_premium_levels"

    .line 320
    .line 321
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lg3d;->O:I

    .line 326
    .line 327
    const-string v0, "participants_company"

    .line 328
    .line 329
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lg3d;->P:I

    .line 334
    .line 335
    const-string v0, "participants_search_time"

    .line 336
    .line 337
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput v0, p0, Lg3d;->Q:I

    .line 342
    .line 343
    const-string v0, "participants_is_fraud"

    .line 344
    .line 345
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, p0, Lg3d;->R:I

    .line 350
    .line 351
    const-string v0, "participants_is_fraud_and_blocked"

    .line 352
    .line 353
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, p0, Lg3d;->S:I

    .line 358
    .line 359
    const-string v0, "participants_im_business_name"

    .line 360
    .line 361
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput v0, p0, Lg3d;->T:I

    .line 366
    .line 367
    const-string v0, "participants_im_business_image"

    .line 368
    .line 369
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iput v0, p0, Lg3d;->U:I

    .line 374
    .line 375
    const-string v0, "filter"

    .line 376
    .line 377
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput v0, p0, Lg3d;->V:I

    .line 382
    .line 383
    const-string v0, "latest_message_category"

    .line 384
    .line 385
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, p0, Lg3d;->W:I

    .line 390
    .line 391
    const-string v0, "latest_message_classification"

    .line 392
    .line 393
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, p0, Lg3d;->X:I

    .line 398
    .line 399
    const-string v0, "split_criteria"

    .line 400
    .line 401
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput v0, p0, Lg3d;->Y:I

    .line 406
    .line 407
    const-string v0, "preferred_transport"

    .line 408
    .line 409
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    iput v0, p0, Lg3d;->Z:I

    .line 414
    .line 415
    const-string v0, "latest_message_delivery_status"

    .line 416
    .line 417
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput v0, p0, Lg3d;->a0:I

    .line 422
    .line 423
    const-string v0, "latest_message_read_status"

    .line 424
    .line 425
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iput v0, p0, Lg3d;->b0:I

    .line 430
    .line 431
    const-string v0, "latest_message_raw_status"

    .line 432
    .line 433
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, p0, Lg3d;->c0:I

    .line 438
    .line 439
    const-string v0, "latest_message_transport"

    .line 440
    .line 441
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, p0, Lg3d;->d0:I

    .line 446
    .line 447
    const-string v0, "scheduled_messages_count"

    .line 448
    .line 449
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    iput v0, p0, Lg3d;->e0:I

    .line 454
    .line 455
    const-string v0, "hidden_number"

    .line 456
    .line 457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput v0, p0, Lg3d;->f0:I

    .line 462
    .line 463
    const-string v0, "load_events_mode"

    .line 464
    .line 465
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iput v0, p0, Lg3d;->g0:I

    .line 470
    .line 471
    const-string v0, "hidden_number_prompt"

    .line 472
    .line 473
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    iput v0, p0, Lg3d;->h0:I

    .line 478
    .line 479
    const-string v0, "participants_cache_control"

    .line 480
    .line 481
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iput v0, p0, Lg3d;->i0:I

    .line 486
    .line 487
    const-string v0, "pinned_date"

    .line 488
    .line 489
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    iput v0, p0, Lg3d;->j0:I

    .line 494
    .line 495
    const-string v0, "archived_date"

    .line 496
    .line 497
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iput v0, p0, Lg3d;->k0:I

    .line 502
    .line 503
    const-string v0, "date_sent"

    .line 504
    .line 505
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput v0, p0, Lg3d;->l0:I

    .line 510
    .line 511
    const-string v0, "muted"

    .line 512
    .line 513
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput v0, p0, Lg3d;->m0:I

    .line 518
    .line 519
    const-string v0, "sound_uri"

    .line 520
    .line 521
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    iput v0, p0, Lg3d;->n0:I

    .line 526
    .line 527
    const-string v0, "trust_level"

    .line 528
    .line 529
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    iput v0, p0, Lg3d;->o0:I

    .line 534
    .line 535
    const-string v0, "has_spam_messages"

    .line 536
    .line 537
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iput v0, p0, Lg3d;->p0:I

    .line 542
    .line 543
    const-string v0, "importance_score"

    .line 544
    .line 545
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iput v0, p0, Lg3d;->q0:I

    .line 550
    .line 551
    const-string v0, "user_pinned_position"

    .line 552
    .line 553
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput v0, p0, Lg3d;->r0:I

    .line 558
    .line 559
    const-string v0, "link_warning_trust_state"

    .line 560
    .line 561
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iput v0, p0, Lg3d;->s0:I

    .line 566
    .line 567
    const-string v0, "tab_filter"

    .line 568
    .line 569
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iput v0, p0, Lg3d;->t0:I

    .line 574
    .line 575
    const-string v0, "messageID"

    .line 576
    .line 577
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iput v0, p0, Lg3d;->u0:I

    .line 582
    .line 583
    const-string v0, "d"

    .line 584
    .line 585
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iput v0, p0, Lg3d;->v0:I

    .line 590
    .line 591
    const-string v0, "k"

    .line 592
    .line 593
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iput v0, p0, Lg3d;->w0:I

    .line 598
    .line 599
    const-string v0, "p"

    .line 600
    .line 601
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iput v0, p0, Lg3d;->x0:I

    .line 606
    .line 607
    const-string v0, "c"

    .line 608
    .line 609
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iput v0, p0, Lg3d;->y0:I

    .line 614
    .line 615
    const-string v0, "o"

    .line 616
    .line 617
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput v0, p0, Lg3d;->z0:I

    .line 622
    .line 623
    const-string v0, "f"

    .line 624
    .line 625
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iput v0, p0, Lg3d;->A0:I

    .line 630
    .line 631
    const-string v0, "g"

    .line 632
    .line 633
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    iput v0, p0, Lg3d;->B0:I

    .line 638
    .line 639
    const-string v0, "s"

    .line 640
    .line 641
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    iput v0, p0, Lg3d;->C0:I

    .line 646
    .line 647
    const-string v0, "val1"

    .line 648
    .line 649
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    iput v0, p0, Lg3d;->D0:I

    .line 654
    .line 655
    const-string v0, "val2"

    .line 656
    .line 657
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    iput v0, p0, Lg3d;->E0:I

    .line 662
    .line 663
    const-string v0, "val3"

    .line 664
    .line 665
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    iput v0, p0, Lg3d;->F0:I

    .line 670
    .line 671
    const-string v0, "val4"

    .line 672
    .line 673
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    iput v0, p0, Lg3d;->G0:I

    .line 678
    .line 679
    const-string v0, "val5"

    .line 680
    .line 681
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    iput v0, p0, Lg3d;->H0:I

    .line 686
    .line 687
    const-string v0, "dff_val1"

    .line 688
    .line 689
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    iput v0, p0, Lg3d;->I0:I

    .line 694
    .line 695
    const-string v0, "dff_val2"

    .line 696
    .line 697
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    iput v0, p0, Lg3d;->J0:I

    .line 702
    .line 703
    const-string v0, "dff_val3"

    .line 704
    .line 705
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    iput v0, p0, Lg3d;->K0:I

    .line 710
    .line 711
    const-string v0, "dff_val4"

    .line 712
    .line 713
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    iput v0, p0, Lg3d;->L0:I

    .line 718
    .line 719
    const-string v0, "dff_val5"

    .line 720
    .line 721
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    iput v0, p0, Lg3d;->M0:I

    .line 726
    .line 727
    const-string v0, "active"

    .line 728
    .line 729
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iput v0, p0, Lg3d;->N0:I

    .line 734
    .line 735
    const-string v0, "datetime"

    .line 736
    .line 737
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    iput v0, p0, Lg3d;->O0:I

    .line 742
    .line 743
    const-string v0, "updateCategory"

    .line 744
    .line 745
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    iput v0, p0, Lg3d;->P0:I

    .line 750
    .line 751
    const-string v0, "classified_by"

    .line 752
    .line 753
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    iput v0, p0, Lg3d;->Q0:I

    .line 758
    .line 759
    const-string v0, "confidence_score"

    .line 760
    .line 761
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    iput v0, p0, Lg3d;->R0:I

    .line 766
    .line 767
    const-string v0, "no_of_words"

    .line 768
    .line 769
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iput v0, p0, Lg3d;->S0:I

    .line 774
    .line 775
    const-string v0, "state"

    .line 776
    .line 777
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result p1

    .line 781
    iput p1, p0, Lg3d;->T0:I

    .line 782
    .line 783
    return-void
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


# virtual methods
.method public final d()Lcom/truecaller/messaging/data/types/Conversation;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg3d;->d:I

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget v0, v1, Lg3d;->d0:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v4, Le2d;

    .line 16
    .line 17
    invoke-direct {v4}, Le2d;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v5, v1, Lg3d;->b:I

    .line 21
    .line 22
    invoke-virtual {v1, v5}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iput-wide v6, v4, Le2d;->a:J

    .line 27
    .line 28
    iget v6, v1, Lg3d;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iput v6, v4, Le2d;->b:I

    .line 35
    .line 36
    iput-wide v2, v4, Le2d;->c:J

    .line 37
    .line 38
    iget v2, v1, Lg3d;->e:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v4, Le2d;->d:I

    .line 45
    .line 46
    iget v2, v1, Lg3d;->f:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, v4, Le2d;->e:I

    .line 53
    .line 54
    iget v2, v1, Lg3d;->i:I

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v4, Le2d;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, v1, Lg3d;->k:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "-1"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lx9z;->q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v4, Le2d;->g:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Lorg/joda/time/DateTime;

    .line 79
    .line 80
    iget v3, v1, Lg3d;->l:I

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-direct {v2, v6, v7}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v4, Le2d;->h:Lorg/joda/time/DateTime;

    .line 90
    .line 91
    iget v2, v1, Lg3d;->m:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v4, Le2d;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget v2, v1, Lg3d;->W:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v4, Le2d;->r:I

    .line 106
    .line 107
    iget v2, v1, Lg3d;->X:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v4, Le2d;->s:I

    .line 114
    .line 115
    iget v2, v1, Lg3d;->n:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    if-ne v2, v6, :cond_0

    .line 124
    .line 125
    move v2, v6

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move v2, v3

    .line 128
    :goto_0
    iput-boolean v2, v4, Le2d;->j:Z

    .line 129
    .line 130
    iget v2, v1, Lg3d;->o:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iput v2, v4, Le2d;->k:I

    .line 137
    .line 138
    iget v2, v1, Lg3d;->p:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ne v2, v6, :cond_1

    .line 145
    .line 146
    move v2, v6

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move v2, v3

    .line 149
    :goto_1
    iput-boolean v2, v4, Le2d;->m:Z

    .line 150
    .line 151
    iget v2, v1, Lg3d;->q:I

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput v2, v4, Le2d;->n:I

    .line 158
    .line 159
    iget v2, v1, Lg3d;->r:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, v4, Le2d;->o:I

    .line 166
    .line 167
    iget v2, v1, Lg3d;->s:I

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ne v2, v6, :cond_2

    .line 174
    .line 175
    move v2, v6

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v2, v3

    .line 178
    :goto_2
    iput-boolean v2, v4, Le2d;->p:Z

    .line 179
    .line 180
    iget v2, v1, Lg3d;->V:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v4, Le2d;->q:I

    .line 187
    .line 188
    iget v2, v1, Lg3d;->Y:I

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput v2, v4, Le2d;->t:I

    .line 195
    .line 196
    iget v2, v1, Lg3d;->Z:I

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, v4, Le2d;->u:I

    .line 203
    .line 204
    iget v2, v1, Lg3d;->a0:I

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput v2, v4, Le2d;->v:I

    .line 211
    .line 212
    iget v2, v1, Lg3d;->b0:I

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, v4, Le2d;->w:I

    .line 219
    .line 220
    iget v2, v1, Lg3d;->c0:I

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iput v2, v4, Le2d;->x:I

    .line 227
    .line 228
    iput v0, v4, Le2d;->y:I

    .line 229
    .line 230
    iget v0, v1, Lg3d;->e0:I

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, v4, Le2d;->A:I

    .line 237
    .line 238
    iget v0, v1, Lg3d;->f0:I

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v6, :cond_3

    .line 245
    .line 246
    move v0, v6

    .line 247
    goto :goto_3

    .line 248
    :cond_3
    move v0, v3

    .line 249
    :goto_3
    iput-boolean v0, v4, Le2d;->B:Z

    .line 250
    .line 251
    iget v0, v1, Lg3d;->g0:I

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, v4, Le2d;->C:I

    .line 258
    .line 259
    iget v0, v1, Lg3d;->h0:I

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, v4, Le2d;->D:I

    .line 266
    .line 267
    iget v0, v1, Lg3d;->j0:I

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    cmp-long v2, v7, v9

    .line 276
    .line 277
    if-lez v2, :cond_4

    .line 278
    .line 279
    move v2, v6

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move v2, v3

    .line 282
    :goto_4
    iput-boolean v2, v4, Le2d;->E:Z

    .line 283
    .line 284
    new-instance v2, Lorg/joda/time/DateTime;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    invoke-direct {v2, v7, v8}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v4, Le2d;->F:Lorg/joda/time/DateTime;

    .line 294
    .line 295
    new-instance v0, Lorg/joda/time/DateTime;

    .line 296
    .line 297
    iget v2, v1, Lg3d;->k0:I

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    invoke-direct {v0, v7, v8}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v4, Le2d;->G:Lorg/joda/time/DateTime;

    .line 307
    .line 308
    new-instance v0, Lorg/joda/time/DateTime;

    .line 309
    .line 310
    iget v2, v1, Lg3d;->l0:I

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    invoke-direct {v0, v7, v8}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v4, Le2d;->H:Lorg/joda/time/DateTime;

    .line 320
    .line 321
    new-instance v0, Lorg/joda/time/DateTime;

    .line 322
    .line 323
    iget v2, v1, Lg3d;->m0:I

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    invoke-direct {v0, v7, v8}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v4, Le2d;->I:Lorg/joda/time/DateTime;

    .line 333
    .line 334
    iget v0, v1, Lg3d;->n0:I

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v4, Le2d;->L:Ljava/lang/String;

    .line 341
    .line 342
    iget v0, v1, Lg3d;->o0:I

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput v0, v4, Le2d;->M:I

    .line 349
    .line 350
    iget v0, v1, Lg3d;->p0:I

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v0, v4, Le2d;->N:I

    .line 357
    .line 358
    iget v0, v1, Lg3d;->j:I

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lzvy;->D(Ljava/lang/String;)[Lcom/truecaller/messaging/data/types/Mention;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v2, v4, Le2d;->J:Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    :try_start_0
    iget v0, v1, Lg3d;->v0:I

    .line 375
    .line 376
    if-ltz v0, :cond_5

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_5

    .line 383
    :catch_0
    move-exception v0

    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :cond_5
    move-object v0, v2

    .line 387
    :goto_5
    iget v7, v1, Lg3d;->P0:I

    .line 388
    .line 389
    if-ltz v7, :cond_6

    .line 390
    .line 391
    invoke-virtual {v1, v7}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move-object/from16 v28, v7

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_6
    move-object/from16 v28, v2

    .line 399
    .line 400
    :goto_6
    if-nez v0, :cond_7

    .line 401
    .line 402
    if-nez v28, :cond_7

    .line 403
    .line 404
    goto/16 :goto_11

    .line 405
    .line 406
    :cond_7
    invoke-virtual {v1, v5}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_8

    .line 411
    .line 412
    move-object v5, v2

    .line 413
    goto :goto_7

    .line 414
    :cond_8
    invoke-virtual {v1, v5}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :goto_7
    if-eqz v5, :cond_9

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    move-wide/from16 v36, v7

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_9
    move-wide/from16 v36, v9

    .line 432
    .line 433
    :goto_8
    iget v5, v1, Lg3d;->u0:I

    .line 434
    .line 435
    invoke-virtual {v1, v5}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_a

    .line 440
    .line 441
    move-object v5, v2

    .line 442
    goto :goto_9

    .line 443
    :cond_a
    invoke-virtual {v1, v5}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :goto_9
    if-eqz v5, :cond_b

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v9

    .line 457
    :cond_b
    move-wide/from16 v38, v9

    .line 458
    .line 459
    invoke-virtual {v1}, Lg3d;->getMessage()Lcom/truecaller/messaging/data/types/Message;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    new-instance v7, Lcom/truecaller/data/entity/InsightsPdo;

    .line 464
    .line 465
    if-nez v0, :cond_c

    .line 466
    .line 467
    const-string v0, ""

    .line 468
    .line 469
    :cond_c
    move-object v8, v0

    .line 470
    iget v0, v1, Lg3d;->w0:I

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    iget v0, v1, Lg3d;->x0:I

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    iget v0, v1, Lg3d;->y0:I

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    iget v0, v1, Lg3d;->z0:I

    .line 489
    .line 490
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    iget v0, v1, Lg3d;->A0:I

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    iget v0, v1, Lg3d;->B0:I

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    iget v0, v1, Lg3d;->C0:I

    .line 507
    .line 508
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    iget v0, v1, Lg3d;->D0:I

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v16

    .line 518
    iget v0, v1, Lg3d;->E0:I

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v17

    .line 524
    iget v0, v1, Lg3d;->F0:I

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    iget v0, v1, Lg3d;->G0:I

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v19

    .line 536
    iget v0, v1, Lg3d;->H0:I

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    iget v0, v1, Lg3d;->I0:I

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v21

    .line 548
    iget v0, v1, Lg3d;->J0:I

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v22

    .line 554
    iget v0, v1, Lg3d;->K0:I

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v23

    .line 560
    iget v0, v1, Lg3d;->L0:I

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v24

    .line 566
    iget v0, v1, Lg3d;->M0:I

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v25

    .line 572
    iget v0, v1, Lg3d;->N0:I

    .line 573
    .line 574
    if-ltz v0, :cond_d

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-ne v0, v6, :cond_d

    .line 581
    .line 582
    move/from16 v26, v6

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_d
    move/from16 v26, v3

    .line 586
    .line 587
    :goto_a
    iget v0, v1, Lg3d;->O0:I

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Lg3d;->l(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v27

    .line 593
    iget v0, v1, Lg3d;->Q0:I

    .line 594
    .line 595
    if-ltz v0, :cond_e

    .line 596
    .line 597
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    move/from16 v29, v0

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_e
    move/from16 v29, v3

    .line 605
    .line 606
    :goto_b
    iget v0, v1, Lg3d;->R0:I

    .line 607
    .line 608
    if-ltz v0, :cond_f

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    :goto_c
    move/from16 v30, v0

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_f
    const/4 v0, 0x0

    .line 618
    goto :goto_c

    .line 619
    :goto_d
    iget v0, v1, Lg3d;->S0:I

    .line 620
    .line 621
    if-ltz v0, :cond_10

    .line 622
    .line 623
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    move/from16 v31, v0

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_10
    move/from16 v31, v3

    .line 631
    .line 632
    :goto_e
    iget v0, v1, Lg3d;->T0:I

    .line 633
    .line 634
    if-ltz v0, :cond_11

    .line 635
    .line 636
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move/from16 v32, v0

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_11
    move/from16 v32, v3

    .line 644
    .line 645
    :goto_f
    const/high16 v34, 0x2000000

    .line 646
    .line 647
    const/16 v35, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    invoke-direct/range {v7 .. v35}, Lcom/truecaller/data/entity/InsightsPdo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 652
    .line 653
    .line 654
    move-object v12, v7

    .line 655
    new-instance v7, Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    move-object v14, v5

    .line 659
    move-wide/from16 v8, v36

    .line 660
    .line 661
    move-wide/from16 v10, v38

    .line 662
    .line 663
    invoke-direct/range {v7 .. v14}, Lcom/truecaller/messaging/data/types/ConversationPDO;-><init>(JJLcom/truecaller/data/entity/InsightsPdo;Lcom/truecaller/messaging/data/types/Conversation;Lcom/truecaller/messaging/data/types/Message;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 664
    .line 665
    .line 666
    move-object v2, v7

    .line 667
    goto :goto_11

    .line 668
    :goto_10
    invoke-static {v2, v0}, Lbxy;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 669
    .line 670
    .line 671
    :goto_11
    iput-object v2, v4, Le2d;->T:Lcom/truecaller/messaging/data/types/ConversationPDO;

    .line 672
    .line 673
    iget v0, v1, Lg3d;->g:I

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_12

    .line 680
    .line 681
    move v0, v6

    .line 682
    goto :goto_12

    .line 683
    :cond_12
    move v0, v3

    .line 684
    :goto_12
    iput-boolean v0, v4, Le2d;->R:Z

    .line 685
    .line 686
    iget v0, v1, Lg3d;->h:I

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_13

    .line 693
    .line 694
    move v3, v6

    .line 695
    :cond_13
    iput-boolean v3, v4, Le2d;->S:Z

    .line 696
    .line 697
    iget v0, v1, Lg3d;->q0:I

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getDouble(I)D

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    iput-wide v2, v4, Le2d;->O:D

    .line 704
    .line 705
    iget v0, v1, Lg3d;->r0:I

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    iput v0, v4, Le2d;->P:I

    .line 712
    .line 713
    iget v0, v1, Lg3d;->s0:I

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    iput v0, v4, Le2d;->Q:I

    .line 720
    .line 721
    iget v0, v1, Lg3d;->t0:I

    .line 722
    .line 723
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_14

    .line 728
    .line 729
    invoke-virtual {v1, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iput v0, v4, Le2d;->K:I

    .line 734
    .line 735
    :cond_14
    invoke-virtual {v1}, Lg3d;->k()Ljava/util/ArrayList;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget-object v1, v4, Le2d;->l:Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 745
    .line 746
    .line 747
    new-instance v0, Lcom/truecaller/messaging/data/types/Conversation;

    .line 748
    .line 749
    invoke-direct {v0, v4}, Lcom/truecaller/messaging/data/types/Conversation;-><init>(Le2d;)V

    .line 750
    .line 751
    .line 752
    return-object v0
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
.end method

.method public final getMessage()Lcom/truecaller/messaging/data/types/Message;
    .locals 11

    .line 1
    iget v0, p0, Lg3d;->u0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v0, p0, Lg3d;->d:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    :goto_1
    iget v3, p0, Lg3d;->b:I

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/database/CursorWrapper;->isNull(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0, v3}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_2
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    :goto_3
    iget v4, p0, Lg3d;->l:I

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget v6, p0, Lg3d;->l0:I

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget v8, p0, Lg3d;->o:I

    .line 72
    .line 73
    invoke-virtual {p0, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-gtz v8, :cond_4

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v8, 0x0

    .line 82
    :goto_4
    iget v9, p0, Lg3d;->d0:I

    .line 83
    .line 84
    invoke-virtual {p0, v9}, Landroid/database/CursorWrapper;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p0}, Lg3d;->k()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/truecaller/data/entity/messaging/Participant;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    sget-object p0, Lcom/truecaller/data/entity/messaging/Participant;->G:Lcom/truecaller/data/entity/messaging/Participant;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_5
    new-instance v10, Lx1s;

    .line 106
    .line 107
    invoke-direct {v10}, Lx1s;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-wide v0, v10, Lx1s;->a:J

    .line 111
    .line 112
    iput-wide v2, v10, Lx1s;->b:J

    .line 113
    .line 114
    invoke-virtual {v10, v4, v5}, Lx1s;->c(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v6, v7}, Lx1s;->d(J)V

    .line 118
    .line 119
    .line 120
    iput-boolean v8, v10, Lx1s;->i:Z

    .line 121
    .line 122
    iput v9, v10, Lx1s;->l:I

    .line 123
    .line 124
    iput-object p0, v10, Lx1s;->c:Lcom/truecaller/data/entity/messaging/Participant;

    .line 125
    .line 126
    invoke-virtual {v10}, Lx1s;->a()Lcom/truecaller/messaging/data/types/Message;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg3d;->t:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lg3d;->u:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Lg3d;->v:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Lg3d;->w:I

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, Lg3d;->x:I

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, Lg3d;->y:I

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, Lg3d;->z:I

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, v0, Lg3d;->A:I

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v0, Lg3d;->B:I

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, v0, Lg3d;->C:I

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget v11, v0, Lg3d;->F:I

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lg3d;->G:I

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lg3d;->H:I

    .line 76
    .line 77
    invoke-virtual {v0, v13}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget v14, v0, Lg3d;->I:I

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lg3d;->J:I

    .line 88
    .line 89
    invoke-virtual {v0, v15}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    iget v1, v0, Lg3d;->K:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    iget v1, v0, Lg3d;->L:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object/from16 v18, v1

    .line 110
    .line 111
    iget v1, v0, Lg3d;->M:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v19, v1

    .line 118
    .line 119
    iget v1, v0, Lg3d;->N:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object/from16 v20, v1

    .line 126
    .line 127
    iget v1, v0, Lg3d;->P:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object/from16 v21, v1

    .line 134
    .line 135
    iget v1, v0, Lg3d;->Q:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object/from16 v22, v1

    .line 142
    .line 143
    iget v1, v0, Lg3d;->O:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v23, v1

    .line 150
    .line 151
    iget v1, v0, Lg3d;->i0:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object/from16 v24, v1

    .line 158
    .line 159
    iget v1, v0, Lg3d;->D:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v25, v1

    .line 166
    .line 167
    iget v1, v0, Lg3d;->E:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object/from16 v26, v1

    .line 174
    .line 175
    iget v1, v0, Lg3d;->R:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object/from16 v27, v1

    .line 182
    .line 183
    iget v1, v0, Lg3d;->S:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object/from16 v28, v1

    .line 190
    .line 191
    iget v1, v0, Lg3d;->T:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object/from16 v29, v1

    .line 198
    .line 199
    iget v1, v0, Lg3d;->U:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static/range {v16 .. v16}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v3}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v4}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v5}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v6}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v7}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v8}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v9}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v10}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v11}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-static {v12}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-static {v13}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v14}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-static {v15}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    move-object/from16 p0, v0

    .line 266
    .line 267
    invoke-static/range {v17 .. v17}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object/from16 v16, v8

    .line 272
    .line 273
    invoke-static/range {v18 .. v18}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    move-object/from16 v17, v14

    .line 278
    .line 279
    invoke-static/range {v19 .. v19}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    move-object/from16 v18, v13

    .line 284
    .line 285
    invoke-static/range {v20 .. v20}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    move-object/from16 v19, v12

    .line 290
    .line 291
    invoke-static/range {v21 .. v21}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object/from16 v20, v12

    .line 296
    .line 297
    invoke-static/range {v22 .. v22}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    move-object/from16 v21, v12

    .line 302
    .line 303
    invoke-static/range {v23 .. v23}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    move-object/from16 v22, v7

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    move-object/from16 v23, v3

    .line 314
    .line 315
    invoke-static/range {v24 .. v24}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object/from16 v24, v3

    .line 320
    .line 321
    invoke-static/range {v25 .. v25}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object/from16 v25, v3

    .line 326
    .line 327
    invoke-static/range {v26 .. v26}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object/from16 v26, v3

    .line 332
    .line 333
    invoke-static/range {v27 .. v27}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object/from16 v27, v3

    .line 338
    .line 339
    invoke-static/range {v28 .. v28}, Lc5m;->C(Ljava/lang/String;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object/from16 v28, v3

    .line 344
    .line 345
    invoke-static/range {v29 .. v29}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move-object/from16 v29, v3

    .line 350
    .line 351
    invoke-static/range {p0 .. p0}, Lewb;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object/from16 p0, v3

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ne v7, v3, :cond_10

    .line 362
    .line 363
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-ne v7, v3, :cond_10

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-ne v7, v3, :cond_10

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ne v7, v3, :cond_10

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-ne v7, v3, :cond_10

    .line 386
    .line 387
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-ne v7, v3, :cond_10

    .line 392
    .line 393
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ne v7, v3, :cond_10

    .line 398
    .line 399
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-ne v7, v3, :cond_10

    .line 404
    .line 405
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-ne v7, v3, :cond_10

    .line 410
    .line 411
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-ne v7, v3, :cond_10

    .line 416
    .line 417
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-ne v7, v3, :cond_10

    .line 422
    .line 423
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-ne v7, v3, :cond_10

    .line 428
    .line 429
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-ne v7, v3, :cond_10

    .line 434
    .line 435
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-ne v7, v3, :cond_10

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-ne v7, v3, :cond_10

    .line 446
    .line 447
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-ne v7, v3, :cond_10

    .line 452
    .line 453
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-ne v7, v3, :cond_10

    .line 458
    .line 459
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-ne v7, v3, :cond_10

    .line 464
    .line 465
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-ne v7, v3, :cond_10

    .line 470
    .line 471
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-ne v7, v3, :cond_10

    .line 476
    .line 477
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-ne v7, v3, :cond_10

    .line 482
    .line 483
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-ne v7, v3, :cond_10

    .line 488
    .line 489
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-ne v7, v3, :cond_10

    .line 494
    .line 495
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-ne v7, v3, :cond_10

    .line 500
    .line 501
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-ne v7, v3, :cond_10

    .line 506
    .line 507
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-ne v7, v3, :cond_10

    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-ne v7, v3, :cond_10

    .line 518
    .line 519
    new-instance v3, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    move-object/from16 v31, v3

    .line 527
    .line 528
    move/from16 v3, v30

    .line 529
    .line 530
    :goto_0
    if-ge v3, v7, :cond_f

    .line 531
    .line 532
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v32

    .line 536
    check-cast v32, Ljava/lang/String;

    .line 537
    .line 538
    move-object/from16 v33, v2

    .line 539
    .line 540
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    move/from16 v32, v7

    .line 545
    .line 546
    new-instance v7, Ltjv;

    .line 547
    .line 548
    invoke-direct {v7, v2}, Ltjv;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v34

    .line 555
    check-cast v34, Ljava/lang/String;

    .line 556
    .line 557
    move-object/from16 v35, v1

    .line 558
    .line 559
    move/from16 v36, v2

    .line 560
    .line 561
    invoke-static/range {v34 .. v34}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v1

    .line 565
    iput-wide v1, v7, Ltjv;->b:J

    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/String;

    .line 572
    .line 573
    iput-object v1, v7, Ltjv;->d:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/lang/String;

    .line 580
    .line 581
    iput-object v1, v7, Ltjv;->e:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Ljava/lang/String;

    .line 588
    .line 589
    iput-object v1, v7, Ltjv;->f:Ljava/lang/String;

    .line 590
    .line 591
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    iput v1, v7, Ltjv;->i:I

    .line 602
    .line 603
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const/4 v2, 0x1

    .line 614
    if-eqz v1, :cond_0

    .line 615
    .line 616
    move v1, v2

    .line 617
    goto :goto_1

    .line 618
    :cond_0
    move/from16 v1, v30

    .line 619
    .line 620
    :goto_1
    iput-boolean v1, v7, Ltjv;->k:Z

    .line 621
    .line 622
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iput v1, v7, Ltjv;->l:I

    .line 633
    .line 634
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    iput v1, v7, Ltjv;->p:I

    .line 645
    .line 646
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/lang/String;

    .line 651
    .line 652
    move-object/from16 v34, v0

    .line 653
    .line 654
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    iput-wide v0, v7, Ltjv;->q:J

    .line 659
    .line 660
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    iput v0, v7, Ltjv;->r:I

    .line 671
    .line 672
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/String;

    .line 677
    .line 678
    iput-object v0, v7, Ltjv;->s:Ljava/lang/String;

    .line 679
    .line 680
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    iput v0, v7, Ltjv;->x:I

    .line 691
    .line 692
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v0}, Lcom/truecaller/data/entity/PremiumLevel;->fromRemote(Ljava/lang/String;)Lcom/truecaller/data/entity/PremiumLevel;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iput-object v0, v7, Ltjv;->v:Lcom/truecaller/data/entity/PremiumLevel;

    .line 703
    .line 704
    move-object/from16 v0, v24

    .line 705
    .line 706
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Ljava/lang/String;

    .line 711
    .line 712
    const/16 v24, 0x0

    .line 713
    .line 714
    if-eqz v1, :cond_1

    .line 715
    .line 716
    invoke-static {v1}, Lkotlin/text/StringsKt;->u0(Ljava/lang/String;)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-eqz v1, :cond_1

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v37

    .line 726
    const-wide/16 v39, 0x0

    .line 727
    .line 728
    cmp-long v1, v37, v39

    .line 729
    .line 730
    if-gez v1, :cond_2

    .line 731
    .line 732
    :cond_1
    move-object/from16 v1, v24

    .line 733
    .line 734
    goto :goto_2

    .line 735
    :cond_2
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :goto_2
    iput-object v1, v7, Ltjv;->w:Ljava/lang/Long;

    .line 740
    .line 741
    move-object/from16 v1, v27

    .line 742
    .line 743
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v27

    .line 747
    check-cast v27, Ljava/lang/String;

    .line 748
    .line 749
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v27

    .line 753
    if-eqz v27, :cond_3

    .line 754
    .line 755
    goto :goto_3

    .line 756
    :cond_3
    move/from16 v2, v30

    .line 757
    .line 758
    :goto_3
    iput-boolean v2, v7, Ltjv;->j:Z

    .line 759
    .line 760
    sget-object v2, Lcom/truecaller/data/entity/messaging/FraudReportType;->Companion:Lw1l;

    .line 761
    .line 762
    move-object/from16 v27, v0

    .line 763
    .line 764
    move-object/from16 v0, v28

    .line 765
    .line 766
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v28

    .line 770
    check-cast v28, Ljava/lang/String;

    .line 771
    .line 772
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v28

    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static/range {v28 .. v28}, Lw1l;->a(I)Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    iput-object v2, v7, Ltjv;->B:Lcom/truecaller/data/entity/messaging/FraudReportType;

    .line 784
    .line 785
    move-object/from16 v2, v29

    .line 786
    .line 787
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v28

    .line 791
    move-object/from16 v29, v0

    .line 792
    .line 793
    move-object/from16 v0, v28

    .line 794
    .line 795
    check-cast v0, Ljava/lang/String;

    .line 796
    .line 797
    iput-object v0, v7, Ltjv;->C:Ljava/lang/String;

    .line 798
    .line 799
    move-object/from16 v0, p0

    .line 800
    .line 801
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v28

    .line 805
    move-object/from16 v0, v28

    .line 806
    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    iput-object v0, v7, Ltjv;->D:Ljava/lang/String;

    .line 810
    .line 811
    move-object/from16 v0, v23

    .line 812
    .line 813
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v23

    .line 817
    if-eqz v23, :cond_4

    .line 818
    .line 819
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v23

    .line 823
    move-object/from16 v28, v0

    .line 824
    .line 825
    move-object/from16 v0, v23

    .line 826
    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    iput-object v0, v7, Ltjv;->c:Ljava/lang/String;

    .line 830
    .line 831
    :goto_4
    move-object/from16 v0, v22

    .line 832
    .line 833
    goto :goto_5

    .line 834
    :cond_4
    move-object/from16 v28, v0

    .line 835
    .line 836
    goto :goto_4

    .line 837
    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v22

    .line 841
    if-eqz v22, :cond_5

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v22

    .line 847
    move-object/from16 v23, v0

    .line 848
    .line 849
    move-object/from16 v0, v22

    .line 850
    .line 851
    check-cast v0, Ljava/lang/String;

    .line 852
    .line 853
    iput-object v0, v7, Ltjv;->g:Ljava/lang/String;

    .line 854
    .line 855
    :goto_6
    move-object/from16 v0, v19

    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_5
    move-object/from16 v23, v0

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :goto_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v19

    .line 865
    if-eqz v19, :cond_6

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v19

    .line 871
    move-object/from16 v22, v0

    .line 872
    .line 873
    move-object/from16 v0, v19

    .line 874
    .line 875
    check-cast v0, Ljava/lang/String;

    .line 876
    .line 877
    iput-object v0, v7, Ltjv;->m:Ljava/lang/String;

    .line 878
    .line 879
    :goto_8
    move-object/from16 v0, v18

    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_6
    move-object/from16 v22, v0

    .line 883
    .line 884
    goto :goto_8

    .line 885
    :goto_9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v18

    .line 889
    if-eqz v18, :cond_7

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v18

    .line 895
    move-object/from16 v19, v0

    .line 896
    .line 897
    move-object/from16 v0, v18

    .line 898
    .line 899
    check-cast v0, Ljava/lang/String;

    .line 900
    .line 901
    iput-object v0, v7, Ltjv;->n:Ljava/lang/String;

    .line 902
    .line 903
    :goto_a
    move-object/from16 v0, v17

    .line 904
    .line 905
    goto :goto_b

    .line 906
    :cond_7
    move-object/from16 v19, v0

    .line 907
    .line 908
    goto :goto_a

    .line 909
    :goto_b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v17

    .line 913
    if-eqz v17, :cond_8

    .line 914
    .line 915
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v17

    .line 919
    move-object/from16 v18, v0

    .line 920
    .line 921
    move-object/from16 v0, v17

    .line 922
    .line 923
    check-cast v0, Ljava/lang/String;

    .line 924
    .line 925
    iput-object v0, v7, Ltjv;->o:Ljava/lang/String;

    .line 926
    .line 927
    :goto_c
    move-object/from16 v0, v20

    .line 928
    .line 929
    goto :goto_d

    .line 930
    :cond_8
    move-object/from16 v18, v0

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :goto_d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v17

    .line 937
    if-eqz v17, :cond_9

    .line 938
    .line 939
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v17

    .line 943
    move-object/from16 v20, v0

    .line 944
    .line 945
    move-object/from16 v0, v17

    .line 946
    .line 947
    check-cast v0, Ljava/lang/String;

    .line 948
    .line 949
    iput-object v0, v7, Ltjv;->t:Ljava/lang/String;

    .line 950
    .line 951
    :goto_e
    move-object/from16 v0, v21

    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_9
    move-object/from16 v20, v0

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :goto_f
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v17

    .line 961
    if-eqz v17, :cond_a

    .line 962
    .line 963
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v17

    .line 967
    check-cast v17, Ljava/lang/String;

    .line 968
    .line 969
    move-object/from16 v37, v0

    .line 970
    .line 971
    move-object/from16 v21, v1

    .line 972
    .line 973
    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 974
    .line 975
    .line 976
    move-result-wide v0

    .line 977
    iput-wide v0, v7, Ltjv;->u:J

    .line 978
    .line 979
    :goto_10
    move-object/from16 v0, v25

    .line 980
    .line 981
    goto :goto_11

    .line 982
    :cond_a
    move-object/from16 v37, v0

    .line 983
    .line 984
    move-object/from16 v21, v1

    .line 985
    .line 986
    goto :goto_10

    .line 987
    :goto_11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-eqz v1, :cond_b

    .line 992
    .line 993
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    iput v1, v7, Ltjv;->y:I

    .line 1004
    .line 1005
    :cond_b
    move-object/from16 v1, v26

    .line 1006
    .line 1007
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v17

    .line 1011
    if-eqz v17, :cond_c

    .line 1012
    .line 1013
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v17

    .line 1017
    check-cast v17, Ljava/lang/String;

    .line 1018
    .line 1019
    move-object/from16 v25, v0

    .line 1020
    .line 1021
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    iput v0, v7, Ltjv;->z:I

    .line 1026
    .line 1027
    :goto_12
    move-object/from16 v0, v16

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :cond_c
    move-object/from16 v25, v0

    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :goto_13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v16

    .line 1037
    check-cast v16, Ljava/lang/String;

    .line 1038
    .line 1039
    move-object/from16 v17, v0

    .line 1040
    .line 1041
    move-object/from16 v26, v1

    .line 1042
    .line 1043
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v0

    .line 1047
    iput-wide v0, v7, Ltjv;->h:J

    .line 1048
    .line 1049
    const/4 v0, 0x6

    .line 1050
    move/from16 v1, v36

    .line 1051
    .line 1052
    if-eq v1, v0, :cond_e

    .line 1053
    .line 1054
    const/4 v0, 0x7

    .line 1055
    if-eq v1, v0, :cond_d

    .line 1056
    .line 1057
    invoke-virtual {v7}, Ltjv;->a()Lcom/truecaller/data/entity/messaging/Participant;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    :goto_14
    move-object/from16 v1, v31

    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_d
    invoke-static/range {v24 .. v24}, Lcom/truecaller/data/entity/messaging/Participant;->g(Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    goto :goto_14

    .line 1069
    :cond_e
    invoke-static {}, Lcom/truecaller/data/entity/messaging/Participant;->e()Lcom/truecaller/data/entity/messaging/Participant;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    goto :goto_14

    .line 1074
    :goto_15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v3, v3, 0x1

    .line 1078
    .line 1079
    move-object/from16 v31, v1

    .line 1080
    .line 1081
    move-object/from16 v16, v17

    .line 1082
    .line 1083
    move-object/from16 v17, v18

    .line 1084
    .line 1085
    move-object/from16 v18, v19

    .line 1086
    .line 1087
    move-object/from16 v19, v22

    .line 1088
    .line 1089
    move-object/from16 v22, v23

    .line 1090
    .line 1091
    move-object/from16 v24, v27

    .line 1092
    .line 1093
    move-object/from16 v23, v28

    .line 1094
    .line 1095
    move-object/from16 v28, v29

    .line 1096
    .line 1097
    move/from16 v7, v32

    .line 1098
    .line 1099
    move-object/from16 v0, v34

    .line 1100
    .line 1101
    move-object/from16 v1, v35

    .line 1102
    .line 1103
    move-object/from16 v29, v2

    .line 1104
    .line 1105
    move-object/from16 v27, v21

    .line 1106
    .line 1107
    move-object/from16 v2, v33

    .line 1108
    .line 1109
    move-object/from16 v21, v37

    .line 1110
    .line 1111
    goto/16 :goto_0

    .line 1112
    .line 1113
    :cond_f
    move-object/from16 v1, v31

    .line 1114
    .line 1115
    return-object v1

    .line 1116
    :cond_10
    new-instance v0, Landroid/database/SQLException;

    .line 1117
    .line 1118
    const-string v1, "Inconsistent lengths in grouped fields"

    .line 1119
    .line 1120
    invoke-direct {v0, v1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v0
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
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
.end method

.method public final l(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    return-object v0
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
.end method
