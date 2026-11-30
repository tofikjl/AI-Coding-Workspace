.class public final synthetic Lq44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhdv;Lhdv;Lu44;ILhdv;Lt44;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Lq44;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq44;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq44;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq44;->g:Ljava/lang/Object;

    iput p4, p0, Lq44;->c:I

    iput-object p5, p0, Lq44;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq44;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqrz;ILkotlin/jvm/functions/Function1;Lsrz;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Lq44;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq44;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq44;->e:Ljava/lang/Object;

    iput p3, p0, Lq44;->c:I

    iput-object p4, p0, Lq44;->f:Ljava/lang/Object;

    iput-object p5, p0, Lq44;->g:Ljava/lang/Object;

    iput-object p6, p0, Lq44;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq44;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lq44;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lq44;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq44;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq44;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lq44;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lqrz;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Lsrz;

    .line 29
    .line 30
    move-object v12, v2

    .line 31
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget v9, v0, Lq44;->c:I

    .line 34
    .line 35
    invoke-static/range {v7 .. v12}, Ltech/crackle/core_sdk/core/s1;->a(Lkotlin/jvm/functions/Function0;Lqrz;ILkotlin/jvm/functions/Function1;Lsrz;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v6, Lhdv;

    .line 40
    .line 41
    check-cast v5, Lhdv;

    .line 42
    .line 43
    move-object v14, v3

    .line 44
    check-cast v14, Lu44;

    .line 45
    .line 46
    move-object/from16 v16, v4

    .line 47
    .line 48
    check-cast v16, Lhdv;

    .line 49
    .line 50
    move-object/from16 v19, v2

    .line 51
    .line 52
    check-cast v19, Lt44;

    .line 53
    .line 54
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v6, Lhdv;->e:Lidv;

    .line 58
    .line 59
    iget-object v2, v5, Lhdv;->e:Lidv;

    .line 60
    .line 61
    iget-object v3, v14, Lu44;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Li5k;

    .line 64
    .line 65
    iget-object v3, v3, Li5k;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ly5g;

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lpzx;->r(Lynw;Lynw;Ly5g;)Lxnw;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    new-instance v13, La5b0;

    .line 74
    .line 75
    iget v15, v0, Lq44;->c:I

    .line 76
    .line 77
    move-object/from16 v17, v5

    .line 78
    .line 79
    move-object/from16 v20, v6

    .line 80
    .line 81
    invoke-direct/range {v13 .. v20}, La5b0;-><init>(Lu44;ILhdv;Lhdv;Lxnw;Lt44;Lhdv;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lbc3;->j()Lbc3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v13}, Lbc3;->k(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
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
.end method
