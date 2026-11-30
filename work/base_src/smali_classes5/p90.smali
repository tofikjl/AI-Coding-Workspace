.class public final Lp90;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:Lu90;

.field public final synthetic x:Lcom/truecaller/ads/interstitial/InterstitialRequest;


# direct methods
.method public synthetic constructor <init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp90;->v:B

    iput-object p1, p0, Lp90;->w:Lu90;

    iput-object p2, p0, Lp90;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lp90;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lp90;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 4
    .line 5
    iget-object p0, p0, Lp90;->w:Lu90;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lp90;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lp90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lp90;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lp90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lp90;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lp90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp90;->v:B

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
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp90;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp90;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lp90;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lp90;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lp90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp90;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lp90;->w:Lu90;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lggd;->b:Lggd;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v6, v0, Lp90;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getPlacement()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v6}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getAdUnit()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v1, v4, v2}, Lu90;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v9, 0xc

    .line 32
    .line 33
    iget-object v4, v0, Lp90;->w:Lu90;

    .line 34
    .line 35
    const-string v5, "attached"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v4 .. v9}, Lu90;->i(Lu90;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Lcq0;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v3, Lu90;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v3, Lu90;->k:Lxup;

    .line 55
    .line 56
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lx6l;

    .line 61
    .line 62
    iget-object v6, v0, Lp90;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getPlacement()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v7}, Lx6l;->c(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lx6l;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getSourceType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v6}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getGroup()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v5, v7}, Lx6l;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0xc

    .line 90
    .line 91
    move-object v8, v6

    .line 92
    iget-object v6, v0, Lp90;->w:Lu90;

    .line 93
    .line 94
    const-string v7, "viewed"

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v6 .. v11}, Lu90;->i(Lu90;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Lcq0;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->getShouldCache()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    invoke-static {}, Loib0;->m()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/16 v19, 0x7fe

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    move-object v6, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    invoke-static/range {v6 .. v20}, Lcom/truecaller/ads/interstitial/InterstitialRequest;->copy$default(Lcom/truecaller/ads/interstitial/InterstitialRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/util/List;Lcom/truecaller/ads/fullscreenad/FullScreenAdType;ILjava/lang/Object;)Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v3}, Lu90;->e()Lfgd;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v5, Lk90;

    .line 138
    .line 139
    invoke-direct {v5, v3, v0, v2, v4}, Lk90;-><init>(Lu90;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lh1d;B)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    invoke-static {v1, v2, v2, v5, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 144
    .line 145
    .line 146
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Lp90;->w:Lu90;

    .line 155
    .line 156
    iput-boolean v4, v5, Lu90;->q:Z

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    const/16 v10, 0xc

    .line 160
    .line 161
    const-string v6, "clicked"

    .line 162
    .line 163
    iget-object v7, v0, Lp90;->x:Lcom/truecaller/ads/interstitial/InterstitialRequest;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v5 .. v10}, Lu90;->i(Lu90;Ljava/lang/String;Lcom/truecaller/ads/interstitial/InterstitialRequest;Lcom/truecaller/ads/analytics/AdRequestEventSSP;Lcq0;I)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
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
.end method
