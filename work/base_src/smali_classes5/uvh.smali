.class public abstract Luvh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0x1f3fb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x1f3fc

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x1f3fd

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x1f3fe

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x1f3ff

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x5

    .line 37
    new-array v5, v5, [Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    aput-object v0, v5, v6

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v2, v5, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v3, v5, v0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v4, v5, v0

    .line 53
    .line 54
    invoke-static {v5}, Lk9b;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Luvh;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public static a(Landroid/text/SpannableStringBuilder;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->codePoints()Ljava/util/stream/IntStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/stream/IntStream;->count()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-lez v0, :cond_d

    .line 16
    .line 17
    instance-of v0, v1, Lld40;

    .line 18
    .line 19
    if-nez v0, :cond_d

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v4, v0, :cond_c

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    sget-object v0, Lzbc0;->h:Ljava/util/concurrent/FutureTask;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v7, 0xc8

    .line 42
    .line 43
    invoke-virtual {v0, v7, v8, v6}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lhvh;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_5

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :catch_2
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :cond_0
    :goto_1
    move-object v0, v5

    .line 57
    goto :goto_5

    .line 58
    :goto_2
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_3
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_4
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_5
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget v5, v0, Lhvh;->b:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4, v5}, Lhvh;->c(Ljava/lang/CharSequence;II)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_6

    .line 79
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_6
    iget-object v5, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lwth;

    .line 95
    .line 96
    iget-object v0, v0, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    iget-object v5, v5, Lwth;->a:[I

    .line 107
    .line 108
    new-instance v6, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    array-length v7, v5

    .line 114
    move v8, v3

    .line 115
    :goto_7
    const/16 v9, 0x200d

    .line 116
    .line 117
    if-ge v8, v7, :cond_3

    .line 118
    .line 119
    aget v10, v5, v8

    .line 120
    .line 121
    if-eq v10, v9, :cond_2

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_3
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/16 v6, 0x20e3

    .line 138
    .line 139
    invoke-static {v6, v5}, Lke3;->A(I[I)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const v8, 0xfe0f

    .line 144
    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    new-instance v7, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    array-length v10, v5

    .line 154
    move v11, v3

    .line 155
    :goto_8
    if-ge v11, v10, :cond_5

    .line 156
    .line 157
    aget v12, v5, v11

    .line 158
    .line 159
    if-eq v12, v8, :cond_4

    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_6
    invoke-static {v9, v5}, Lke3;->A(I[I)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-nez v7, :cond_b

    .line 180
    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v10, v5

    .line 187
    move v11, v3

    .line 188
    move v12, v11

    .line 189
    :goto_9
    const/4 v13, 0x1

    .line 190
    if-ge v11, v10, :cond_a

    .line 191
    .line 192
    aget v14, v5, v11

    .line 193
    .line 194
    add-int/lit8 v15, v12, 0x1

    .line 195
    .line 196
    if-lez v12, :cond_8

    .line 197
    .line 198
    sget-object v12, Luvh;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    move/from16 v16, v8

    .line 201
    .line 202
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_9

    .line 211
    .line 212
    if-ne v14, v6, :cond_7

    .line 213
    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_8
    move/from16 v16, v8

    .line 231
    .line 232
    :cond_9
    :goto_a
    invoke-static {v14, v11, v13, v7}, Ljgr;->t(IIILjava/util/ArrayList;)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    move v12, v15

    .line 237
    move/from16 v8, v16

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    new-instance v5, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-direct {v5, v6, v3, v7}, Ljava/lang/String;-><init>([III)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 254
    .line 255
    invoke-direct {v6, v4, v0, v13}, Lkotlin/ranges/bar;-><init>(III)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_b
    move v4, v0

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lkotlin/Pair;

    .line 287
    .line 288
    iget-object v3, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 291
    .line 292
    iget v4, v3, Lkotlin/ranges/bar;->b:I

    .line 293
    .line 294
    iget v3, v3, Lkotlin/ranges/bar;->c:I

    .line 295
    .line 296
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/CharSequence;

    .line 299
    .line 300
    invoke-virtual {v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_d
    return-void
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
