.class public final Lbep;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbep;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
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

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbep;->a:Ljava/io/ByteArrayInputStream;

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

.method public static a(Lkcp;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqfp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lkcp;->j()Lqfp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lqfp;->b:Ljava/io/Serializable;

    .line 14
    .line 15
    instance-of v0, v0, Ljava/lang/Number;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lkcp;->j()Lqfp;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lqfp;->m()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    sget-object v0, Lifp;->a:Lgfp;

    .line 28
    .line 29
    instance-of v0, p0, Lhfp;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lhfp;

    .line 34
    .line 35
    iget-object p0, p0, Lhfp;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, v2, v4

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    const-wide/32 v4, -0x80000000

    .line 51
    .line 52
    .line 53
    cmp-long p0, v2, v4

    .line 54
    .line 55
    if-ltz p0, :cond_0

    .line 56
    .line 57
    long-to-int p0, v2

    .line 58
    return p0

    .line 59
    :cond_0
    const-string p0, "invalid key id"

    .line 60
    .line 61
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v0, "does not contain a parsed number."

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    new-instance v0, Ljava/io/IOException;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    const-string p0, "invalid key id: not a JSON number"

    .line 81
    .line 82
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    const-string p0, "invalid key id: not a JSON primitive"

    .line 87
    .line 88
    invoke-static {p0}, Lv5m;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1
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
.end method

.method public static b(Lwep;)Lnmp;
    .locals 15

    .line 1
    iget-object v0, p0, Lwep;->b:Lgiq;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_12

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v2, v1, Libp;

    .line 19
    .line 20
    if-eqz v2, :cond_11

    .line 21
    .line 22
    invoke-virtual {v1}, Lkcp;->h()Libp;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Libp;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_10

    .line 33
    .line 34
    invoke-static {}, Lnmp;->D()Lkmp;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "primaryKeyId"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lbep;->a(Lkcp;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v3}, Lhil;->e()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, Lhil;->c:Lnil;

    .line 58
    .line 59
    check-cast v0, Lnmp;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lnmp;->G(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    move v0, p0

    .line 66
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v0, v4, :cond_f

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Libp;->q(I)Lkcp;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lkcp;->i()Lwep;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v4, Lwep;->b:Lgiq;

    .line 81
    .line 82
    const-string v6, "keyData"

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_e

    .line 89
    .line 90
    const-string v7, "status"

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_e

    .line 97
    .line 98
    const-string v8, "keyId"

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_e

    .line 105
    .line 106
    const-string v9, "outputPrefixType"

    .line 107
    .line 108
    invoke-virtual {v5, v9}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_e

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    instance-of v6, v5, Lwep;

    .line 122
    .line 123
    if-eqz v6, :cond_d

    .line 124
    .line 125
    invoke-static {}, Lmmp;->D()Llmp;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4, v7}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lkcp;->n()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const/4 v11, -0x1

    .line 145
    const/4 v12, 0x2

    .line 146
    const/4 v13, 0x1

    .line 147
    sparse-switch v10, :sswitch_data_0

    .line 148
    .line 149
    .line 150
    :goto_1
    move v10, v11

    .line 151
    goto :goto_2

    .line 152
    :sswitch_0
    const-string v10, "DISABLED"

    .line 153
    .line 154
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move v10, v12

    .line 162
    goto :goto_2

    .line 163
    :sswitch_1
    const-string v10, "DESTROYED"

    .line 164
    .line 165
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move v10, v13

    .line 173
    goto :goto_2

    .line 174
    :sswitch_2
    const-string v10, "ENABLED"

    .line 175
    .line 176
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_3

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move v10, p0

    .line 184
    :goto_2
    packed-switch v10, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    new-instance p0, Lbfp;

    .line 188
    .line 189
    const-string v0, "unknown status: "

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :pswitch_0
    sget-object v7, Lpkp;->e:Lpkp;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_1
    sget-object v7, Lpkp;->f:Lpkp;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :pswitch_2
    sget-object v7, Lpkp;->d:Lpkp;

    .line 206
    .line 207
    :goto_3
    invoke-virtual {v6}, Lhil;->e()V

    .line 208
    .line 209
    .line 210
    iget-object v10, v6, Lhil;->c:Lnil;

    .line 211
    .line 212
    check-cast v10, Lmmp;

    .line 213
    .line 214
    invoke-virtual {v10, v7}, Lmmp;->H(Lpkp;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v8}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lbep;->a(Lkcp;)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v6}, Lhil;->e()V

    .line 226
    .line 227
    .line 228
    iget-object v8, v6, Lhil;->c:Lnil;

    .line 229
    .line 230
    check-cast v8, Lmmp;

    .line 231
    .line 232
    invoke-virtual {v8, v7}, Lmmp;->F(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v9}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lkcp;->n()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/4 v8, 0x3

    .line 251
    sparse-switch v7, :sswitch_data_1

    .line 252
    .line 253
    .line 254
    :goto_4
    move v7, v11

    .line 255
    goto :goto_5

    .line 256
    :sswitch_3
    const-string v7, "CRUNCHY"

    .line 257
    .line 258
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_4

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    move v7, v8

    .line 266
    goto :goto_5

    .line 267
    :sswitch_4
    const-string v7, "TINK"

    .line 268
    .line 269
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_5

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_5
    move v7, v12

    .line 277
    goto :goto_5

    .line 278
    :sswitch_5
    const-string v7, "RAW"

    .line 279
    .line 280
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_6

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    move v7, v13

    .line 288
    goto :goto_5

    .line 289
    :sswitch_6
    const-string v7, "LEGACY"

    .line 290
    .line 291
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-nez v7, :cond_7

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    move v7, p0

    .line 299
    :goto_5
    packed-switch v7, :pswitch_data_1

    .line 300
    .line 301
    .line 302
    new-instance p0, Lbfp;

    .line 303
    .line 304
    const-string v0, "unknown output prefix type: "

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :pswitch_3
    sget-object v4, Li8v;->g:Li8v;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :pswitch_4
    sget-object v4, Li8v;->d:Li8v;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :pswitch_5
    sget-object v4, Li8v;->f:Li8v;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :pswitch_6
    sget-object v4, Li8v;->e:Li8v;

    .line 324
    .line 325
    :goto_6
    invoke-virtual {v6}, Lhil;->e()V

    .line 326
    .line 327
    .line 328
    iget-object v7, v6, Lhil;->c:Lnil;

    .line 329
    .line 330
    check-cast v7, Lmmp;

    .line 331
    .line 332
    invoke-virtual {v7, v4}, Lmmp;->G(Li8v;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Lkcp;->i()Lwep;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget-object v5, v4, Lwep;->b:Lgiq;

    .line 340
    .line 341
    const-string v7, "typeUrl"

    .line 342
    .line 343
    invoke-virtual {v5, v7}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_c

    .line 348
    .line 349
    const-string v9, "value"

    .line 350
    .line 351
    invoke-virtual {v5, v9}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_c

    .line 356
    .line 357
    const-string v10, "keyMaterialType"

    .line 358
    .line 359
    invoke-virtual {v5, v10}, Lgiq;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_c

    .line 364
    .line 365
    invoke-virtual {v4, v9}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Lkcp;->n()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5, v12}, Lfa5;->a(Ljava/lang/String;I)[B

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {}, Lqjp;->C()Lojp;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v4, v7}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v7}, Lkcp;->n()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v9}, Lhil;->e()V

    .line 390
    .line 391
    .line 392
    iget-object v14, v9, Lhil;->c:Lnil;

    .line 393
    .line 394
    check-cast v14, Lqjp;

    .line 395
    .line 396
    invoke-virtual {v14, v7}, Lqjp;->E(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    array-length v7, v5

    .line 400
    invoke-static {p0, v7, v5}, Lbh7;->e(II[B)Lyg7;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v9}, Lhil;->e()V

    .line 405
    .line 406
    .line 407
    iget-object v7, v9, Lhil;->c:Lnil;

    .line 408
    .line 409
    check-cast v7, Lqjp;

    .line 410
    .line 411
    invoke-virtual {v7, v5}, Lqjp;->F(Lbh7;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v10}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Lkcp;->n()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    sparse-switch v5, :sswitch_data_2

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :sswitch_7
    const-string v5, "ASYMMETRIC_PUBLIC"

    .line 434
    .line 435
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_8

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_8
    move v11, v8

    .line 443
    goto :goto_7

    .line 444
    :sswitch_8
    const-string v5, "ASYMMETRIC_PRIVATE"

    .line 445
    .line 446
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_9

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_9
    move v11, v12

    .line 454
    goto :goto_7

    .line 455
    :sswitch_9
    const-string v5, "SYMMETRIC"

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_a

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_a
    move v11, v13

    .line 465
    goto :goto_7

    .line 466
    :sswitch_a
    const-string v5, "REMOTE"

    .line 467
    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_b

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_b
    move v11, p0

    .line 476
    :goto_7
    packed-switch v11, :pswitch_data_2

    .line 477
    .line 478
    .line 479
    new-instance p0, Lbfp;

    .line 480
    .line 481
    const-string v0, "unknown key material type: "

    .line 482
    .line 483
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p0

    .line 491
    :pswitch_7
    sget-object v4, Lpjp;->f:Lpjp;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :pswitch_8
    sget-object v4, Lpjp;->e:Lpjp;

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :pswitch_9
    sget-object v4, Lpjp;->d:Lpjp;

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :pswitch_a
    sget-object v4, Lpjp;->g:Lpjp;

    .line 501
    .line 502
    :goto_8
    invoke-virtual {v9}, Lhil;->e()V

    .line 503
    .line 504
    .line 505
    iget-object v5, v9, Lhil;->c:Lnil;

    .line 506
    .line 507
    check-cast v5, Lqjp;

    .line 508
    .line 509
    invoke-virtual {v5, v4}, Lqjp;->D(Lpjp;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9}, Lhil;->a()Lnil;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lqjp;

    .line 517
    .line 518
    invoke-virtual {v6}, Lhil;->e()V

    .line 519
    .line 520
    .line 521
    iget-object v5, v6, Lhil;->c:Lnil;

    .line 522
    .line 523
    check-cast v5, Lmmp;

    .line 524
    .line 525
    invoke-virtual {v5, v4}, Lmmp;->E(Lqjp;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Lhil;->a()Lnil;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lmmp;

    .line 533
    .line 534
    invoke-virtual {v3}, Lhil;->e()V

    .line 535
    .line 536
    .line 537
    iget-object v5, v3, Lhil;->c:Lnil;

    .line 538
    .line 539
    check-cast v5, Lnmp;

    .line 540
    .line 541
    invoke-virtual {v5, v4}, Lnmp;->y(Lmmp;)V

    .line 542
    .line 543
    .line 544
    add-int/lit8 v0, v0, 0x1

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_c
    new-instance p0, Lbfp;

    .line 549
    .line 550
    const-string v0, "invalid keyData"

    .line 551
    .line 552
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p0

    .line 556
    :cond_d
    new-instance p0, Lbfp;

    .line 557
    .line 558
    const-string v0, "invalid key: keyData must be an object"

    .line 559
    .line 560
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw p0

    .line 564
    :cond_e
    new-instance p0, Lbfp;

    .line 565
    .line 566
    const-string v0, "invalid key"

    .line 567
    .line 568
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p0

    .line 572
    :cond_f
    invoke-virtual {v3}, Lhil;->a()Lnil;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    check-cast p0, Lnmp;

    .line 577
    .line 578
    return-object p0

    .line 579
    :cond_10
    new-instance p0, Lbfp;

    .line 580
    .line 581
    const-string v0, "invalid keyset: key is empty"

    .line 582
    .line 583
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw p0

    .line 587
    :cond_11
    new-instance p0, Lbfp;

    .line 588
    .line 589
    const-string v0, "invalid keyset: key must be an array"

    .line 590
    .line 591
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw p0

    .line 595
    :cond_12
    new-instance p0, Lbfp;

    .line 596
    .line 597
    const-string v0, "invalid keyset: no key"

    .line 598
    .line 599
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw p0

    .line 603
    :sswitch_data_0
    .sparse-switch
        -0x3524e8df -> :sswitch_2
        0x1c83a5f9 -> :sswitch_1
        0x3ecc2a7c -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x7a621837 -> :sswitch_6
        0x13c08 -> :sswitch_5
        0x274af2 -> :sswitch_4
        0x69012c4c -> :sswitch_3
    .end sparse-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x702213ba -> :sswitch_a
        -0x5feeace9 -> :sswitch_9
        0xedb0e1a -> :sswitch_8
        0x5b7856d2 -> :sswitch_7
    .end sparse-switch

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
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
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
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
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
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method


# virtual methods
.method public final c()Lnmp;
    .locals 5

    .line 1
    iget-object p0, p0, Lbep;->a:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    sget v1, Lln80;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x400

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lbep;->b:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lifp;->b(Ljava/lang/String;)Lkcp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lkcp;->i()Lwep;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lbep;->b(Lwep;)Lnmp;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Lbfp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v0

    .line 58
    :goto_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :goto_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    throw v0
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
.end method
