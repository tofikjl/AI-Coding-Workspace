.class public Lkak;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Ljava/lang/String; = "clx"

.field static final c:Ljava/lang/String; = "crash"

.field static final d:I = 0x1f4


# instance fields
.field final a:Lkld;


# direct methods
.method private constructor <init>(Lkld;)V
    .locals 0
    .param p1    # Lkld;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkak;->a:Lkld;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lkak;->h(Ljava/lang/Exception;)V

    return-void
.end method

.method public static e()Lkak;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lfak;->c()Lfak;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkak;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfak;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkak;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 17
    .line 18
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0
    .line 23
.end method

.method public static f(Lfak;Lbbk;Legf;Legf;Legf;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lkak;
    .locals 17
    .param p0    # Lfak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lbbk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Legf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Legf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Legf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfak;",
            "Lbbk;",
            "Legf;",
            "Legf;",
            "Legf;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lkak;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lfak;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v11, v1, Lfak;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Initializing Firebase Crashlytics "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lkld;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " for "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lv1r;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Lfmd;

    .line 46
    .line 47
    move-object/from16 v2, p5

    .line 48
    .line 49
    move-object/from16 v3, p6

    .line 50
    .line 51
    invoke-direct {v10, v2, v3}, Lfmd;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Ln3k;

    .line 55
    .line 56
    invoke-direct {v6, v11}, Ln3k;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ldde;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Ldde;-><init>(Lfak;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ledn;

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    invoke-direct {v2, v11, v0, v3, v4}, Ledn;-><init>(Landroid/content/Context;Ljava/lang/String;Lbbk;Ldde;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lrld;

    .line 72
    .line 73
    move-object/from16 v0, p2

    .line 74
    .line 75
    invoke-direct {v3, v0}, Lrld;-><init>(Legf;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ldx1;

    .line 79
    .line 80
    move-object/from16 v5, p3

    .line 81
    .line 82
    invoke-direct {v0, v5}, Ldx1;-><init>(Legf;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Ldld;

    .line 86
    .line 87
    invoke-direct {v8, v4, v6}, Ldld;-><init>(Ldde;Ln3k;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Ltck;->a:Ltck;

    .line 91
    .line 92
    invoke-virtual {v8}, Ldld;->b()Lu430;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v7, Ltck;->a:Ltck;

    .line 97
    .line 98
    invoke-static {v5}, Ltck;->a(Lu430;)Lrck;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v9, v7, Lrck;->b:Ldld;

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    if-eqz v9, :cond_0

    .line 106
    .line 107
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iput-object v8, v7, Lrck;->b:Ldld;

    .line 112
    .line 113
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    iget-object v5, v7, Lrck;->a:Lyat;

    .line 117
    .line 118
    invoke-virtual {v5, v12}, Lyat;->i(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    new-instance v9, Lu200;

    .line 122
    .line 123
    move-object/from16 v5, p4

    .line 124
    .line 125
    invoke-direct {v9, v5}, Lu200;-><init>(Legf;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v0

    .line 129
    new-instance v0, Lkld;

    .line 130
    .line 131
    move-object v7, v5

    .line 132
    invoke-virtual {v7}, Ldx1;->e()Lmx6;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v7}, Ldx1;->d()Lix1;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object/from16 v16, v7

    .line 141
    .line 142
    move-object v7, v6

    .line 143
    move-object/from16 v6, v16

    .line 144
    .line 145
    invoke-direct/range {v0 .. v10}, Lkld;-><init>(Lfak;Ledn;Lpld;Ldde;Lmx6;Lix1;Ln3k;Ldld;Lu200;Lfmd;)V

    .line 146
    .line 147
    .line 148
    move-object v8, v0

    .line 149
    move-object v6, v7

    .line 150
    invoke-virtual {v1}, Lfak;->a()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lfak;->c:Lvbk;

    .line 154
    .line 155
    iget-object v1, v0, Lvbk;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v11}, Ldob;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v11}, Ldob;->j(Landroid/content/Context;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v9, "Mapping file ID is: "

    .line 172
    .line 173
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v5, v7}, Lv1r;->b(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_1

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lq07;

    .line 201
    .line 202
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v7}, Lq07;->c()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v7}, Lq07;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v7}, Lq07;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v15, " on "

    .line 219
    .line 220
    move-object/from16 p6, v12

    .line 221
    .line 222
    const-string v12, ": "

    .line 223
    .line 224
    move-object/from16 p3, v0

    .line 225
    .line 226
    const-string v0, "Build id for "

    .line 227
    .line 228
    invoke-static {v0, v13, v15, v14, v12}, Llza0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v9, v0}, Lv1r;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, p3

    .line 243
    .line 244
    move-object/from16 v12, p6

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_1
    move-object/from16 p3, v0

    .line 248
    .line 249
    move-object/from16 p6, v12

    .line 250
    .line 251
    new-instance v0, Ldyf;

    .line 252
    .line 253
    invoke-direct {v0, v11}, Ldyf;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 p5, v0

    .line 257
    .line 258
    move-object/from16 p2, v1

    .line 259
    .line 260
    move-object/from16 p1, v2

    .line 261
    .line 262
    move-object/from16 p4, v3

    .line 263
    .line 264
    move-object/from16 p0, v11

    .line 265
    .line 266
    :try_start_0
    invoke-static/range {p0 .. p5}, Lgu2;->a(Landroid/content/Context;Ledn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldyf;)Lgu2;

    .line 267
    .line 268
    .line 269
    move-result-object v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    move-object/from16 v0, p0

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v7, "Installer package name is: "

    .line 283
    .line 284
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v9, Lgu2;->d:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3, v5}, Lv1r;->k(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lr7n;

    .line 300
    .line 301
    invoke-direct {v3}, Lr7n;-><init>()V

    .line 302
    .line 303
    .line 304
    move-object v7, v4

    .line 305
    iget-object v4, v9, Lgu2;->f:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v5, v9, Lgu2;->g:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static/range {v0 .. v7}, Lv930;->l(Landroid/content/Context;Ljava/lang/String;Ledn;Lr7n;Ljava/lang/String;Ljava/lang/String;Ln3k;Ldde;)Lv930;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v10}, Lv930;->o(Lfmd;)Lcom/google/android/gms/tasks/Task;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v2, Linj;

    .line 318
    .line 319
    const/16 v3, 0xd

    .line 320
    .line 321
    invoke-direct {v2, v3}, Linj;-><init>(B)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, p7

    .line 325
    .line 326
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v9, v0}, Lkld;->N(Lgu2;Lya30;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_2

    .line 334
    .line 335
    invoke-virtual {v8, v0}, Lkld;->r(Lya30;)Lcom/google/android/gms/tasks/Task;

    .line 336
    .line 337
    .line 338
    :cond_2
    new-instance v0, Lkak;

    .line 339
    .line 340
    invoke-direct {v0, v8}, Lkak;-><init>(Lkld;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :catch_0
    move-exception v0

    .line 345
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "Error retrieving app package info."

    .line 350
    .line 351
    invoke-virtual {v1, v2, v0}, Lv1r;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    return-object p6
.end method

.method private static synthetic h(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Error fetching settings."

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lv1r;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method


# virtual methods
.method public b()Lcom/google/android/gms/tasks/Task;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkld;->m()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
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

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkld;->n()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkld;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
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

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkld;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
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

.method public i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkld;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "A null value was passed to recordException. Ignoring."

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lv1r;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lkld;->J(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public k(Ljava/lang/Throwable;Lbyd;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lbyd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lv1r;->f()Lv1r;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "A null value was passed to recordException. Ignoring."

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lv1r;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 14
    .line 15
    iget-object p2, p2, Lbyd;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lkld;->J(Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkld;->O()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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

.method public m(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkld;->P(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lkld;->P(Ljava/lang/Boolean;)V

    .line 8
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public o(Ljava/lang/String;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lkld;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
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
.end method

.method public p(Ljava/lang/String;F)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lkld;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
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
.end method

.method public q(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lkld;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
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
.end method

.method public r(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lkld;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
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
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkld;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
.end method

.method public t(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lkld;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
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
.end method

.method public u(Lbyd;)V
    .locals 0
    .param p1    # Lbyd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    iget-object p1, p1, Lbyd;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkld;->R(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public v(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lkak;->a:Lkld;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkld;->T(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
