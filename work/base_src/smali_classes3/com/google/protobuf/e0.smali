.class public final Lcom/google/protobuf/e0;
.super Lssi;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/protobuf/p;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/n0;Ljava/lang/Object;Lcom/google/protobuf/d2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p2, Lcom/google/protobuf/p;->a:Lcom/google/protobuf/CodedInputStream;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getNumber()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/google/protobuf/r0;->e:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/google/protobuf/r0;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/google/protobuf/d0;->a:[I

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    aget p0, p0, p4

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/protobuf/r0;->d:Lcom/google/protobuf/WireFormat$FieldType;

    .line 36
    .line 37
    const-string p1, "Type cannot be packed: "

    .line 38
    .line 39
    invoke-static {p0, p1}, Lv5m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->h(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/protobuf/r0;->b:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    move-object v4, p6

    .line 57
    move-object v5, p7

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/s1;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/d2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_1
    move-object v4, p6

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->s(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_2
    move-object v4, p6

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->r(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_3
    move-object v4, p6

    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->q(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_4
    move-object v4, p6

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->p(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    move-object v4, p6

    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->u(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    move-object v4, p6

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->d(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    move-object v4, p6

    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->j(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_8
    move-object v4, p6

    .line 138
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->k(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_9
    move-object v4, p6

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->m(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_a
    move-object v4, p6

    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->v(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_b
    move-object v4, p6

    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->n(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_c
    move-object v4, p6

    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->l(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_d
    move-object v4, p6

    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Lcom/google/protobuf/p;->g(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 197
    .line 198
    invoke-virtual {p5, p0, v2}, Lcom/google/protobuf/n0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p6

    .line 202
    :cond_0
    move-object v0, p1

    .line 203
    move-object v4, p6

    .line 204
    move-object v5, p7

    .line 205
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object p6, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 210
    .line 211
    const/4 p7, 0x0

    .line 212
    if-ne p1, p6, :cond_2

    .line 213
    .line 214
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    iget-object p1, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/google/protobuf/r0;->b:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 224
    .line 225
    invoke-interface {p1, p0}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_1

    .line 230
    .line 231
    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/protobuf/s1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/d2;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_2
    sget-object p1, Lcom/google/protobuf/d0;->a:[I

    .line 243
    .line 244
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 245
    .line 246
    .line 247
    move-result-object p6

    .line 248
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result p6

    .line 252
    aget p1, p1, p6

    .line 253
    .line 254
    const/4 p6, 0x2

    .line 255
    const/4 v0, 0x5

    .line 256
    const/4 v1, 0x1

    .line 257
    packed-switch p1, :pswitch_data_1

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :pswitch_e
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_4

    .line 267
    .line 268
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 269
    .line 270
    invoke-virtual {p5, p0}, Lcom/google/protobuf/n0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    instance-of p1, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 275
    .line 276
    if-eqz p1, :cond_4

    .line 277
    .line 278
    sget-object p1, Lnsy;->c:Lnsy;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-result-object p7

    .line 287
    invoke-virtual {p1, p7}, Lnsy;->a(Ljava/lang/Class;)Lk120;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    move-object p7, p0

    .line 292
    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    .line 293
    .line 294
    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 295
    .line 296
    .line 297
    move-result p7

    .line 298
    if-nez p7, :cond_3

    .line 299
    .line 300
    invoke-interface {p1}, Lk120;->newInstance()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p7

    .line 304
    invoke-interface {p1, p7, p0}, Lk120;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 308
    .line 309
    invoke-virtual {p5, p0, p7}, Lcom/google/protobuf/n0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object p0, p7

    .line 313
    :cond_3
    invoke-virtual {p2, p6}, Lcom/google/protobuf/p;->x(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, p0, p1, p4}, Lcom/google/protobuf/p;->c(Ljava/lang/Object;Lk120;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :cond_4
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p2, p0, p4}, Lcom/google/protobuf/p;->o(Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :pswitch_f
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    const/4 p1, 0x3

    .line 339
    if-nez p0, :cond_6

    .line 340
    .line 341
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 342
    .line 343
    invoke-virtual {p5, p0}, Lcom/google/protobuf/n0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    instance-of p6, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 348
    .line 349
    if-eqz p6, :cond_6

    .line 350
    .line 351
    sget-object p6, Lnsy;->c:Lnsy;

    .line 352
    .line 353
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object p7

    .line 360
    invoke-virtual {p6, p7}, Lnsy;->a(Ljava/lang/Class;)Lk120;

    .line 361
    .line 362
    .line 363
    move-result-object p6

    .line 364
    move-object p7, p0

    .line 365
    check-cast p7, Lcom/google/protobuf/GeneratedMessageLite;

    .line 366
    .line 367
    invoke-virtual {p7}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 368
    .line 369
    .line 370
    move-result p7

    .line 371
    if-nez p7, :cond_5

    .line 372
    .line 373
    invoke-interface {p6}, Lk120;->newInstance()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p7

    .line 377
    invoke-interface {p6, p7, p0}, Lk120;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 381
    .line 382
    invoke-virtual {p5, p0, p7}, Lcom/google/protobuf/n0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move-object p0, p7

    .line 386
    :cond_5
    invoke-virtual {p2, p1}, Lcom/google/protobuf/p;->x(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2, p0, p6, p4}, Lcom/google/protobuf/p;->b(Ljava/lang/Object;Lk120;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :cond_6
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p2, p1}, Lcom/google/protobuf/p;->x(I)V

    .line 402
    .line 403
    .line 404
    sget-object p1, Lnsy;->c:Lnsy;

    .line 405
    .line 406
    invoke-virtual {p1, p0}, Lnsy;->a(Ljava/lang/Class;)Lk120;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-interface {p0}, Lk120;->newInstance()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {p2, v3, p0, p4}, Lcom/google/protobuf/p;->b(Ljava/lang/Object;Lk120;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p0, v3}, Lk120;->c(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_10
    invoke-virtual {p2, p6}, Lcom/google/protobuf/p;->x(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_11
    invoke-virtual {p2}, Lcom/google/protobuf/p;->e()Lcom/google/protobuf/ByteString;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_12
    const-string p0, "Shouldn\'t reach here."

    .line 438
    .line 439
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v3

    .line 443
    :pswitch_13
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 447
    .line 448
    .line 449
    move-result-wide p0

    .line 450
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :pswitch_14
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :pswitch_15
    invoke-virtual {p2, v1}, Lcom/google/protobuf/p;->x(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 473
    .line 474
    .line 475
    move-result-wide p0

    .line 476
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_16
    invoke-virtual {p2, v0}, Lcom/google/protobuf/p;->x(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    goto :goto_1

    .line 494
    :pswitch_17
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    goto :goto_1

    .line 506
    :pswitch_18
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    goto :goto_1

    .line 518
    :pswitch_19
    invoke-virtual {p2, v0}, Lcom/google/protobuf/p;->x(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    goto :goto_1

    .line 530
    :pswitch_1a
    invoke-virtual {p2, v1}, Lcom/google/protobuf/p;->x(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 534
    .line 535
    .line 536
    move-result-wide p0

    .line 537
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    goto :goto_1

    .line 542
    :pswitch_1b
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    goto :goto_1

    .line 554
    :pswitch_1c
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 558
    .line 559
    .line 560
    move-result-wide p0

    .line 561
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    goto :goto_1

    .line 566
    :pswitch_1d
    invoke-virtual {p2, p7}, Lcom/google/protobuf/p;->x(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 570
    .line 571
    .line 572
    move-result-wide p0

    .line 573
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    goto :goto_1

    .line 578
    :pswitch_1e
    invoke-virtual {p2, v0}, Lcom/google/protobuf/p;->x(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    goto :goto_1

    .line 590
    :pswitch_1f
    invoke-virtual {p2, v1}, Lcom/google/protobuf/p;->x(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 594
    .line 595
    .line 596
    move-result-wide p0

    .line 597
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    :goto_1
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    if-eqz p0, :cond_7

    .line 606
    .line 607
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 608
    .line 609
    invoke-virtual {p5, p0, v3}, Lcom/google/protobuf/n0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v4

    .line 613
    :cond_7
    sget-object p0, Lcom/google/protobuf/d0;->a:[I

    .line 614
    .line 615
    invoke-virtual {p3}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    aget p0, p0, p1

    .line 624
    .line 625
    const/16 p1, 0x11

    .line 626
    .line 627
    if-eq p0, p1, :cond_8

    .line 628
    .line 629
    const/16 p1, 0x12

    .line 630
    .line 631
    if-eq p0, p1, :cond_8

    .line 632
    .line 633
    goto :goto_2

    .line 634
    :cond_8
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 635
    .line 636
    invoke-virtual {p5, p0}, Lcom/google/protobuf/n0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    if-eqz p0, :cond_9

    .line 641
    .line 642
    invoke-static {p0, v3}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    :cond_9
    :goto_2
    iget-object p0, p3, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/r0;

    .line 647
    .line 648
    invoke-virtual {p5, p0, v3}, Lcom/google/protobuf/n0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    return-object v4

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x1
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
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
.end method
