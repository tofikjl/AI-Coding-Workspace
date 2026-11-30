.class public final Lafa;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Ljava/lang/Object;

.field public w:B

.field public final synthetic x:Lz8o;

.field public final synthetic y:Lcfa;


# direct methods
.method public constructor <init>(Lz8o;Lcfa;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafa;->x:Lz8o;

    iput-object p2, p0, Lafa;->y:Lcfa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance p1, Lafa;

    .line 2
    .line 3
    iget-object v0, p0, Lafa;->x:Lz8o;

    .line 4
    .line 5
    iget-object p0, p0, Lafa;->y:Lcfa;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lafa;-><init>(Lz8o;Lcfa;Lh1d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    .line 57
    .line 58
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lafa;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lafa;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lafa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
    .line 57
    .line 58
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lafa;->y:Lcfa;

    .line 2
    .line 3
    iget-object v1, v0, Lcfa;->a:Landroid/content/Context;

    .line 4
    .line 5
    sget-object v2, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v3, p0, Lafa;->w:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v6, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lafa;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcfa;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    iget-object v3, p0, Lafa;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcfa;

    .line 41
    .line 42
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Lafa;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lcfa;

    .line 49
    .line 50
    :try_start_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lafa;->x:Lz8o;

    .line 58
    .line 59
    iget-object p1, p1, Lz8o;->a:Lsuo;

    .line 60
    .line 61
    const-string v3, "featureInsightsCategoryModel"

    .line 62
    .line 63
    sget-object v8, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 64
    .line 65
    invoke-virtual {p1, v3, v8}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    :try_start_3
    iput-object v0, p0, Lafa;->v:Ljava/lang/Object;

    .line 72
    .line 73
    iput-byte v6, p0, Lafa;->w:B

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcfa;->b(Lj1d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v3, v0

    .line 83
    :goto_0
    check-cast p1, Lorg/tensorflow/lite/bar;

    .line 84
    .line 85
    iput-object p1, v3, Lcfa;->b:Lorg/tensorflow/lite/bar;

    .line 86
    .line 87
    iput-object v0, p0, Lafa;->v:Ljava/lang/Object;

    .line 88
    .line 89
    iput-byte v5, p0, Lafa;->w:B

    .line 90
    .line 91
    sget-object p1, Lvag;->a:Lk8f;

    .line 92
    .line 93
    sget-object p1, Lb1f;->e:Lb1f;

    .line 94
    .line 95
    new-instance v3, Luss;

    .line 96
    .line 97
    invoke-direct {v3, v1, v7, v6}, Luss;-><init>(Landroid/content/Context;Lh1d;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v2, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v3, v0

    .line 108
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    iput-object p1, v3, Lcfa;->c:Ljava/util/List;

    .line 111
    .line 112
    iput-object v0, p0, Lafa;->v:Ljava/lang/Object;

    .line 113
    .line 114
    iput-byte v4, p0, Lafa;->w:B

    .line 115
    .line 116
    sget-object p1, Lvag;->a:Lk8f;

    .line 117
    .line 118
    sget-object p1, Lb1f;->e:Lb1f;

    .line 119
    .line 120
    new-instance v3, Luss;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-direct {v3, v1, v7, v4}, Luss;-><init>(Landroid/content/Context;Lh1d;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v2, :cond_6

    .line 131
    .line 132
    :goto_2
    return-object v2

    .line 133
    :cond_6
    move-object p0, v0

    .line 134
    :goto_3
    check-cast p1, Ljava/util/Map;

    .line 135
    .line 136
    iput-object p1, p0, Lcfa;->d:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_4
    const-string p1, "Error while loading category model"

    .line 140
    .line 141
    invoke-static {p1, p0}, Lw7o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    iget-object p0, v0, Lcfa;->b:Lorg/tensorflow/lite/bar;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    iget-object p0, v0, Lcfa;->c:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_7

    .line 155
    .line 156
    iget-object p0, v0, Lcfa;->d:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    :cond_7
    iget-object p0, v0, Lcfa;->b:Lorg/tensorflow/lite/bar;

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->close()V

    .line 169
    .line 170
    .line 171
    :cond_8
    iput-object v7, v0, Lcfa;->b:Lorg/tensorflow/lite/bar;

    .line 172
    .line 173
    sget-object p0, Lhxh;->b:Lhxh;

    .line 174
    .line 175
    iput-object p0, v0, Lcfa;->c:Ljava/util/List;

    .line 176
    .line 177
    sget-object p0, Ljxh;->b:Ljxh;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Lcfa;->d:Ljava/util/Map;

    .line 183
    .line 184
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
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
.end method
