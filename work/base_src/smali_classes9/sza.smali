.class public final Lsza;
.super Ld54;
.source "SourceFile"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvza;Llnr;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lsza;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lsza;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsza;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lvza;->c:Lxza;

    .line 9
    .line 10
    iget-object p1, p1, Lxza;->e:Lh0d;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p1, p2}, Ld54;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-void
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
    .line 59
.end method

.method public constructor <init>(Lvza;Lvks;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsza;->d:B

    .line 17
    iput-object p1, p0, Lsza;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsza;->e:Ljava/lang/Object;

    .line 18
    iget-object p1, p1, Lvza;->c:Lxza;

    .line 19
    iget-object p1, p1, Lxza;->e:Lh0d;

    .line 20
    invoke-direct {p0, p1, v0}, Ld54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lxza;Lqza;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsza;->d:B

    .line 21
    iput-object p2, p0, Lsza;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsza;->f:Ljava/lang/Object;

    .line 22
    iget-object p1, p1, Lxza;->e:Lh0d;

    const/4 p2, 0x1

    .line 23
    invoke-direct {p0, p1, p2}, Ld54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsza;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lsza;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsza;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln6w;->c()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Ln6w;->a()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ln6w;->a:Ljnn;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lsza;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    sget-object v0, Ln6w;->a:Ljnn;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw p0

    .line 40
    :pswitch_0
    check-cast v2, Lvza;

    .line 41
    .line 42
    invoke-static {}, Ln6w;->c()V

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-static {}, Ln6w;->a()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ln6w;->a:Ljnn;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, v2, Lvza;->b:Leu40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :try_start_3
    iget-object p0, v2, Lvza;->a:Lqza;

    .line 59
    .line 60
    check-cast v1, Lvks;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lqza;->b(Lvks;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_2
    move-exception p0

    .line 67
    :try_start_4
    sget-object v0, Leu40;->f:Leu40;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Leu40;->g(Ljava/lang/Throwable;)Leu40;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "Failed to read headers"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v2, Lvza;->b:Leu40;

    .line 80
    .line 81
    iget-object v0, v2, Lvza;->c:Lxza;

    .line 82
    .line 83
    iget-object v0, v0, Lxza;->i:Le1b;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Le1b;->k(Leu40;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p0, Ln6w;->a:Ljnn;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_3
    move-exception p0

    .line 95
    :try_start_5
    sget-object v0, Ln6w;->a:Ljnn;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_4
    move-exception v0

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    throw p0

    .line 106
    :pswitch_1
    check-cast v1, Lqza;

    .line 107
    .line 108
    sget-object p0, Leu40;->o:Leu40;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "Unable to find compressor by name "

    .line 115
    .line 116
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Lvks;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0, v0}, Lqza;->a(Leu40;Lvks;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsza;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llnr;

    .line 4
    .line 5
    iget-object p0, p0, Lsza;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvza;

    .line 8
    .line 9
    iget-object v1, p0, Lvza;->c:Lxza;

    .line 10
    .line 11
    iget-object v2, p0, Lvza;->b:Leu40;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Ltmm;->a:Ljava/util/logging/Logger;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Llnr;->w()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ltmm;->b(Ljava/io/Closeable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Llnr;->w()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :try_start_1
    iget-object v3, p0, Lvza;->a:Lqza;

    .line 34
    .line 35
    iget-object v4, v1, Lxza;->a:Lnls;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lnls;->c(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Lqza;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v3

    .line 51
    invoke-static {v2}, Ltmm;->b(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :cond_1
    return-void

    .line 56
    :goto_2
    sget-object v3, Ltmm;->a:Ljava/util/logging/Logger;

    .line 57
    .line 58
    :goto_3
    invoke-virtual {v0}, Llnr;->w()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Ltmm;->b(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    sget-object v0, Leu40;->f:Leu40;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Leu40;->g(Ljava/lang/Throwable;)Leu40;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "Failed to read message."

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lvza;->b:Leu40;

    .line 81
    .line 82
    iget-object p0, v1, Lxza;->i:Le1b;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Le1b;->k(Leu40;)V

    .line 85
    .line 86
    .line 87
    return-void
    .line 88
    .line 89
    .line 90
.end method
