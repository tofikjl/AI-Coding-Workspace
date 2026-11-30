.class public final Llqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhqo;


# instance fields
.field public final a:J

.field public final b:Lpxo;

.field public final c:Ljot;

.field public final d:Lwat;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;


# direct methods
.method public constructor <init>(Lpxo;Ljot;)V
    .locals 3

    .line 1
    invoke-static {}, Lxc4;->i()Lyat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide v1, 0x866dab52c2L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Llqo;->a:J

    .line 14
    .line 15
    iput-object p1, p0, Llqo;->b:Lpxo;

    .line 16
    .line 17
    iput-object p2, p0, Llqo;->c:Ljot;

    .line 18
    .line 19
    iput-object v0, p0, Llqo;->d:Lwat;

    .line 20
    .line 21
    new-instance p1, Lxon;

    .line 22
    .line 23
    const/16 p2, 0x15

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lxon;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llqo;->e:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Liqo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liqo;

    .line 7
    .line 8
    iget v1, v0, Liqo;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liqo;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liqo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liqo;-><init>(Llqo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liqo;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Liqo;->B:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Liqo;->w:Lwat;

    .line 41
    .line 42
    check-cast v1, Lwat;

    .line 43
    .line 44
    iget-object v0, v0, Liqo;->v:Llqo;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget v2, v0, Liqo;->y:I

    .line 61
    .line 62
    iget v4, v0, Liqo;->x:I

    .line 63
    .line 64
    iget-object v6, v0, Liqo;->w:Lwat;

    .line 65
    .line 66
    check-cast v6, Lwat;

    .line 67
    .line 68
    iget-object v7, v0, Liqo;->v:Llqo;

    .line 69
    .line 70
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move-object p1, v6

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    sget-object p1, Lun00;->c:Lan00;

    .line 82
    .line 83
    iget-object p1, p0, Llqo;->d:Lwat;

    .line 84
    .line 85
    iput-object p0, v0, Liqo;->v:Llqo;

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Lwat;

    .line 89
    .line 90
    iput-object v2, v0, Liqo;->w:Lwat;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iput v2, v0, Liqo;->x:I

    .line 94
    .line 95
    iput v2, v0, Liqo;->y:I

    .line 96
    .line 97
    iput v4, v0, Liqo;->B:I

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lwat;->d(Lh1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    if-ne v4, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v7, p0

    .line 107
    move v4, v2

    .line 108
    :goto_1
    :try_start_3
    iget-object v6, v7, Llqo;->f:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 109
    .line 110
    iget-object v8, v7, Llqo;->e:Lkotlin/Lazy;

    .line 111
    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    :try_start_4
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    .line 119
    .line 120
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lun00;->c:Lan00;

    .line 124
    .line 125
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    .line 127
    :try_start_5
    invoke-interface {p1, v5}, Lwat;->i(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v1, p1

    .line 133
    move-object p1, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    :try_start_6
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    .line 140
    .line 141
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget-wide v9, v7, Llqo;->a:J

    .line 155
    .line 156
    invoke-virtual {v8, v9, v10}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;->setCloudProjectNumber(J)Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v6, v8}, Lcom/google/android/play/core/integrity/StandardIntegrityManager;->prepareIntegrityToken(Lcom/google/android/play/core/integrity/StandardIntegrityManager$PrepareIntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v7, v0, Liqo;->v:Llqo;

    .line 172
    .line 173
    move-object v8, p1

    .line 174
    check-cast v8, Lwat;

    .line 175
    .line 176
    iput-object v8, v0, Liqo;->w:Lwat;

    .line 177
    .line 178
    iput v4, v0, Liqo;->x:I

    .line 179
    .line 180
    iput v2, v0, Liqo;->y:I

    .line 181
    .line 182
    iput v3, v0, Liqo;->B:I

    .line 183
    .line 184
    invoke-static {v6, v0}, Ljxk;->o(Lcom/google/android/gms/tasks/Task;Lj1d;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    if-ne v0, v1, :cond_6

    .line 189
    .line 190
    :goto_2
    return-object v1

    .line 191
    :cond_6
    move-object v1, p1

    .line 192
    move-object p1, v0

    .line 193
    move-object v0, v7

    .line 194
    :goto_3
    :try_start_7
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 195
    .line 196
    invoke-static {p1}, Ljxk;->t(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v2, Lun00;->c:Lan00;

    .line 201
    .line 202
    instance-of v2, p1, Lln00;

    .line 203
    .line 204
    if-nez v2, :cond_7

    .line 205
    .line 206
    move-object v2, p1

    .line 207
    check-cast v2, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 208
    .line 209
    iput-object v2, v0, Llqo;->f:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 210
    .line 211
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 215
    .line 216
    :try_start_8
    invoke-interface {v1, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :goto_4
    invoke-interface {v1, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 224
    :goto_5
    sget-object v0, Lun00;->c:Lan00;

    .line 225
    .line 226
    new-instance v0, Lln00;

    .line 227
    .line 228
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v0

    .line 232
    :goto_6
    nop

    .line 233
    instance-of v0, p1, Lln00;

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 238
    .line 239
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :cond_8
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    :try_start_9
    iget-object p0, p0, Llqo;->b:Lpxo;

    .line 249
    .line 250
    const-string p1, "Integrity - Failed to prepare integrity token"

    .line 251
    .line 252
    invoke-virtual {p0, p1, v0}, Lpxo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object p0, Lb84;->b:Ljava/util/Map;

    .line 256
    .line 257
    invoke-static {v0}, Ljar;->y(Ljava/lang/Throwable;)Lb84;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 262
    :catchall_3
    move-exception p0

    .line 263
    sget-object p1, Lun00;->c:Lan00;

    .line 264
    .line 265
    new-instance p1, Lln00;

    .line 266
    .line 267
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    return-object p1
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ljqo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljqo;

    .line 7
    .line 8
    iget v1, v0, Ljqo;->z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljqo;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljqo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljqo;-><init>(Llqo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljqo;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ljqo;->z:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget v2, v0, Ljqo;->w:I

    .line 53
    .line 54
    iget-object v5, v0, Ljqo;->v:Llqo;

    .line 55
    .line 56
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lun00;

    .line 60
    .line 61
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object p1, Lun00;->c:Lan00;

    .line 68
    .line 69
    iget-object p1, p0, Llqo;->f:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iput-object p0, v0, Ljqo;->v:Llqo;

    .line 75
    .line 76
    iput v2, v0, Ljqo;->w:I

    .line 77
    .line 78
    iput v5, v0, Ljqo;->z:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Llqo;->a(Lj1d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v5, p0

    .line 88
    :goto_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v5, p0

    .line 93
    :goto_2
    iget-object p1, v5, Llqo;->f:Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-static {}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;->builder()Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v3}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;->setRequestHash(Ljava/lang/String;)Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest$Builder;->build()Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {p1, v5}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;->request(Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenRequest;)Lcom/google/android/gms/tasks/Task;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Ljqo;->v:Llqo;

    .line 117
    .line 118
    iput v2, v0, Ljqo;->w:I

    .line 119
    .line 120
    iput v4, v0, Ljqo;->z:I

    .line 121
    .line 122
    invoke-static {p1, v0}, Ljxk;->o(Lcom/google/android/gms/tasks/Task;Lj1d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_6

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_6
    :goto_4
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 130
    .line 131
    invoke-static {p1}, Ljxk;->t(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;

    .line 139
    .line 140
    sget-object v0, Lun00;->c:Lan00;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    const-string p1, "Integrity token provider is not initialized after prepare()"

    .line 144
    .line 145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :goto_5
    sget-object v0, Lun00;->c:Lan00;

    .line 152
    .line 153
    new-instance v0, Lln00;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v0

    .line 159
    :goto_6
    nop

    .line 160
    instance-of v0, p1, Lln00;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityToken;->token()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_8
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    :try_start_3
    iget-object p0, p0, Llqo;->b:Lpxo;

    .line 178
    .line 179
    const-string p1, "Integrity - Failed to request integrity token"

    .line 180
    .line 181
    invoke-virtual {p0, p1, v0}, Lpxo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object p0, Lb84;->b:Ljava/util/Map;

    .line 185
    .line 186
    invoke-static {v0}, Ljar;->y(Ljava/lang/Throwable;)Lb84;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    sget-object p1, Lun00;->c:Lan00;

    .line 193
    .line 194
    new-instance p1, Lln00;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    return-object p1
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

.method public final c(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkqo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkqo;

    .line 7
    .line 8
    iget v1, v0, Lkqo;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkqo;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkqo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkqo;-><init>(Llqo;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkqo;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lkqo;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lun00;

    .line 40
    .line 41
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lkqo;->x:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Llqo;->b(Lj1d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    return-object p0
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
