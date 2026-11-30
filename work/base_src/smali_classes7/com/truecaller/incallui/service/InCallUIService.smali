.class public Lcom/truecaller/incallui/service/InCallUIService;
.super Landroid/telecom/InCallService;
.source "SourceFile"

# interfaces
.implements Lzhl;


# static fields
.field public static final synthetic s:I


# instance fields
.field public volatile b:Lo230;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ljrn;

.field public f:Ly7b0;

.field public g:Lgi9;

.field public h:Lcbe;

.field public i:Lwaw;

.field public j:Lqj8;

.field public k:Lw59;

.field public l:Lad20;

.field public final m:Lyo40;

.field public final n:Lyo40;

.field public o:Lup8;

.field public final p:Lkotlin/Lazy;

.field public final q:Ltr2;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/telecom/InCallService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/truecaller/incallui/service/InCallUIService;->m:Lyo40;

    .line 20
    .line 21
    new-instance v2, Loe4;

    .line 22
    .line 23
    sget-object v3, Lcom/truecaller/incallui/utils/audio/AudioRoute;->EARPIECE:Lcom/truecaller/incallui/utils/audio/AudioRoute;

    .line 24
    .line 25
    sget-object v4, Lhxh;->b:Lhxh;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v1, v0}, Loe4;-><init>(Lcom/truecaller/incallui/utils/audio/AudioRoute;Ljava/util/List;Lpn6;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->n:Lyo40;

    .line 35
    .line 36
    sget-object v0, Lhzp;->d:Lhzp;

    .line 37
    .line 38
    new-instance v1, Lcrn;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p0, v2}, Lcrn;-><init>(Lcom/truecaller/incallui/service/InCallUIService;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lhzp;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->p:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Ltr2;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Ltr2;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->q:Ltr2;

    .line 58
    .line 59
    new-instance v0, Lcrn;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p0, v1}, Lcrn;-><init>(Lcom/truecaller/incallui/service/InCallUIService;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->r:Lkotlin/Lazy;

    .line 70
    .line 71
    return-void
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
.end method


# virtual methods
.method public final a()Ljrn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/incallui/service/InCallUIService;->e:Ljrn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "presenter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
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
    .line 23
.end method

.method public final b()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/truecaller/incallui/service/InCallUIService;->d:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/truecaller/incallui/service/InCallUIService;->d:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/truecaller/incallui/service/InCallUIService;->c4()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llrn;

    .line 18
    .line 19
    check-cast v1, Lxae;

    .line 20
    .line 21
    new-instance v2, Ljrn;

    .line 22
    .line 23
    iget-object v3, v1, Lxae;->b:Ldbe;

    .line 24
    .line 25
    iget-object v4, v3, Ldbe;->b:Ljbe;

    .line 26
    .line 27
    iget-object v5, v4, Ljbe;->v3:Lzsy;

    .line 28
    .line 29
    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ld0v;

    .line 34
    .line 35
    iget-object v6, v4, Ljbe;->v4:Lzsy;

    .line 36
    .line 37
    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lkn8;

    .line 42
    .line 43
    iget-object v7, v4, Ljbe;->V3:Lcbe;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcbe;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lrl9;

    .line 50
    .line 51
    iget-object v8, v3, Ldbe;->I2:Lcbe;

    .line 52
    .line 53
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lwk00;

    .line 58
    .line 59
    iget-object v9, v3, Ldbe;->W5:Lcbe;

    .line 60
    .line 61
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Leqn;

    .line 66
    .line 67
    move-object v10, v6

    .line 68
    move-object v6, v8

    .line 69
    new-instance v8, Lshq;

    .line 70
    .line 71
    iget-object v11, v3, Ldbe;->L:Lcbe;

    .line 72
    .line 73
    invoke-virtual {v11}, Lcbe;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Landroid/content/Context;

    .line 78
    .line 79
    iget-object v12, v3, Ldbe;->p1:Lphf;

    .line 80
    .line 81
    invoke-static {v12}, Lyjg;->a(Lzsy;)Lxup;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iget-object v13, v3, Ldbe;->I:Lcbe;

    .line 86
    .line 87
    invoke-virtual {v13}, Lcbe;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    check-cast v13, Landroid/content/Context;

    .line 92
    .line 93
    const-string v14, "activity"

    .line 94
    .line 95
    invoke-static {v13, v14}, Libm;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Landroid/app/ActivityManager;

    .line 100
    .line 101
    invoke-direct {v8, v11, v12, v13}, Lshq;-><init>(Landroid/content/Context;Lxup;Landroid/app/ActivityManager;)V

    .line 102
    .line 103
    .line 104
    iget-object v11, v3, Ldbe;->X:Lcbe;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcbe;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Lp2b;

    .line 111
    .line 112
    iget-object v12, v4, Ljbe;->X3:Lzsy;

    .line 113
    .line 114
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Lbrn;

    .line 119
    .line 120
    move-object v13, v5

    .line 121
    move-object v5, v7

    .line 122
    move-object v7, v9

    .line 123
    move-object v9, v11

    .line 124
    new-instance v11, Lfty;

    .line 125
    .line 126
    iget-object v14, v3, Ldbe;->L:Lcbe;

    .line 127
    .line 128
    invoke-virtual {v14}, Lcbe;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Landroid/content/Context;

    .line 133
    .line 134
    invoke-direct {v11, v14}, Lfty;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iget-object v14, v3, Ldbe;->P:Lcbe;

    .line 138
    .line 139
    invoke-virtual {v14}, Lcbe;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Lpyf;

    .line 144
    .line 145
    iget-object v15, v4, Ljbe;->S3:Lcbe;

    .line 146
    .line 147
    invoke-virtual {v15}, Lcbe;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Lze;

    .line 152
    .line 153
    move-object/from16 v16, v2

    .line 154
    .line 155
    iget-object v2, v3, Ldbe;->ri:Lphf;

    .line 156
    .line 157
    invoke-virtual {v2}, Lphf;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljsj;

    .line 162
    .line 163
    move-object/from16 v17, v2

    .line 164
    .line 165
    iget-object v2, v3, Ldbe;->c2:Lcbe;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    iget-object v2, v3, Ldbe;->Sl:Lcbe;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lo790;

    .line 182
    .line 183
    move-object/from16 v19, v2

    .line 184
    .line 185
    iget-object v2, v4, Ljbe;->hg:Lcbe;

    .line 186
    .line 187
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    iget-object v2, v4, Ljbe;->a2:Lcbe;

    .line 194
    .line 195
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v21, v2

    .line 200
    .line 201
    iget-object v2, v4, Ljbe;->ig:Lcbe;

    .line 202
    .line 203
    move-object/from16 v22, v2

    .line 204
    .line 205
    iget-object v2, v4, Ljbe;->J4:Lzsy;

    .line 206
    .line 207
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v23, v2

    .line 212
    .line 213
    iget-object v2, v4, Ljbe;->jg:Lcbe;

    .line 214
    .line 215
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object/from16 v24, v2

    .line 220
    .line 221
    iget-object v2, v4, Ljbe;->u3:Lcbe;

    .line 222
    .line 223
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v25, v2

    .line 228
    .line 229
    new-instance v2, Lxwh;

    .line 230
    .line 231
    move-object/from16 v26, v5

    .line 232
    .line 233
    const/16 v5, 0xb

    .line 234
    .line 235
    invoke-direct {v2, v5}, Lxwh;-><init>(B)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v4, Ljbe;->kg:Lcbe;

    .line 239
    .line 240
    invoke-static {v5}, Lyjg;->a(Lzsy;)Lxup;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v27, v2

    .line 245
    .line 246
    iget-object v2, v3, Ldbe;->C2:Lphf;

    .line 247
    .line 248
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v28, v2

    .line 253
    .line 254
    iget-object v2, v1, Lxae;->d:Li9e;

    .line 255
    .line 256
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v29, v2

    .line 261
    .line 262
    iget-object v2, v4, Ljbe;->og:Lzsy;

    .line 263
    .line 264
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v30, v2

    .line 269
    .line 270
    iget-object v2, v3, Ldbe;->Rc:Lzsy;

    .line 271
    .line 272
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v31, v2

    .line 277
    .line 278
    iget-object v2, v3, Ldbe;->c9:Lzsy;

    .line 279
    .line 280
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v32, v2

    .line 285
    .line 286
    iget-object v2, v4, Ljbe;->Z3:Lzsy;

    .line 287
    .line 288
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v33, v2

    .line 293
    .line 294
    iget-object v2, v4, Ljbe;->n5:Lcbe;

    .line 295
    .line 296
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 v34, v31

    .line 301
    .line 302
    move-object/from16 v31, v2

    .line 303
    .line 304
    move-object/from16 v2, v16

    .line 305
    .line 306
    move-object/from16 v16, v19

    .line 307
    .line 308
    move-object/from16 v19, v22

    .line 309
    .line 310
    move-object/from16 v22, v25

    .line 311
    .line 312
    move-object/from16 v25, v28

    .line 313
    .line 314
    move-object/from16 v28, v34

    .line 315
    .line 316
    move-object/from16 v34, v1

    .line 317
    .line 318
    move-object v1, v3

    .line 319
    move-object/from16 v35, v4

    .line 320
    .line 321
    move-object v4, v10

    .line 322
    move-object v10, v12

    .line 323
    move-object v3, v13

    .line 324
    move-object v12, v14

    .line 325
    move-object v13, v15

    .line 326
    move-object/from16 v14, v17

    .line 327
    .line 328
    move-object/from16 v15, v18

    .line 329
    .line 330
    move-object/from16 v17, v20

    .line 331
    .line 332
    move-object/from16 v18, v21

    .line 333
    .line 334
    move-object/from16 v20, v23

    .line 335
    .line 336
    move-object/from16 v21, v24

    .line 337
    .line 338
    move-object/from16 v23, v27

    .line 339
    .line 340
    move-object/from16 v27, v30

    .line 341
    .line 342
    move-object/from16 v30, v33

    .line 343
    .line 344
    move-object/from16 v24, v5

    .line 345
    .line 346
    move-object/from16 v5, v26

    .line 347
    .line 348
    move-object/from16 v26, v29

    .line 349
    .line 350
    move-object/from16 v29, v32

    .line 351
    .line 352
    invoke-direct/range {v2 .. v31}, Ljrn;-><init>(Ld0v;Lkn8;Lrl9;Lwk00;Leqn;Lshq;Lp2b;Lbrn;Lfty;Lpyf;Lze;Ljsj;Lkotlin/coroutines/CoroutineContext;Lo790;Lxup;Lxup;Lcbe;Lxup;Lxup;Lxup;Lxwh;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;Lxup;)V

    .line 353
    .line 354
    .line 355
    iput-object v2, v0, Lcom/truecaller/incallui/service/InCallUIService;->e:Ljrn;

    .line 356
    .line 357
    new-instance v3, Ly7b0;

    .line 358
    .line 359
    iget-object v2, v1, Ldbe;->L:Lcbe;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object v4, v2

    .line 366
    check-cast v4, Landroid/content/Context;

    .line 367
    .line 368
    new-instance v5, Lll5;

    .line 369
    .line 370
    iget-object v2, v1, Ldbe;->c2:Lcbe;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 377
    .line 378
    iget-object v6, v1, Ldbe;->u0:Lcbe;

    .line 379
    .line 380
    invoke-virtual {v6}, Lcbe;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 385
    .line 386
    iget-object v7, v1, Ldbe;->D1:Lphf;

    .line 387
    .line 388
    invoke-virtual {v7}, Lphf;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljsj;

    .line 393
    .line 394
    iget-object v8, v1, Ldbe;->L:Lcbe;

    .line 395
    .line 396
    invoke-virtual {v8}, Lcbe;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Landroid/content/Context;

    .line 401
    .line 402
    iget-object v9, v1, Ldbe;->P:Lcbe;

    .line 403
    .line 404
    invoke-virtual {v9}, Lcbe;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Lpyf;

    .line 409
    .line 410
    new-instance v10, Llob;

    .line 411
    .line 412
    move-object/from16 v11, v35

    .line 413
    .line 414
    iget-object v12, v11, Ljbe;->a:Ldbe;

    .line 415
    .line 416
    iget-object v12, v12, Ldbe;->P:Lcbe;

    .line 417
    .line 418
    invoke-virtual {v12}, Lcbe;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Lpyf;

    .line 423
    .line 424
    move-object v13, v12

    .line 425
    iget-object v12, v11, Ljbe;->pg:Lcbe;

    .line 426
    .line 427
    move-object v14, v13

    .line 428
    iget-object v13, v11, Ljbe;->qg:Lcbe;

    .line 429
    .line 430
    move-object v15, v14

    .line 431
    iget-object v14, v11, Ljbe;->rg:Lcbe;

    .line 432
    .line 433
    move-object v11, v15

    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-direct/range {v10 .. v15}, Llob;-><init>(Lpyf;Lcbe;Lcbe;Lcbe;B)V

    .line 436
    .line 437
    .line 438
    iget-object v11, v1, Ldbe;->a6:Lcbe;

    .line 439
    .line 440
    invoke-virtual {v11}, Lcbe;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    check-cast v11, Lv09;

    .line 445
    .line 446
    iget-object v12, v1, Ldbe;->p1:Lphf;

    .line 447
    .line 448
    invoke-virtual {v12}, Lphf;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Lbv50;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v2, v5, Lll5;->c:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v6, v5, Lll5;->d:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v7, v5, Lll5;->b:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v8, v5, Lll5;->e:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v9, v5, Lll5;->f:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v10, v5, Lll5;->g:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v11, v5, Lll5;->h:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v12, v5, Lll5;->i:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-virtual/range {v35 .. v35}, Ljbe;->m3()Lpw60;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    iget-object v2, v1, Ldbe;->P:Lcbe;

    .line 499
    .line 500
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v7, v2

    .line 505
    check-cast v7, Lpyf;

    .line 506
    .line 507
    iget-object v2, v1, Ldbe;->p1:Lphf;

    .line 508
    .line 509
    invoke-static {v2}, Lyjg;->a(Lzsy;)Lxup;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    iget-object v2, v1, Ldbe;->x5:Lzsy;

    .line 514
    .line 515
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object v9, v2

    .line 520
    check-cast v9, Lv760;

    .line 521
    .line 522
    iget-object v2, v1, Ldbe;->aj:Lzsy;

    .line 523
    .line 524
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v10, v2

    .line 529
    check-cast v10, Lw59;

    .line 530
    .line 531
    invoke-direct/range {v3 .. v10}, Ly7b0;-><init>(Landroid/content/Context;Lll5;Lpw60;Lpyf;Lxup;Lv760;Lw59;)V

    .line 532
    .line 533
    .line 534
    iput-object v3, v0, Lcom/truecaller/incallui/service/InCallUIService;->f:Ly7b0;

    .line 535
    .line 536
    move-object/from16 v2, v34

    .line 537
    .line 538
    iget-object v2, v2, Lxae;->e:Lzsy;

    .line 539
    .line 540
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lgi9;

    .line 545
    .line 546
    iput-object v2, v0, Lcom/truecaller/incallui/service/InCallUIService;->g:Lgi9;

    .line 547
    .line 548
    iget-object v2, v1, Ldbe;->Hc:Lcbe;

    .line 549
    .line 550
    iput-object v2, v0, Lcom/truecaller/incallui/service/InCallUIService;->h:Lcbe;

    .line 551
    .line 552
    iget-object v2, v1, Ldbe;->M:Lcbe;

    .line 553
    .line 554
    invoke-virtual {v2}, Lcbe;->get()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lwaw;

    .line 559
    .line 560
    iput-object v2, v0, Lcom/truecaller/incallui/service/InCallUIService;->i:Lwaw;

    .line 561
    .line 562
    iget-object v2, v1, Ldbe;->F2:Lzsy;

    .line 563
    .line 564
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lqj8;

    .line 569
    .line 570
    iput-object v2, v0, Lcom/truecaller/incallui/service/InCallUIService;->j:Lqj8;

    .line 571
    .line 572
    iget-object v2, v1, Ldbe;->aj:Lzsy;

    .line 573
    .line 574
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lw59;

    .line 579
    .line 580
    iput-object v2, v0, Lcom/truecaller/incallui/service/InCallUIService;->k:Lw59;

    .line 581
    .line 582
    iget-object v1, v1, Ldbe;->Z1:Lzsy;

    .line 583
    .line 584
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lad20;

    .line 589
    .line 590
    iput-object v1, v0, Lcom/truecaller/incallui/service/InCallUIService;->l:Lad20;

    .line 591
    .line 592
    :cond_0
    invoke-super {v0}, Landroid/telecom/InCallService;->onCreate()V

    .line 593
    .line 594
    .line 595
    return-void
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
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->k:Lw59;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-static {v0, p0, v1, v2}, Lyq6;->d(Lw59;Landroid/content/Context;Lcom/truecaller/callui/api/CallUISource;I)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "callUI"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1
    .line 21
    .line 22
    .line 23
.end method

.method public final c4()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->b:Lo230;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/truecaller/incallui/service/InCallUIService;->b:Lo230;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lo230;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lo230;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/truecaller/incallui/service/InCallUIService;->b:Lo230;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/truecaller/incallui/service/InCallUIService;->b:Lo230;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo230;->c4()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->o:Lup8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Lup8;->b(Landroid/app/Service;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
    .line 10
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
    .line 23
.end method

.method public final onCallAdded(Landroid/telecom/Call;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/incallui/service/InCallUIService;->a()Ljrn;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v1, Lnx0;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lnx0;-><init>(Landroid/telecom/Call;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v3, Ljrn;->f:Lkn8;

    .line 14
    .line 15
    const-string p1, "inCallUIServicePresenter"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v3}, Lkn8;->s(Ljava/lang/String;Ln88;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljrn;->F1()V

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Lme5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/truecaller/incallui/service/InCallUIService;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/truecaller/incallui/service/InCallUIService;->h:Lcbe;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/truecaller/acs/AfterCallScreen;

    .line 39
    .line 40
    check-cast p0, Lem1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lem1;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "afterCallScreen"

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v4

    .line 52
    :cond_1
    :goto_0
    new-instance v2, Ln0n;

    .line 53
    .line 54
    const/4 p0, 0x4

    .line 55
    invoke-direct {v2, v3, v1, p0}, Ln0n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lvqj;

    .line 59
    .line 60
    const/16 v5, 0x19

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lvqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v3, v4, v4, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 67
    .line 68
    .line 69
    return-void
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

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/truecaller/incallui/utils/audio/AudioRoute;->SPEAKER:Lcom/truecaller/incallui/utils/audio/AudioRoute;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object v0, Lcom/truecaller/incallui/utils/audio/AudioRoute;->WIRED_HEADSET:Lcom/truecaller/incallui/utils/audio/AudioRoute;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    sget-object v0, Lcom/truecaller/incallui/utils/audio/AudioRoute;->BLUETOOTH:Lcom/truecaller/incallui/utils/audio/AudioRoute;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_4
    sget-object v0, Lcom/truecaller/incallui/utils/audio/AudioRoute;->EARPIECE:Lcom/truecaller/incallui/utils/audio/AudioRoute;

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    and-int/2addr v1, v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v1, v2, :cond_e

    .line 40
    .line 41
    iget-object v1, p0, Lcom/truecaller/incallui/service/InCallUIService;->p:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lqn6;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    invoke-virtual {v1}, Lqn6;->b()Lrn6;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_5
    :try_start_1
    invoke-virtual {v1}, Lqn6;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    new-instance v2, Lrn6;

    .line 66
    .line 67
    sget-object v4, Lhxh;->b:Lhxh;

    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Lrn6;-><init>(Lpn6;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v1

    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_6
    :try_start_2
    iget-object v2, v1, Lqn6;->d:Landroid/bluetooth/BluetoothProfile;

    .line 79
    .line 80
    instance-of v4, v2, Landroid/bluetooth/BluetoothHeadset;

    .line 81
    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    check-cast v2, Landroid/bluetooth/BluetoothHeadset;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move-object v2, v3

    .line 88
    :goto_2
    if-nez v2, :cond_8

    .line 89
    .line 90
    new-instance v2, Lrn6;

    .line 91
    .line 92
    sget-object v4, Lhxh;->b:Lhxh;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4}, Lrn6;-><init>(Lpn6;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v1

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_8
    :try_start_3
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    sget-object v4, Lhxh;->b:Lhxh;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    :cond_9
    :try_start_4
    move-object v5, v4

    .line 109
    check-cast v5, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v7, 0xa

    .line 114
    .line 115
    invoke-static {v5, v7}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 137
    .line 138
    new-instance v8, Lpn6;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v9, v1, Lqn6;->b:Landroid/content/Context;

    .line 144
    .line 145
    const-string v10, ""

    .line 146
    .line 147
    invoke-virtual {v1, v7, v9, v10}, Lqn6;->c(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-direct {v8, v9, v7}, Lpn6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_c

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object v7, v5

    .line 182
    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_b

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    move-object v5, v3

    .line 192
    :goto_4
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 193
    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    new-instance v2, Lpn6;

    .line 197
    .line 198
    iget-object v4, v1, Lqn6;->b:Landroid/content/Context;

    .line 199
    .line 200
    const-string v7, ""

    .line 201
    .line 202
    invoke-virtual {v1, v5, v4, v7}, Lqn6;->c(Landroid/bluetooth/BluetoothDevice;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v4, v5}, Lpn6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move-object v2, v3

    .line 218
    :goto_5
    new-instance v4, Lrn6;

    .line 219
    .line 220
    invoke-direct {v4, v2, v6}, Lrn6;-><init>(Lpn6;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    monitor-exit v1

    .line 224
    move-object v2, v4

    .line 225
    goto :goto_7

    .line 226
    :catch_0
    :try_start_5
    new-instance v2, Lrn6;

    .line 227
    .line 228
    sget-object v4, Lhxh;->b:Lhxh;

    .line 229
    .line 230
    invoke-direct {v2, v3, v4}, Lrn6;-><init>(Lpn6;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    .line 233
    monitor-exit v1

    .line 234
    goto :goto_7

    .line 235
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 236
    throw p0

    .line 237
    :cond_e
    sget-object v1, Lhxh;->b:Lhxh;

    .line 238
    .line 239
    new-instance v2, Lrn6;

    .line 240
    .line 241
    invoke-direct {v2, v3, v1}, Lrn6;-><init>(Lpn6;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    :goto_7
    iget-object v1, p0, Lcom/truecaller/incallui/service/InCallUIService;->n:Lyo40;

    .line 245
    .line 246
    new-instance v4, Loe4;

    .line 247
    .line 248
    iget-object v5, v2, Lrn6;->b:Ljava/util/List;

    .line 249
    .line 250
    iget-object v2, v2, Lrn6;->a:Lpn6;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->isMuted()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-direct {v4, v0, v5, v2, v6}, Loe4;-><init>(Lcom/truecaller/incallui/utils/audio/AudioRoute;Ljava/util/List;Lpn6;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3, v4}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lcom/truecaller/incallui/service/InCallUIService;->m:Lyo40;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v3, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    return-void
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

.method public final onCallRemoved(Landroid/telecom/Call;)V
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/truecaller/incallui/service/InCallUIService;->a()Ljrn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ljrn;->f:Lkn8;

    .line 9
    .line 10
    iget-boolean v1, v0, Lkn8;->N:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lkn8;->L:Lafw;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lq6k;->t(Lafw;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v4, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v2

    .line 26
    :goto_0
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v1, v0, Lkn8;->P:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 42
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v0, Lkn8;->P:Ljava/lang/Integer;

    .line 47
    .line 48
    sget-object v3, Lcom/truecaller/incallui/utils/analytics/events/AnalyticsContext;->CHANGE_SIM:Lcom/truecaller/incallui/utils/analytics/events/AnalyticsContext;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/truecaller/incallui/utils/analytics/events/AnalyticsContext;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    sget-object v17, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->CHANGE_SIM:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 64
    .line 65
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lkn8;->y:Lxup;

    .line 69
    .line 70
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lnyn;

    .line 75
    .line 76
    new-instance v3, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    sget-object v15, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object v6, v5

    .line 90
    invoke-direct/range {v3 .. v17}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lvyn;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v1, Len8;

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-direct {v1, v0, v2, v3}, Len8;-><init>(Lkn8;Lh1d;B)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 106
    .line 107
    .line 108
    return-void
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
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onServiceCreate(Landroid/app/Service;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/incallui/service/InCallUIService;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/incallui/service/InCallUIService;->a()Ljrn;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljrn;->m0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->p:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lqn6;

    .line 21
    .line 22
    new-instance v1, Lcrn;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcrn;-><init>(Lcom/truecaller/incallui/service/InCallUIService;B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lqn6;->g:Lcrn;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->p:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lqn6;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/truecaller/incallui/service/InCallUIService;->a()Ljrn;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Lcom/truecaller/incallui/service/InCallUIService;->m:Lyo40;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x1f

    .line 51
    .line 52
    if-lt v4, v5, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_0
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lqn6;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_1
    iput-object v3, v0, Lqn6;->h:Lyo40;

    .line 65
    .line 66
    new-instance v2, Ls36;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    invoke-direct {v2, v0, v4, v5}, Ls36;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lvhk;

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-direct {v4, v3, v2, v5}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->m:Lyo40;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/telecom/InCallService;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lyo40;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->q:Ltr2;

    .line 94
    .line 95
    new-instance v1, Landroid/content/IntentFilter;

    .line 96
    .line 97
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw p0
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
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->o:Lup8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lup8;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->o:Lup8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/truecaller/incallui/service/InCallUIService;->a()Ljrn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljrn;->P0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->p:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lqn6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqn6;->e()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/truecaller/incallui/service/InCallUIService;->q:Ltr2;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/telecom/InCallService;->onDestroy()V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method
