.class public final Ljur;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lkur;


# direct methods
.method public synthetic constructor <init>(Lkur;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljur;->v:B

    iput-object p1, p0, Ljur;->x:Lkur;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Ljur;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Ljur;->x:Lkur;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljur;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ljur;-><init>(Lkur;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ljur;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ljur;-><init>(Lkur;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Ljur;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Ljur;-><init>(Lkur;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ljur;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljur;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljur;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljur;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljur;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljur;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljur;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ljur;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v9, p0, Ljur;->x:Lkur;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-boolean v5, p0, Ljur;->w:Z

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v9, Lkur;->w:Lll5;

    .line 34
    .line 35
    iget-object v5, v9, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 36
    .line 37
    new-array v6, v4, [Lcom/truecaller/messaging/data/types/Entity;

    .line 38
    .line 39
    aput-object v5, v6, v2

    .line 40
    .line 41
    iput-boolean v4, p0, Ljur;->w:Z

    .line 42
    .line 43
    iget-object v5, v1, Lll5;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    new-instance v7, Lhpr;

    .line 48
    .line 49
    invoke-direct {v7, v6, v1, v3, v4}, Lhpr;-><init>([Lcom/truecaller/messaging/data/types/Entity;Lll5;Lh1d;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v9, Lme5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lhur;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast v0, Lfur;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f140267

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_1
    return-object v3

    .line 93
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 94
    .line 95
    iget-boolean v5, p0, Ljur;->w:Z

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    if-ne v5, v4, :cond_4

    .line 100
    .line 101
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v1, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v9, Lkur;->p:Lfes;

    .line 115
    .line 116
    iget-object v5, v9, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-boolean v4, p0, Ljur;->w:Z

    .line 123
    .line 124
    const-string v6, "conversation-deleteMediaFromMediaViewer"

    .line 125
    .line 126
    invoke-virtual {v1, v5, v6, v4, p0}, Lfes;->b(Ljava/util/List;Ljava/lang/String;ZLj1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_6

    .line 131
    .line 132
    move-object v3, v0

    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_7
    iget-object v1, v9, Lkur;->H:La3s;

    .line 148
    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    :goto_3
    move-object v0, v3

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->getPosition()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    :cond_9
    :try_start_0
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, La3s;->d()Lx2s;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-wide v5, v0, Lx2s;->a:J

    .line 168
    .line 169
    iget-object v7, v9, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 170
    .line 171
    iget-wide v7, v7, Lcom/truecaller/messaging/data/types/Message;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    cmp-long v5, v5, v7

    .line 174
    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    :goto_4
    invoke-virtual {v1, v4}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-virtual {v1}, Landroid/database/CursorWrapper;->moveToPrevious()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    invoke-virtual {v1}, La3s;->d()Lx2s;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v5, v0, Lx2s;->a:J

    .line 197
    .line 198
    iget-object v7, v9, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 199
    .line 200
    iget-wide v7, v7, Lcom/truecaller/messaging/data/types/Message;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    cmp-long v5, v5, v7

    .line 203
    .line 204
    if-eqz v5, :cond_b

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    invoke-virtual {v1, v4}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_5
    if-nez v0, :cond_e

    .line 212
    .line 213
    iget-object v0, v9, Lme5;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lhur;

    .line 216
    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    check-cast v0, Lfur;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lfur;->k6(Z)V

    .line 222
    .line 223
    .line 224
    :cond_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_e
    invoke-virtual {v9, v0}, Lkur;->F1(Lx2s;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lcom/truecaller/messaging/mediaviewer/MediaPosition;->CURRENT:Lcom/truecaller/messaging/mediaviewer/MediaPosition;

    .line 231
    .line 232
    invoke-virtual {v9, v1, v0}, Lkur;->G1(Lcom/truecaller/messaging/mediaviewer/MediaPosition;Lx2s;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v9, Lkur;->H:La3s;

    .line 236
    .line 237
    if-eqz v0, :cond_f

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V

    .line 240
    .line 241
    .line 242
    :cond_f
    iput-object v3, v9, Lkur;->H:La3s;

    .line 243
    .line 244
    new-instance v0, Ljur;

    .line 245
    .line 246
    invoke-direct {v0, v9, v3, v2}, Ljur;-><init>(Lkur;Lh1d;B)V

    .line 247
    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-static {v9, v3, v3, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 251
    .line 252
    .line 253
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    :goto_6
    return-object v3

    .line 256
    :goto_7
    invoke-virtual {v1, v4}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :pswitch_1
    sget-object v10, Lggd;->b:Lggd;

    .line 261
    .line 262
    iget-boolean v0, p0, Ljur;->w:Z

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    if-ne v0, v4, :cond_10

    .line 267
    .line 268
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v0, p1

    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_11
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v9, Lkur;->n:Lxxj;

    .line 282
    .line 283
    iget-object v1, v9, Lkur;->h:Lcom/truecaller/messaging/data/types/Message;

    .line 284
    .line 285
    iget-wide v5, v1, Lcom/truecaller/messaging/data/types/Message;->c:J

    .line 286
    .line 287
    iget-object v1, v9, Lkur;->i:Lcom/truecaller/messaging/data/types/Conversation;

    .line 288
    .line 289
    if-eqz v1, :cond_12

    .line 290
    .line 291
    iget v3, v1, Lcom/truecaller/messaging/data/types/Conversation;->s:I

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_12
    move v3, v4

    .line 295
    :goto_8
    if-eqz v1, :cond_13

    .line 296
    .line 297
    iget v2, v1, Lcom/truecaller/messaging/data/types/Conversation;->v:I

    .line 298
    .line 299
    :cond_13
    iget-boolean v1, v9, Lkur;->J:Z

    .line 300
    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    sget-object v1, Lcom/truecaller/messaging/mediamanager/AttachmentType;->VIDEO:Lcom/truecaller/messaging/mediamanager/AttachmentType;

    .line 304
    .line 305
    :goto_9
    move-wide v11, v5

    .line 306
    goto :goto_a

    .line 307
    :cond_14
    sget-object v1, Lcom/truecaller/messaging/mediamanager/AttachmentType;->MEDIA:Lcom/truecaller/messaging/mediamanager/AttachmentType;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :goto_a
    sget-object v6, Lcom/truecaller/messaging/mediamanager/SortOption;->DATE_DESC:Lcom/truecaller/messaging/mediamanager/SortOption;

    .line 311
    .line 312
    iput-boolean v4, p0, Ljur;->w:Z

    .line 313
    .line 314
    const-string v7, "entity_status NOT IN (1, 5, 3, 4) "

    .line 315
    .line 316
    move-object v8, p0

    .line 317
    move-object v5, v1

    .line 318
    move v4, v2

    .line 319
    move-wide v1, v11

    .line 320
    invoke-static/range {v0 .. v8}, Ljgr;->m(Lxxj;JIILcom/truecaller/messaging/mediamanager/AttachmentType;Lcom/truecaller/messaging/mediamanager/SortOption;Ljava/lang/String;Lap50;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v10, :cond_15

    .line 325
    .line 326
    move-object v3, v10

    .line 327
    goto :goto_c

    .line 328
    :cond_15
    :goto_b
    check-cast v0, La3s;

    .line 329
    .line 330
    if-nez v0, :cond_16

    .line 331
    .line 332
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_16
    iget-object v1, v9, Lme5;->b:Ljava/lang/Object;

    .line 336
    .line 337
    if-nez v1, :cond_17

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_17
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_1a

    .line 350
    .line 351
    iget v1, v0, La3s;->g:I

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    iget-object v3, v9, Lkur;->g:Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 358
    .line 359
    iget-wide v3, v3, Lcom/truecaller/messaging/data/types/Entity;->b:J

    .line 360
    .line 361
    cmp-long v1, v1, v3

    .line 362
    .line 363
    if-nez v1, :cond_17

    .line 364
    .line 365
    iput-object v0, v9, Lkur;->H:La3s;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_18

    .line 372
    .line 373
    sget-object v1, Lcom/truecaller/messaging/mediaviewer/MediaPosition;->PREVIOUS:Lcom/truecaller/messaging/mediaviewer/MediaPosition;

    .line 374
    .line 375
    invoke-virtual {v0}, La3s;->d()Lx2s;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v9, v1, v2}, Lkur;->G1(Lcom/truecaller/messaging/mediaviewer/MediaPosition;Lx2s;)V

    .line 380
    .line 381
    .line 382
    :cond_18
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToPrevious()Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToPrevious()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_19

    .line 390
    .line 391
    sget-object v1, Lcom/truecaller/messaging/mediaviewer/MediaPosition;->NEXT:Lcom/truecaller/messaging/mediaviewer/MediaPosition;

    .line 392
    .line 393
    invoke-virtual {v0}, La3s;->d()Lx2s;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v9, v1, v2}, Lkur;->G1(Lcom/truecaller/messaging/mediaviewer/MediaPosition;Lx2s;)V

    .line 398
    .line 399
    .line 400
    :cond_19
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->moveToNext()Z

    .line 401
    .line 402
    .line 403
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_1a
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V

    .line 407
    .line 408
    .line 409
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    :goto_c
    return-object v3

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
