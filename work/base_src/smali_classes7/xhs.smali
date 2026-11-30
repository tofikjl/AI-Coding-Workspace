.class public final Lxhs;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lzhs;


# direct methods
.method public synthetic constructor <init>(Lzhs;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxhs;->v:B

    iput-object p1, p0, Lxhs;->w:Lzhs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lxhs;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lxhs;->w:Lzhs;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxhs;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxhs;-><init>(Lzhs;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxhs;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxhs;-><init>(Lzhs;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxhs;->v:B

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
    invoke-virtual {p0, p1, p2}, Lxhs;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxhs;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxhs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lh1d;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lxhs;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lxhs;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lxhs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxhs;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lxhs;->w:Lzhs;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lggd;->b:Lggd;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/32 v6, 0x989680

    .line 21
    .line 22
    .line 23
    rem-long v6, v4, v6

    .line 24
    .line 25
    const-string v1, "+1555"

    .line 26
    .line 27
    const-string v3, "@rcs"

    .line 28
    .line 29
    invoke-static {v6, v7, v1, v3}, Libm;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lzhs;->h:Lggw;

    .line 34
    .line 35
    const-string v6, "-1"

    .line 36
    .line 37
    invoke-static {v1, v3, v6}, Lcom/truecaller/data/entity/messaging/Participant;->a(Ljava/lang/String;Lggw;Ljava/lang/String;)Lcom/truecaller/data/entity/messaging/Participant;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lnlz;->e()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v3, Lcom/truecaller/data/entity/messaging/Participant;->c:I

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "type"

    .line 61
    .line 62
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "raw_destination"

    .line 67
    .line 68
    iget-object v9, v3, Lcom/truecaller/data/entity/messaging/Participant;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "normalized_destination"

    .line 75
    .line 76
    iget-object v9, v3, Lcom/truecaller/data/entity/messaging/Participant;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v8, "country_code"

    .line 83
    .line 84
    iget-object v9, v3, Lcom/truecaller/data/entity/messaging/Participant;->g:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "tc_im_peer_id"

    .line 91
    .line 92
    iget-object v9, v3, Lcom/truecaller/data/entity/messaging/Participant;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-wide v8, v3, Lcom/truecaller/data/entity/messaging/Participant;->i:J

    .line 99
    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v9, "aggregated_contact_id"

    .line 105
    .line 106
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget v8, v3, Lcom/truecaller/data/entity/messaging/Participant;->B:I

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v9, "im_business_state"

    .line 117
    .line 118
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget v8, v3, Lcom/truecaller/data/entity/messaging/Participant;->C:I

    .line 123
    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v9, "im_business_feature_flags"

    .line 129
    .line 130
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget v8, v3, Lcom/truecaller/data/entity/messaging/Participant;->j:I

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-string v9, "filter_action"

    .line 141
    .line 142
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ld730;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v11, v3, v2}, Lgzc;->e(Ljava/util/ArrayList;Ljava/util/Set;Z)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v8, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 179
    .line 180
    .line 181
    const-string v9, "date"

    .line 182
    .line 183
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v8, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    const-string v9, "date_sent"

    .line 193
    .line 194
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v8, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const-string v9, "status"

    .line 204
    .line 205
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    const-string v9, "seen"

    .line 212
    .line 213
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v9, "read"

    .line 218
    .line 219
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v9, "locked"

    .line 224
    .line 225
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v8, Ljava/lang/Integer;

    .line 230
    .line 231
    const/4 v9, 0x3

    .line 232
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-string v9, "transport"

    .line 236
    .line 237
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v8, Ljava/lang/Integer;

    .line 242
    .line 243
    const/4 v9, 0x2

    .line 244
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const-string v9, "category"

    .line 248
    .line 249
    invoke-virtual {v6, v9, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v8, "raw_address"

    .line 254
    .line 255
    invoke-virtual {v6, v8, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-string v8, "conversation_id"

    .line 260
    .line 261
    invoke-virtual {v6, v8, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v6, "participant_id"

    .line 266
    .line 267
    invoke-virtual {v3, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lzhs;->k:Lm74;

    .line 279
    .line 280
    new-instance v10, Lrhr;

    .line 281
    .line 282
    const/16 v6, 0x19

    .line 283
    .line 284
    invoke-direct {v10, v6}, Lrhr;-><init>(B)V

    .line 285
    .line 286
    .line 287
    const-string v6, "image/jpeg"

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    const/4 v8, 0x1

    .line 291
    const/4 v9, 0x3

    .line 292
    invoke-virtual/range {v3 .. v10}, Lm74;->m(JLjava/lang/String;ZZILkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Landroid/net/Uri;

    .line 299
    .line 300
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v3, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v22

    .line 308
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/16 v36, 0x0

    .line 316
    .line 317
    const v37, 0xffe95

    .line 318
    .line 319
    .line 320
    const-wide/16 v13, 0x0

    .line 321
    .line 322
    const-string v15, "image/jpeg"

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x1e0

    .line 329
    .line 330
    const/16 v20, 0x280

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const/16 v30, 0x0

    .line 347
    .line 348
    const-wide/16 v31, 0x0

    .line 349
    .line 350
    const-wide/16 v33, 0x0

    .line 351
    .line 352
    const/16 v35, 0x0

    .line 353
    .line 354
    invoke-static/range {v13 .. v37}, Lbvh;->d(JLjava/lang/String;ILjava/lang/String;ZIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDILjava/lang/String;I)Lcom/truecaller/messaging/data/types/Entity;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Landroid/content/ContentValues;

    .line 359
    .line 360
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Lcom/truecaller/messaging/data/types/Entity;->b(Landroid/content/ContentValues;)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Ljfz;->p()Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v4, "message_id"

    .line 379
    .line 380
    invoke-virtual {v3, v4, v12}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    iget-object v3, v0, Lzhs;->f:Lxup;

    .line 392
    .line 393
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ly00;

    .line 398
    .line 399
    invoke-interface {v3}, Ly00;->a()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lqds;

    .line 404
    .line 405
    invoke-interface {v3, v11}, Lqds;->v(Ljava/util/ArrayList;)Llib0;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3}, Llib0;->x()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lzhs;->i:Lut60;

    .line 413
    .line 414
    const-string v3, "Seeded unread RCS image-only conversation from "

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/4 v3, 0x5

    .line 421
    invoke-static {v0, v2, v1, v3}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lzhs;->c:Lp830;

    .line 433
    .line 434
    check-cast v0, Lba30;

    .line 435
    .line 436
    const-string v1, "trueHelperConversationCreated"

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Ls9b;->W(Ljava/lang/String;Z)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
