.class public final Lmh20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh20;


# instance fields
.field public final a:Lw86;

.field public final b:Lqh20;


# direct methods
.method public constructor <init>(Lw86;Lqh20;)V
    .locals 0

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
    iput-object p1, p0, Lmh20;->a:Lw86;

    .line 11
    .line 12
    iput-object p2, p0, Lmh20;->b:Lqh20;

    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final a(Lcom/truecaller/contact/entity/model/SearchWarningEntity;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getRuleId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/truecaller/contact/entity/model/SearchWarningEntity;->getFeatures()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {p1, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;

    .line 47
    .line 48
    new-instance v5, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0}, Lcom/truecaller/contact/entity/model/SearchWarningEntity$Feature;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v0, p0

    .line 66
    move-object v5, p2

    .line 67
    invoke-virtual/range {v0 .. v5}, Lmh20;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lggd;->b:Lggd;

    .line 72
    .line 73
    if-ne p0, p1, :cond_1

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    check-cast p0, Lcom/truecaller/searchwarnings/data/SearchWarningViewModel;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    return-object p0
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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lj1d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Llh20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llh20;

    .line 11
    .line 12
    iget v3, v2, Llh20;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llh20;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llh20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llh20;-><init>(Lmh20;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llh20;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v4, v2, Llh20;->A:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Llh20;->x:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v3, v2, Llh20;->w:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v2, Llh20;->v:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v14, v2

    .line 52
    move-object v15, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    iput-object v1, v2, Llh20;->v:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v4, p3

    .line 68
    .line 69
    iput-object v4, v2, Llh20;->w:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v8, p4

    .line 72
    .line 73
    iput-object v8, v2, Llh20;->x:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput v7, v2, Llh20;->A:I

    .line 76
    .line 77
    iget-object v0, v0, Lmh20;->b:Lqh20;

    .line 78
    .line 79
    iget-object v0, v0, Lqh20;->c:Lgh20;

    .line 80
    .line 81
    iget-object v0, v0, Lgh20;->a:Lb310;

    .line 82
    .line 83
    new-instance v9, Lomu;

    .line 84
    .line 85
    const/16 v10, 0x17

    .line 86
    .line 87
    move-object/from16 v11, p1

    .line 88
    .line 89
    invoke-direct {v9, v11, v10}, Lomu;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, v7, v5, v9}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v3, :cond_3

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_3
    move-object v14, v1

    .line 100
    move-object v15, v4

    .line 101
    move-object v1, v0

    .line 102
    move-object v0, v8

    .line 103
    :goto_1
    check-cast v1, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    new-instance v7, Lcom/truecaller/searchwarnings/data/SearchWarningViewModel;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getHeader()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v3, 0x2

    .line 122
    const/4 v4, 0x6

    .line 123
    const-string v10, ""

    .line 124
    .line 125
    const/4 v11, -0x1

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-array v2, v3, [C

    .line 133
    .line 134
    fill-array-data v2, :array_0

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v2, v5, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[CII)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v2, v11, :cond_4

    .line 142
    .line 143
    move-object v6, v0

    .line 144
    :cond_4
    if-nez v6, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move-object v10, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_8

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lkotlin/Pair;

    .line 173
    .line 174
    iget-object v13, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 p5, v6

    .line 177
    .line 178
    const-string v6, "{"

    .line 179
    .line 180
    const-string v4, "}"

    .line 181
    .line 182
    invoke-static {v6, v13, v4}, Lq7b0;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ne v6, v11, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    add-int/2addr v4, v6

    .line 198
    iget-object v12, v12, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v12, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v6, v4, v12}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v6, p5

    .line 206
    .line 207
    const/4 v4, 0x6

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move-object/from16 p5, v6

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-array v2, v3, [C

    .line 216
    .line 217
    fill-array-data v2, :array_1

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x6

    .line 221
    invoke-static {v0, v2, v5, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[CII)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ne v2, v11, :cond_9

    .line 226
    .line 227
    move-object v6, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    move-object/from16 v6, p5

    .line 230
    .line 231
    :goto_3
    if-nez v6, :cond_5

    .line 232
    .line 233
    :goto_4
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getBackgroundColor()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getForegroundColor()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getIconUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v1}, Lcom/truecaller/searchwarnings/data/SearchWarningDTO;->getMessageDisplayState()I

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    invoke-direct/range {v7 .. v16}, Lcom/truecaller/searchwarnings/data/SearchWarningViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    return-object v7

    .line 253
    :cond_a
    move-object/from16 p5, v6

    .line 254
    .line 255
    return-object p5

    .line 256
    nop

    .line 257
    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_1
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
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
.end method

.method public final c(Lcom/truecaller/data/entity/Contact;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lmh20;->a:Lw86;

    .line 6
    .line 7
    check-cast p0, Lx86;

    .line 8
    .line 9
    iget-object p0, p0, Lx86;->b:Lsuo;

    .line 10
    .line 11
    const-string v1, "featureBizCallReasonForBusinesses"

    .line 12
    .line 13
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    iget-object p0, p1, Lcom/truecaller/data/entity/Contact;->y:Lcom/truecaller/contact/entity/model/BusinessProfileEntity;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/truecaller/contact/entity/model/BusinessProfileEntity;->getBusinessCallReason()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-nez p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->T()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    return v0

    .line 45
    :cond_3
    invoke-static {p1}, Lqvc;->h(Lcom/truecaller/data/entity/Contact;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    return v0

    .line 52
    :cond_4
    const/4 p0, 0x1

    .line 53
    return p0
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
