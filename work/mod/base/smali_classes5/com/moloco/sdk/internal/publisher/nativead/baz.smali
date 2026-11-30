.class public final synthetic Lcom/moloco/sdk/internal/publisher/nativead/baz;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcom/moloco/sdk/internal/publisher/nativead/baz;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/internal/publisher/nativead/baz;->c:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/x0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/x0;->b()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/x0;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;->setAdView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->d()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 48
    .line 49
    const/16 v9, 0xc

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const-string v5, "SimplifiedExoPlayer"

    .line 53
    .line 54
    const-string v6, "Init exo player"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v4 .. v10}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->m:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    iget-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->q:Loni;

    .line 67
    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    new-instance v4, Lbyc;

    .line 71
    .line 72
    iget-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->b:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lbyc;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->p:Landroid/os/Looper;

    .line 78
    .line 79
    iget-boolean v6, v4, Lbyc;->b:Z

    .line 80
    .line 81
    xor-int/2addr v6, v2

    .line 82
    invoke-static {v6}, Lr2b0;->t(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v5, v4, Lbyc;->i:Ljava/lang/Object;

    .line 89
    .line 90
    iget-boolean v5, v4, Lbyc;->b:Z

    .line 91
    .line 92
    xor-int/2addr v5, v2

    .line 93
    invoke-static {v5}, Lr2b0;->t(Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, v4, Lbyc;->a:Z

    .line 97
    .line 98
    invoke-virtual {v4}, Lbyc;->a()Loni;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Lqtw;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->q:Loni;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v4, v5}, Loni;->setPlayWhenReady(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->t:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/c;

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Loni;->addListener(Lmtw;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->o:Z

    .line 117
    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    :goto_0
    invoke-virtual {v4, v6}, Loni;->setVolume(F)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->n:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v4, v6}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->b(Loni;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-wide v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->v:J

    .line 133
    .line 134
    invoke-virtual {v4, v6, v7}, Loni;->seekTo(J)V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->s:Z

    .line 138
    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Loni;->setPlayWhenReady(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v4, v5}, Loni;->setPlayWhenReady(Z)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->h:Lyo40;

    .line 149
    .line 150
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/i;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/i;

    .line 155
    .line 156
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/k;

    .line 163
    .line 164
    invoke-virtual {v4}, Loni;->getDuration()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-direct {v2, v4, v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/k;-><init>(J)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/videoplayer/d;->g:Lyo40;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->onResume()V

    .line 180
    .line 181
    .line 182
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_3
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/o;

    .line 188
    .line 189
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->e:Lyo40;

    .line 192
    .line 193
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/t;

    .line 198
    .line 199
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;->a:Lbr70;

    .line 206
    .line 207
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/d;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lbr70;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/baz;

    .line 215
    .line 216
    iget-object v2, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/baz;->d:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    iget-object v3, v0, Lbr70;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lcom/moloco/sdk/internal/ilrd/l;

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Lcom/moloco/sdk/internal/ilrd/l;->c(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/bar;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/bar;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lbr70;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/companion/b;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lbr70;->h:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;

    .line 235
    .line 236
    invoke-interface {v0, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;->a(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;

    .line 241
    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 247
    .line 248
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/d;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->b(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/d;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;

    .line 258
    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    sget-object v4, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 262
    .line 263
    const/16 v9, 0xc

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    const-string v5, "AdController"

    .line 267
    .line 268
    const-string v6, "Empty CTA DEC playlist item reached"

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v4 .. v10}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    sget-object v4, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 281
    .line 282
    const/16 v9, 0xc

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    const-string v5, "AdController"

    .line 286
    .line 287
    const-string v6, "Empty CTA Mraid playlist item reached"

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-static/range {v4 .. v10}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    if-nez v0, :cond_9

    .line 296
    .line 297
    sget-object v11, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 298
    .line 299
    const/16 v16, 0xc

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const-string v12, "AdController"

    .line 304
    .line 305
    const-string v13, "Empty CTA playlist item reached"

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-static/range {v11 .. v17}, Lcom/moloco/sdk/internal/MolocoLogger;->warn$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 316
    .line 317
    .line 318
    :goto_4
    return-object v3

    .line 319
    :pswitch_4
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/o;

    .line 322
    .line 323
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->a()V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/baz;->f:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/baz;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->d(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/a;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_5
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->t:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 341
    .line 342
    iget-object v1, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->b:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    iget-object v2, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_a
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;->a(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_6
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 368
    .line 369
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->t:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_7
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;->k:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 388
    .line 389
    iget-object v1, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->b:Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    iget-object v2, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    if-eqz v2, :cond_d

    .line 398
    .line 399
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :cond_d
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;->a(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_8
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;->k:Lcom/moloco/sdk/internal/services/bidtoken/q;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/bidtoken/q;->g:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_9
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->g()V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_a
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/t0;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/t0;->e()V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_b
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/o;

    .line 453
    .line 454
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->g()V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_c
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/baz;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/StaticAdActivity;->h0:Lyo40;

    .line 470
    .line 471
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_d
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/n;->b:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/n;

    .line 490
    .line 491
    iget-object v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;->c:Lph7;

    .line 492
    .line 493
    new-instance v4, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 494
    .line 495
    const/16 v5, 0x11

    .line 496
    .line 497
    invoke-direct {v4, v0, v1, v3, v5}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 498
    .line 499
    .line 500
    const/4 v1, 0x3

    .line 501
    invoke-static {v2, v3, v3, v4, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;

    .line 505
    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    const-string v1, ""

    .line 509
    .line 510
    invoke-interface {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/inlineInstall/h;->c(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_e
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m;

    .line 519
    .line 520
    iget-object v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m;->j:Lyo40;

    .line 521
    .line 522
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v1, v3, v2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m;->h:Lyo40;

    .line 528
    .line 529
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v0, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0

    .line 537
    :pswitch_f
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/d;

    .line 540
    .line 541
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/d;->h:Lyo40;

    .line 542
    .line 543
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_10
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;->o:Lyo40;

    .line 559
    .line 560
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v0, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0

    .line 568
    :pswitch_11
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;->destroy()V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_12
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lcom/moloco/sdk/internal/publisher/nativead/a;

    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/moloco/sdk/internal/publisher/nativead/a;->handleGeneralAdClick()V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v0

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
