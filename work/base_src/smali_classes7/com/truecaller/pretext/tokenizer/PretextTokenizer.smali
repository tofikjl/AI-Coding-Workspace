.class public final Lcom/truecaller/pretext/tokenizer/PretextTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000e\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0010\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0019\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001fR\u0014\u0010 \u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0014\u0010&\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010#R\u0011\u0010)\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010+\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lcom/truecaller/pretext/tokenizer/PretextTokenizer;",
        "",
        "Lcom/truecaller/pretext/tokenizer/TokenizerConfig;",
        "config",
        "Lcom/truecaller/pretext/tokenizer/Vocabulary;",
        "vocab",
        "<init>",
        "(Lcom/truecaller/pretext/tokenizer/TokenizerConfig;Lcom/truecaller/pretext/tokenizer/Vocabulary;)V",
        "",
        "",
        "tokens",
        "",
        "maxLen",
        "Lcom/truecaller/pretext/tokenizer/EncodedResult;",
        "encodeBert",
        "(Ljava/util/List;I)Lcom/truecaller/pretext/tokenizer/EncodedResult;",
        "encodeInputIdsOnly",
        "Lkl60;",
        "createSplitter",
        "()Lkl60;",
        "text",
        "tokenize",
        "(Ljava/lang/String;)Ljava/util/List;",
        "encode",
        "(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/EncodedResult;",
        "encodeTokens",
        "(Ljava/util/List;)Lcom/truecaller/pretext/tokenizer/EncodedResult;",
        "texts",
        "encodeBatch",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/truecaller/pretext/tokenizer/TokenizerConfig;",
        "Lcom/truecaller/pretext/tokenizer/Vocabulary;",
        "splitter",
        "Lkl60;",
        "clsId",
        "I",
        "sepId",
        "padId",
        "unkId",
        "getVocabSize",
        "()I",
        "vocabSize",
        "getMaxSequenceLength",
        "maxSequenceLength",
        "lib_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final clsId:I

.field private final config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final padId:I

.field private final sepId:I

.field private final splitter:Lkl60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unkId:I

