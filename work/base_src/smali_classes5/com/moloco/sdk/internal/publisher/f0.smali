.class public final synthetic Lcom/moloco/sdk/internal/publisher/f0;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcom/moloco/sdk/internal/publisher/f0;->c:B

    invoke-direct/range {p0 .. p6}, Ls9l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/internal/publisher/f0;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lh1d;

    .line 14
    .line 15
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/p;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/i;->b(Lh1d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/o;

    .line 34
    .line 35
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->f(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/o;

    .line 53
    .line 54
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->f(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->j:Lyo40;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3, v1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->y:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;

    .line 85
    .line 86
    iget v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->B:I

    .line 87
    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v2, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->c:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->k:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;->a(Ljava/util/List;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/b0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->d:Ljava/util/List;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    iget-object v1, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/e;->k:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/e1;->a(Ljava/util/List;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/model/b0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/i;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/qux;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/qux;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/i;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/a;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_4
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lh1d;

    .line 148
    .line 149
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/t0;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/i;->b(Lh1d;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_5
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/o;

    .line 168
    .line 169
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/i;->f(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_6
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/baz;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/StaticAdActivity;->d0:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/qux;

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/qux;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/a;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/staticrenderer/a;->d:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/core/services/a;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_7
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/a;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;

    .line 215
    .line 216
    iget-boolean v2, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;->l:Z

    .line 217
    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;->k:Lcom/moloco/sdk/internal/publisher/u0;

    .line 221
    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->D(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/a;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/internal/publisher/u0;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/baz;->j:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 233
    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    invoke-static {v1}, Lcom/moloco/sdk/internal/publisher/b0;->D(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/a;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/a;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_8
    move-object/from16 v7, p1

    .line 247
    .line 248
    check-cast v7, Lcom/moloco/sdk/internal/ortb/model/r;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lcom/moloco/sdk/internal/publisher/x0;

    .line 256
    .line 257
    iget-object v1, v0, Lcom/moloco/sdk/internal/publisher/x0;->i:Lcom/moloco/sdk/internal/ilrd/l;

    .line 258
    .line 259
    iget-object v15, v0, Lcom/moloco/sdk/internal/publisher/x0;->m:Lcom/moloco/sdk/acm/recorder/qux;

    .line 260
    .line 261
    iget-object v9, v0, Lcom/moloco/sdk/internal/publisher/x0;->k:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/o;

    .line 262
    .line 263
    iget-object v6, v0, Lcom/moloco/sdk/internal/publisher/x0;->d:Lcom/moloco/sdk/internal/services/events/qux;

    .line 264
    .line 265
    iget-object v8, v0, Lcom/moloco/sdk/internal/publisher/x0;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 266
    .line 267
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/x0;->b:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lcom/moloco/sdk/internal/publisher/x0;->b(Lcom/moloco/sdk/internal/r;)V

    .line 270
    .line 271
    .line 272
    iget-object v10, v7, Lcom/moloco/sdk/internal/ortb/model/r;->d:Lcom/moloco/sdk/internal/ortb/model/t;

    .line 273
    .line 274
    iget-object v11, v7, Lcom/moloco/sdk/internal/ortb/model/r;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v12, v10, Lcom/moloco/sdk/internal/ortb/model/t;->c:Lcom/moloco/sdk/internal/ortb/model/z0;

    .line 277
    .line 278
    iget-object v13, v10, Lcom/moloco/sdk/internal/ortb/model/t;->a:Lcom/moloco/sdk/internal/ortb/model/d1;

    .line 279
    .line 280
    iget-object v14, v10, Lcom/moloco/sdk/internal/ortb/model/t;->d:Lcom/moloco/sdk/internal/ortb/model/a;

    .line 281
    .line 282
    if-eqz v12, :cond_5

    .line 283
    .line 284
    iget-object v2, v12, Lcom/moloco/sdk/internal/ortb/model/z0;->a:Ljava/lang/Boolean;

    .line 285
    .line 286
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    :cond_5
    if-eqz v2, :cond_8

    .line 293
    .line 294
    iget-object v0, v10, Lcom/moloco/sdk/internal/ortb/model/t;->c:Lcom/moloco/sdk/internal/ortb/model/z0;

    .line 295
    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    iget-object v0, v0, Lcom/moloco/sdk/internal/ortb/model/z0;->b:Lcom/moloco/sdk/internal/ortb/model/q0;

    .line 299
    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    iget-object v0, v0, Lcom/moloco/sdk/internal/ortb/model/q0;->a:Ljava/lang/Boolean;

    .line 303
    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    :cond_6
    move/from16 v16, v4

    .line 311
    .line 312
    iget-object v10, v7, Lcom/moloco/sdk/internal/ortb/model/r;->a:Ljava/lang/String;

    .line 313
    .line 314
    move-object v0, v11

    .line 315
    new-instance v11, Lcom/moloco/sdk/internal/services/v;

    .line 316
    .line 317
    invoke-direct {v11, v8, v6}, Lcom/moloco/sdk/internal/services/v;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lcom/moloco/sdk/internal/services/events/qux;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v8, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;

    .line 324
    .line 325
    invoke-static {}, Lcom/moloco/sdk/service_locator/f;->a()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    move-object v2, v14

    .line 330
    invoke-static {}, Lcom/moloco/sdk/service_locator/g;->b()Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    move-object v4, v2

    .line 335
    move-object v12, v9

    .line 336
    move-object v2, v0

    .line 337
    move-object v9, v5

    .line 338
    invoke-direct/range {v8 .. v16}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/moloco/sdk/internal/services/v;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/o;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/h;Lcom/moloco/sdk/acm/recorder/qux;Z)V

    .line 339
    .line 340
    .line 341
    iput-object v8, v1, Lcom/moloco/sdk/internal/ilrd/l;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v4, v1, Lcom/moloco/sdk/internal/ilrd/l;->c:Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    new-instance v3, Lcom/moloco/sdk/internal/publisher/x;

    .line 348
    .line 349
    invoke-direct {v3, v2}, Lcom/moloco/sdk/internal/publisher/x;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    iput-object v3, v1, Lcom/moloco/sdk/internal/ilrd/l;->d:Ljava/lang/Object;

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_8
    move-object v2, v11

    .line 356
    move-object v4, v14

    .line 357
    iget-object v10, v0, Lcom/moloco/sdk/internal/publisher/x0;->h:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-interface {v10, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/g;

    .line 364
    .line 365
    iput-object v10, v0, Lcom/moloco/sdk/internal/publisher/x0;->r:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/g;

    .line 366
    .line 367
    if-eqz v13, :cond_9

    .line 368
    .line 369
    iget-object v10, v13, Lcom/moloco/sdk/internal/ortb/model/d1;->g:Lcom/moloco/sdk/internal/ortb/model/n;

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_9
    move-object v10, v3

    .line 373
    :goto_2
    iput-object v10, v0, Lcom/moloco/sdk/internal/publisher/x0;->s:Lcom/moloco/sdk/internal/ortb/model/n;

    .line 374
    .line 375
    move-object v0, v4

    .line 376
    new-instance v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/f0;

    .line 377
    .line 378
    move-object v10, v15

    .line 379
    invoke-direct/range {v4 .. v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/f0;-><init>(Landroid/content/Context;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/internal/ortb/model/r;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/o;Lcom/moloco/sdk/acm/recorder/qux;)V

    .line 380
    .line 381
    .line 382
    iput-object v4, v1, Lcom/moloco/sdk/internal/ilrd/l;->b:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v0, v1, Lcom/moloco/sdk/internal/ilrd/l;->c:Ljava/lang/Object;

    .line 385
    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    new-instance v3, Lcom/moloco/sdk/internal/publisher/x;

    .line 389
    .line 390
    invoke-direct {v3, v2}, Lcom/moloco/sdk/internal/publisher/x;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    iput-object v3, v1, Lcom/moloco/sdk/internal/ilrd/l;->d:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v8, v4

    .line 396
    :goto_3
    return-object v8

    .line 397
    :pswitch_9
    move-object/from16 v12, p1

    .line 398
    .line 399
    check-cast v12, Lcom/moloco/sdk/internal/ortb/model/r;

    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lqd9;->receiver:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/moloco/sdk/internal/publisher/l0;

    .line 407
    .line 408
    iget-object v1, v0, Lcom/moloco/sdk/internal/publisher/l0;->t:Lph7;

    .line 409
    .line 410
    iget-object v5, v0, Lcom/moloco/sdk/internal/publisher/l0;->b:Landroid/content/Context;

    .line 411
    .line 412
    iget-object v6, v0, Lcom/moloco/sdk/internal/publisher/l0;->l:Lcom/moloco/sdk/internal/m;

    .line 413
    .line 414
    sget-object v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/k0;->a:Lkotlin/text/Regex;

    .line 415
    .line 416
    iget-object v7, v12, Lcom/moloco/sdk/internal/ortb/model/r;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    const-string v8, "<VAST"

    .line 422
    .line 423
    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    iput-boolean v7, v0, Lcom/moloco/sdk/internal/publisher/l0;->q:Z

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lcom/moloco/sdk/internal/publisher/l0;->b(Lcom/moloco/sdk/internal/r;)V

    .line 430
    .line 431
    .line 432
    iget-object v9, v0, Lcom/moloco/sdk/internal/publisher/l0;->h:Ln9l;

    .line 433
    .line 434
    iget-object v10, v0, Lcom/moloco/sdk/internal/publisher/l0;->b:Landroid/content/Context;

    .line 435
    .line 436
    iget-object v11, v0, Lcom/moloco/sdk/internal/publisher/l0;->d:Lcom/moloco/sdk/internal/services/events/qux;

    .line 437
    .line 438
    iget-object v13, v0, Lcom/moloco/sdk/internal/publisher/l0;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 439
    .line 440
    iget-object v14, v0, Lcom/moloco/sdk/internal/publisher/l0;->i:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/o;

    .line 441
    .line 442
    iget-object v15, v0, Lcom/moloco/sdk/internal/publisher/l0;->k:Lcom/moloco/sdk/internal/qux;

    .line 443
    .line 444
    iget-object v7, v0, Lcom/moloco/sdk/internal/publisher/l0;->m:Lcom/moloco/sdk/internal/services/v;

    .line 445
    .line 446
    iget-object v8, v0, Lcom/moloco/sdk/internal/publisher/l0;->v:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;

    .line 447
    .line 448
    move-object/from16 v16, v7

    .line 449
    .line 450
    move-object/from16 v17, v8

    .line 451
    .line 452
    invoke-interface/range {v9 .. v17}, Ln9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 457
    .line 458
    iget-object v8, v0, Lcom/moloco/sdk/internal/publisher/l0;->u:Lwmf;

    .line 459
    .line 460
    iput-object v7, v8, Lwmf;->d:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v9, v12, Lcom/moloco/sdk/internal/ortb/model/r;->d:Lcom/moloco/sdk/internal/ortb/model/t;

    .line 463
    .line 464
    iget-object v10, v9, Lcom/moloco/sdk/internal/ortb/model/t;->d:Lcom/moloco/sdk/internal/ortb/model/a;

    .line 465
    .line 466
    iput-object v10, v8, Lwmf;->e:Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v10, v12, Lcom/moloco/sdk/internal/ortb/model/r;->c:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v10, :cond_b

    .line 471
    .line 472
    new-instance v11, Lcom/moloco/sdk/internal/publisher/x;

    .line 473
    .line 474
    invoke-direct {v11, v10}, Lcom/moloco/sdk/internal/publisher/x;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_b
    move-object v11, v3

    .line 479
    :goto_4
    iput-object v11, v8, Lwmf;->f:Ljava/lang/Object;

    .line 480
    .line 481
    iget-object v9, v9, Lcom/moloco/sdk/internal/ortb/model/t;->e:Lcom/moloco/sdk/internal/ortb/model/x0;

    .line 482
    .line 483
    if-eqz v9, :cond_c

    .line 484
    .line 485
    iget-object v10, v9, Lcom/moloco/sdk/internal/ortb/model/x0;->a:Lcom/moloco/sdk/internal/ortb/model/p;

    .line 486
    .line 487
    if-eqz v10, :cond_c

    .line 488
    .line 489
    iget-object v10, v10, Lcom/moloco/sdk/internal/ortb/model/p;->b:Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_c
    move-object v10, v3

    .line 493
    :goto_5
    iput-object v10, v8, Lwmf;->h:Ljava/lang/Object;

    .line 494
    .line 495
    if-eqz v9, :cond_d

    .line 496
    .line 497
    iget-object v10, v9, Lcom/moloco/sdk/internal/ortb/model/x0;->a:Lcom/moloco/sdk/internal/ortb/model/p;

    .line 498
    .line 499
    if-eqz v10, :cond_d

    .line 500
    .line 501
    iget-object v10, v10, Lcom/moloco/sdk/internal/ortb/model/p;->a:Ljava/lang/String;

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_d
    move-object v10, v3

    .line 505
    :goto_6
    iput-object v10, v8, Lwmf;->i:Ljava/lang/Object;

    .line 506
    .line 507
    if-eqz v9, :cond_e

    .line 508
    .line 509
    iget-object v9, v9, Lcom/moloco/sdk/internal/ortb/model/x0;->a:Lcom/moloco/sdk/internal/ortb/model/p;

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_e
    move-object v9, v3

    .line 513
    :goto_7
    if-eqz v9, :cond_f

    .line 514
    .line 515
    move v9, v4

    .line 516
    goto :goto_8

    .line 517
    :cond_f
    move v9, v2

    .line 518
    :goto_8
    iput-boolean v9, v8, Lwmf;->c:Z

    .line 519
    .line 520
    iget-object v9, v0, Lcom/moloco/sdk/internal/publisher/l0;->z:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/l;

    .line 521
    .line 522
    invoke-virtual {v7, v9}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;->setAdShowListener(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/d;)V

    .line 523
    .line 524
    .line 525
    iget-object v9, v0, Lcom/moloco/sdk/internal/publisher/l0;->p:Lcom/moloco/sdk/publisher/AdFormatType;

    .line 526
    .line 527
    sget-object v10, Lcom/moloco/sdk/publisher/AdFormatType;->MREC:Lcom/moloco/sdk/publisher/AdFormatType;

    .line 528
    .line 529
    const/4 v11, 0x2

    .line 530
    const/4 v12, 0x3

    .line 531
    if-ne v9, v10, :cond_12

    .line 532
    .line 533
    iget-boolean v9, v0, Lcom/moloco/sdk/internal/publisher/l0;->q:Z

    .line 534
    .line 535
    if-eqz v9, :cond_12

    .line 536
    .line 537
    sget-object v13, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 538
    .line 539
    const/16 v17, 0x4

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const-string v14, "BannerViewImpl"

    .line 544
    .line 545
    const-string v15, "MREC: Using ViewVisibilityTracker(ImpressionViewVisibilityTracker) to track ad display state."

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    invoke-static/range {v13 .. v18}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v9, v8, Lwmf;->g:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v9, Lxk40;

    .line 555
    .line 556
    if-eqz v9, :cond_10

    .line 557
    .line 558
    invoke-virtual {v9, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 559
    .line 560
    .line 561
    :cond_10
    iget-object v9, v8, Lwmf;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 564
    .line 565
    if-eqz v9, :cond_16

    .line 566
    .line 567
    invoke-virtual {v9}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;->isLoaded()Lwo40;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-nez v9, :cond_11

    .line 572
    .line 573
    goto/16 :goto_b

    .line 574
    .line 575
    :cond_11
    iget-object v10, v0, Lcom/moloco/sdk/internal/publisher/l0;->o:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/v0;

    .line 576
    .line 577
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v13, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/g;

    .line 581
    .line 582
    const/16 v14, 0x13

    .line 583
    .line 584
    invoke-direct {v13, v0, v10, v3, v14}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v13}, Lke40;->j(Lkotlin/jvm/functions/Function2;)Lkka;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v10}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h0;->c(Lrgk;)Lrgk;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    new-instance v13, Lu98;

    .line 596
    .line 597
    invoke-direct {v13, v12, v3, v11}, Lu98;-><init>(ILh1d;B)V

    .line 598
    .line 599
    .line 600
    new-instance v14, Ld17;

    .line 601
    .line 602
    const/4 v15, 0x6

    .line 603
    invoke-direct {v14, v9, v10, v13, v15}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    new-instance v9, Lza1;

    .line 607
    .line 608
    const/16 v10, 0x18

    .line 609
    .line 610
    invoke-direct {v9, v11, v3, v10}, Lza1;-><init>(ILh1d;B)V

    .line 611
    .line 612
    .line 613
    new-instance v10, Lvhk;

    .line 614
    .line 615
    invoke-direct {v10, v14, v9, v4}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 616
    .line 617
    .line 618
    new-instance v9, Lcom/moloco/sdk/internal/publisher/g0;

    .line 619
    .line 620
    invoke-direct {v9, v0, v8, v3, v2}, Lcom/moloco/sdk/internal/publisher/g0;-><init>(Lcom/moloco/sdk/internal/publisher/l0;Lwmf;Lh1d;B)V

    .line 621
    .line 622
    .line 623
    new-instance v11, Lvhk;

    .line 624
    .line 625
    invoke-direct {v11, v10, v9, v12}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v11, v1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    iput-object v9, v8, Lwmf;->g:Ljava/lang/Object;

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_12
    sget-object v13, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 636
    .line 637
    const/16 v17, 0x4

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const-string v14, "BannerViewImpl"

    .line 642
    .line 643
    const-string v15, "Banner: Using isAdShowing function to track ad display state."

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    invoke-static/range {v13 .. v18}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v9, v8, Lwmf;->g:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v9, Lxk40;

    .line 653
    .line 654
    if-eqz v9, :cond_13

    .line 655
    .line 656
    invoke-virtual {v9, v3}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 657
    .line 658
    .line 659
    :cond_13
    iget-object v9, v8, Lwmf;->d:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;

    .line 662
    .line 663
    iget-boolean v10, v0, Lcom/moloco/sdk/internal/publisher/l0;->f:Z

    .line 664
    .line 665
    if-nez v10, :cond_15

    .line 666
    .line 667
    if-nez v9, :cond_14

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_14
    invoke-virtual {v9}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/qux;->l()Lwo40;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    goto :goto_a

    .line 675
    :cond_15
    :goto_9
    invoke-virtual {v0}, Lcom/moloco/sdk/publisher/Banner;->isViewShown()Lwo40;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    :goto_a
    new-instance v10, Lza1;

    .line 680
    .line 681
    const/16 v13, 0x19

    .line 682
    .line 683
    invoke-direct {v10, v11, v3, v13}, Lza1;-><init>(ILh1d;B)V

    .line 684
    .line 685
    .line 686
    new-instance v11, Lvhk;

    .line 687
    .line 688
    invoke-direct {v11, v9, v10, v4}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 689
    .line 690
    .line 691
    new-instance v9, Lcom/moloco/sdk/internal/publisher/g0;

    .line 692
    .line 693
    invoke-direct {v9, v0, v8, v3, v4}, Lcom/moloco/sdk/internal/publisher/g0;-><init>(Lcom/moloco/sdk/internal/publisher/l0;Lwmf;Lh1d;B)V

    .line 694
    .line 695
    .line 696
    new-instance v10, Lvhk;

    .line 697
    .line 698
    invoke-direct {v10, v11, v9, v12}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 699
    .line 700
    .line 701
    invoke-static {v10, v1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    iput-object v9, v8, Lwmf;->g:Ljava/lang/Object;

    .line 706
    .line 707
    :cond_16
    :goto_b
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 708
    .line 709
    iget-short v10, v6, Lcom/moloco/sdk/internal/m;->a:S

    .line 710
    .line 711
    iget-short v6, v6, Lcom/moloco/sdk/internal/m;->b:S

    .line 712
    .line 713
    int-to-float v10, v10

    .line 714
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 723
    .line 724
    mul-float/2addr v10, v11

    .line 725
    float-to-int v10, v10

    .line 726
    int-to-float v6, v6

    .line 727
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 736
    .line 737
    mul-float/2addr v11, v6

    .line 738
    float-to-int v11, v11

    .line 739
    invoke-direct {v9, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 740
    .line 741
    .line 742
    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 743
    .line 744
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    iget-boolean v8, v8, Lwmf;->c:Z

    .line 748
    .line 749
    if-eqz v8, :cond_17

    .line 750
    .line 751
    new-instance v8, Lzl;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-direct {v8, v5, v4}, Lzl;-><init>(Landroid/content/Context;B)V

    .line 757
    .line 758
    .line 759
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 760
    .line 761
    const/4 v10, -0x1

    .line 762
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 769
    .line 770
    .line 771
    const/4 v9, 0x7

    .line 772
    invoke-static {v2, v2, v3, v9}, Lyx60;->B(IILnz6;I)Lch30;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    new-instance v11, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 777
    .line 778
    const/16 v13, 0x9

    .line 779
    .line 780
    invoke-direct {v11, v9, v0, v3, v13}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v3, v3, v11, v12}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 784
    .line 785
    .line 786
    new-instance v1, Lcom/moloco/sdk/internal/publisher/e0;

    .line 787
    .line 788
    invoke-direct {v1, v0, v8, v9}, Lcom/moloco/sdk/internal/publisher/e0;-><init>(Lcom/moloco/sdk/internal/publisher/l0;Lzl;Lch30;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 795
    .line 796
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 805
    .line 806
    mul-float/2addr v6, v3

    .line 807
    float-to-int v3, v6

    .line 808
    invoke-direct {v1, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 812
    .line 813
    .line 814
    :cond_17
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/d;

    .line 815
    .line 816
    iget-object v3, v0, Lcom/moloco/sdk/internal/publisher/l0;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;

    .line 817
    .line 818
    invoke-direct {v1, v3, v5}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/d;-><init>(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/s0;Landroid/content/Context;)V

    .line 819
    .line 820
    .line 821
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 822
    .line 823
    const/4 v5, -0x2

    .line 824
    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 825
    .line 826
    .line 827
    const v5, 0x800053

    .line 828
    .line 829
    .line 830
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 831
    .line 832
    const/16 v5, 0xc

    .line 833
    .line 834
    invoke-virtual {v1, v5, v2, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 835
    .line 836
    .line 837
    const-string v2, "https://cdn-f.adsmoloco.com/moloco-cdn/privacy.html"

    .line 838
    .line 839
    invoke-virtual {v1, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/d;->setPrivacyUrl(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Lcom/moloco/sdk/internal/publisher/c0;

    .line 843
    .line 844
    invoke-direct {v2, v0, v4}, Lcom/moloco/sdk/internal/publisher/c0;-><init>(Lcom/moloco/sdk/internal/publisher/l0;B)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/d;->setOnButtonRenderedListener(Lkotlin/jvm/functions/Function1;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    return-object v7

    .line 857
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
