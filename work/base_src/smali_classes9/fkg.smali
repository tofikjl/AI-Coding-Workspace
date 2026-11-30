.class public abstract Lfkg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk94;

.field public static final b:Lk94;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lx0b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lavz;->a:Lfvz;

    .line 2
    .line 3
    const-class v1, Lkotlin/Unit;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Lavz;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v3, v2

    .line 16
    :goto_0
    new-instance v4, Lql70;

    .line 17
    .line 18
    invoke-direct {v4, v0, v3}, Lql70;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lk94;

    .line 22
    .line 23
    const-string v3, "SkipSaveBody"

    .line 24
    .line 25
    invoke-direct {v0, v3, v4}, Lk94;-><init>(Ljava/lang/String;Lql70;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lfkg;->a:Lk94;

    .line 29
    .line 30
    sget-object v0, Lavz;->a:Lfvz;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_1
    invoke-static {v1}, Lavz;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-object v1, v2

    .line 42
    :goto_1
    new-instance v3, Lql70;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lql70;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lk94;

    .line 48
    .line 49
    const-string v1, "ResponseBodySaved"

    .line 50
    .line 51
    invoke-direct {v0, v1, v3}, Lk94;-><init>(Ljava/lang/String;Lql70;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lfkg;->b:Lk94;

    .line 55
    .line 56
    new-instance v0, Lygg;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1}, Lygg;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lfkg;->c:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Ldjg;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ldjg;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Li4d;

    .line 74
    .line 75
    const/16 v3, 0x16

    .line 76
    .line 77
    invoke-direct {v1, v3}, Li4d;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lx0b;

    .line 81
    .line 82
    const-string v4, "SaveBody"

    .line 83
    .line 84
    invoke-direct {v3, v4, v1, v0}, Lx0b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    sput-object v3, Lfkg;->d:Lx0b;

    .line 88
    .line 89
    sget v0, Lekg;->c:I

    .line 90
    .line 91
    sget-object v0, Lavz;->a:Lfvz;

    .line 92
    .line 93
    const-class v1, Ly0b;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :try_start_2
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    .line 100
    .line 101
    const-class v5, Lx0b;

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "PluginConfigT"

    .line 108
    .line 109
    sget-object v7, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual {v0, v5, v6, v7, v8}, Lfvz;->typeParameter(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)Lkotlin/reflect/KTypeParameter;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-class v6, Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v6}, Lavz;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v0, v5, v6}, Lfvz;->setUpperBounds(Lkotlin/reflect/KTypeParameter;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0, v5, v6, v8}, Lfvz;->typeOf(Lkotlin/reflect/KClassifier;Ljava/util/List;Z)Lkotlin/reflect/KType;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v0}, Lavz;->c(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lkotlin/reflect/KType;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :catchall_2
    new-instance v0, Lql70;

    .line 144
    .line 145
    invoke-direct {v0, v3, v2}, Lql70;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lk94;

    .line 149
    .line 150
    const-string v2, "DoubleReceivePlugin"

    .line 151
    .line 152
    invoke-direct {v1, v2, v0}, Lk94;-><init>(Ljava/lang/String;Lql70;)V

    .line 153
    .line 154
    .line 155
    return-void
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