.field private final vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/truecaller/pretext/tokenizer/TokenizerConfig;Lcom/truecaller/pretext/tokenizer/Vocabulary;)V
    .locals 3
    .param p1    # Lcom/truecaller/pretext/tokenizer/TokenizerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/truecaller/pretext/tokenizer/Vocabulary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/bar;->b()Lokq;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getUnkToken()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getPadToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getTensorLayout()Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/truecaller/pretext/tokenizer/TensorLayout;->BERT:Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getClsToken()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lokq;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getSepToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Lokq;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p2}, Lkotlin/collections/bar;->a(Ljava/util/List;)Lokq;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lokq;->listIterator(I)Ljava/util/ListIterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    :goto_0
    move-object v0, p1

    .line 69
    check-cast v0, Lrzm;

    .line 70
    .line 71
    invoke-virtual {v0}, Lrzm;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lrzm;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->contains(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    iget-object p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getClsToken()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, -0x1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move p1, p2

    .line 124
    :goto_1
    iput p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->clsId:I

    .line 125
    .line 126
    iget-object p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getSepToken()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    :cond_4
    iput p2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->sepId:I

    .line 145
    .line 146
    iget-object p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 147
    .line 148
    iget-object p2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getPadToken()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "\' not in vocabulary"

    .line 159
    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->padId:I

    .line 167
    .line 168
    iget-object p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getUnkToken()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1, v1}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getId(Ljava/lang/String;)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iput p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->unkId:I

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->createSplitter()Lkl60;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->splitter:Lkl60;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getUnkToken()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p1, "unkToken \'"

    .line 202
    .line 203
    invoke-static {p1, p0, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Loh1;->s(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_6
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getPadToken()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "padToken \'"

    .line 218
    .line 219
    invoke-static {p1, p0, p2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Loh1;->s(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_7
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getTensorLayout()Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    const-string p1, ". Ensure vocab.txt contains all required tokens for TensorLayout."

    .line 234
    .line 235
    const-string v1, "."

    .line 236
    .line 237
    const-string v2, "Special tokens not found in vocabulary: "

    .line 238
    .line 239
    invoke-static {p2, p1, p0, v1, v2}, Lhut;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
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
.end method

.method public static synthetic a(Lcom/truecaller/pretext/tokenizer/PretextTokenizer;Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->encodeBatch$lambda$5(Lcom/truecaller/pretext/tokenizer/PretextTokenizer;Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lfxw;Ljava/lang/Object;)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->encodeBatch$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    move-result-object p0

    return-object p0
.end method

.method private final createSplitter()Lkl60;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getStrategy()Lcom/truecaller/pretext/tokenizer/TokenizerStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lm1y;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lxun;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getLowercase()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1, p0}, Lxun;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v0, Lgs6;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->tokenSet$lib_release()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getLowercase()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getMaxWordLength()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getUnkToken()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, v3, p0, v1, v2}, Lgs6;-><init>(ILjava/lang/String;Ljava/util/Set;Z)V

    .line 66
    .line 67
    .line 68
    return-object v0
    .line 69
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

.method private static final encodeBatch$lambda$5(Lcom/truecaller/pretext/tokenizer/PretextTokenizer;Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->encode(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x3c

    .line 14
    .line 15
    invoke-static {v0, p1}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "encodeBatch failed on input \""

    .line 35
    .line 36
    const-string v2, "\": "

    .line 37
    .line 38
    invoke-static {v1, p1, v2, v0}, Lveb0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p0}, Ltfb0;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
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

.method private static final encodeBatch$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 6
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

.method private final encodeBert(Ljava/util/List;I)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/truecaller/pretext/tokenizer/EncodedResult;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    add-int/lit8 v0, p2, -0x2

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    new-array v2, p2, [I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, p2, :cond_0

    .line 20
    .line 21
    iget v5, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->padId:I

    .line 22
    .line 23
    aput v5, v2, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v4, p2, [I

    .line 29
    .line 30
    move v5, v3

    .line 31
    :goto_1
    if-ge v5, p2, :cond_1

    .line 32
    .line 33
    aput v3, v4, v5

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-array v5, p2, [I

    .line 39
    .line 40
    move v6, v3

    .line 41
    :goto_2
    if-ge v6, p2, :cond_2

    .line 42
    .line 43
    aput v3, v5, v6

    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget p2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->clsId:I

    .line 49
    .line 50
    aput p2, v2, v3

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move p2, v3

    .line 59
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    add-int/lit8 v7, p2, 0x1

    .line 70
    .line 71
    if-ltz p2, :cond_3

    .line 72
    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 76
    .line 77
    iget v8, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->unkId:I

    .line 78
    .line 79
    invoke-virtual {p2, v6, v8}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getIdOrDefault(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    aput p2, v2, v7

    .line 84
    .line 85
    move p2, v7

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {}, Lk9b;->p()V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_4
    const/4 p1, 0x1

    .line 93
    add-int/2addr v0, p1

    .line 94
    iget p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->sepId:I

    .line 95
    .line 96
    aput p0, v2, v0

    .line 97
    .line 98
    :goto_4
    if-ge v3, v1, :cond_5

    .line 99
    .line 100
    aput p1, v5, v3

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    new-instance p0, Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 106
    .line 107
    invoke-direct {p0, v2, v5, v4}, Lcom/truecaller/pretext/tokenizer/EncodedResult;-><init>([I[I[I)V

    .line 108
    .line 109
    .line 110
    return-object p0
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
.end method

.method private final encodeInputIdsOnly(Ljava/util/List;I)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/truecaller/pretext/tokenizer/EncodedResult;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-array v0, p2, [I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p2, :cond_0

    .line 12
    .line 13
    iget v3, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->padId:I

    .line 14
    .line 15
    aput v3, v0, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-array v2, p2, [I

    .line 21
    .line 22
    move v3, v1

    .line 23
    :goto_1
    if-ge v3, p2, :cond_1

    .line 24
    .line 25
    aput v1, v2, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p2, p1

    .line 31
    check-cast p2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move v3, v1

    .line 38
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    if-ltz v3, :cond_2

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 56
    .line 57
    iget v7, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->unkId:I

    .line 58
    .line 59
    invoke-virtual {v5, v4, v7}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getIdOrDefault(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aput v4, v0, v3

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {}, Lk9b;->p()V

    .line 68
    .line 69
    .line 70
    throw v5

    .line 71
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :goto_3
    if-ge v1, p0, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    aput p1, v2, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    new-instance p0, Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2, v5}, Lcom/truecaller/pretext/tokenizer/EncodedResult;-><init>([I[I[I)V

    .line 86
    .line 87
    .line 88
    return-object p0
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method


# virtual methods
.method public final encode(Ljava/lang/String;)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->splitter:Lkl60;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lkl60;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->encodeTokens(Ljava/util/List;)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.end method

.method public final encodeBatch(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/truecaller/pretext/tokenizer/EncodedResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lneu;->B(Ljava/util/List;)Ljava/util/stream/Stream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lfxw;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lfxw;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lg60;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lg60;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lneu;->p(Ljava/util/stream/Stream;Lg60;)Ljava/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lneu;->A()Ljava/util/stream/Collector;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lneu;->g(Ljava/util/stream/Stream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    return-object p0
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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

.method public final encodeTokens(Ljava/util/List;)Lcom/truecaller/pretext/tokenizer/EncodedResult;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/truecaller/pretext/tokenizer/EncodedResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getMaxSequenceLength()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getTensorLayout()Lcom/truecaller/pretext/tokenizer/TensorLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lm1y;->a:[I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v1, v2, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->encodeInputIdsOnly(Ljava/util/List;I)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->encodeBert(Ljava/util/List;I)Lcom/truecaller/pretext/tokenizer/EncodedResult;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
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
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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

.method public final getMaxSequenceLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->config:Lcom/truecaller/pretext/tokenizer/TokenizerConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/TokenizerConfig;->getMaxSequenceLength()I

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

.method public final getVocabSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->vocab:Lcom/truecaller/pretext/tokenizer/Vocabulary;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/truecaller/pretext/tokenizer/Vocabulary;->getSize()I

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

.method public final tokenize(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/truecaller/pretext/tokenizer/PretextTokenizer;->splitter:Lkl60;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lkl60;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method
