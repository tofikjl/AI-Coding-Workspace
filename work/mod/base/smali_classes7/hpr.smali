.class public final Lhpr;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:[Lcom/truecaller/messaging/data/types/Entity;

.field public final synthetic x:Lll5;


# direct methods
.method public synthetic constructor <init>([Lcom/truecaller/messaging/data/types/Entity;Lll5;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhpr;->v:B

    iput-object p1, p0, Lhpr;->w:[Lcom/truecaller/messaging/data/types/Entity;

    iput-object p2, p0, Lhpr;->x:Lll5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lhpr;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lhpr;->x:Lll5;

    .line 4
    .line 5
    iget-object p0, p0, Lhpr;->w:[Lcom/truecaller/messaging/data/types/Entity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lhpr;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lhpr;-><init>([Lcom/truecaller/messaging/data/types/Entity;Lll5;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lhpr;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lhpr;-><init>([Lcom/truecaller/messaging/data/types/Entity;Lll5;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhpr;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhpr;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhpr;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhpr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhpr;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhpr;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhpr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhpr;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lhpr;->w:[Lcom/truecaller/messaging/data/types/Entity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhpr;->x:Lll5;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    array-length p1, v1

    .line 18
    move v0, v2

    .line 19
    :goto_0
    if-ge v2, p1, :cond_4

    .line 20
    .line 21
    aget-object v4, v1, v2

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/truecaller/messaging/data/types/Entity;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    :cond_0
    move-object v5, v4

    .line 36
    check-cast v5, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 37
    .line 38
    iget-object v6, v5, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v7, p0, Lll5;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Landroid/content/ContentResolver;

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    iget-object v7, v5, Lcom/truecaller/messaging/data/types/Entity;->c:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    iget-object v5, p0, Lll5;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lm74;

    .line 55
    .line 56
    iget-wide v8, v4, Lcom/truecaller/messaging/data/types/Entity;->b:J

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v4, v5, Lm74;->f:Landroid/content/ContentResolver;

    .line 68
    .line 69
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :try_start_1
    invoke-virtual {v5, v8, v9, v7}, Lm74;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v8, Lm92;

    .line 81
    .line 82
    invoke-direct {v8, v4, v3}, Lm92;-><init>(Ljava/io/InputStream;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7, v6, v8}, Lm74;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    move v0, v3

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v4

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v5

    .line 96
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :catchall_1
    move-exception v6

    .line 98
    :try_start_4
    invoke-static {v4, v5}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    :goto_1
    const-string v5, "Failed to save media to gallery"

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lcom/truecaller/log/AssertionUtil;->report([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 124
    .line 125
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    array-length p1, v1

    .line 129
    move v0, v2

    .line 130
    move v4, v0

    .line 131
    :goto_3
    if-ge v0, p1, :cond_10

    .line 132
    .line 133
    aget-object v5, v1, v0

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Entity;->h()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/truecaller/messaging/data/types/Entity;->u()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_f

    .line 146
    .line 147
    :cond_5
    check-cast v5, Lcom/truecaller/messaging/data/types/BinaryEntity;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/truecaller/messaging/data/types/BinaryEntity;->j:Landroid/net/Uri;

    .line 150
    .line 151
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-object v7, p0, Lll5;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Landroid/content/ContentResolver;

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v6, v8}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v9, Lorg/joda/time/DateTime;

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-direct {v9, v10, v11}, Lorg/joda/time/base/BaseDateTime;-><init>(J)V

    .line 180
    .line 181
    .line 182
    const-string v10, "yyyy-MM-dd_HH:mm:ss"

    .line 183
    .line 184
    invoke-static {v10}, Lorg/joda/time/format/bar;->a(Ljava/lang/String;)Ldie;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10, v9}, Ldie;->f(Lv3;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    move v10, v2

    .line 193
    :cond_6
    new-instance v11, Ljava/io/File;

    .line 194
    .line 195
    const-string v12, "Mms_"

    .line 196
    .line 197
    invoke-static {v12, v9}, Lx0k;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    if-lez v10, :cond_7

    .line 202
    .line 203
    const-string v13, "("

    .line 204
    .line 205
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v13, ")"

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-static {v6}, Lx9z;->u(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_8

    .line 221
    .line 222
    const-string v13, "."

    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-direct {v11, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-nez v12, :cond_6

    .line 244
    .line 245
    new-instance v6, Landroid/content/ContentValues;

    .line 246
    .line 247
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 248
    .line 249
    .line 250
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const-string v9, "is_pending"

    .line 253
    .line 254
    const/16 v10, 0x1d

    .line 255
    .line 256
    if-lt v8, v10, :cond_9

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v6, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    .line 264
    .line 265
    const-string v12, "_display_name"

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v6, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    const-string v12, "_data"

    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v6, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    if-lt v8, v10, :cond_a

    .line 285
    .line 286
    const-string v11, "external_primary"

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    const-string v11, "external"

    .line 290
    .line 291
    :goto_5
    invoke-static {v11}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v7, v11, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-nez v6, :cond_b

    .line 300
    .line 301
    goto/16 :goto_11

    .line 302
    .line 303
    :cond_b
    const/4 v11, 0x0

    .line 304
    :try_start_5
    invoke-virtual {v7, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 305
    .line 306
    .line 307
    move-result-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 308
    :try_start_6
    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 309
    .line 310
    .line 311
    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 312
    if-eqz v5, :cond_e

    .line 313
    .line 314
    if-nez v12, :cond_c

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_c
    :try_start_7
    invoke-static {v5, v12}, La5m;->z(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 318
    .line 319
    .line 320
    if-lt v8, v10, :cond_d

    .line 321
    .line 322
    new-instance v8, Landroid/content/ContentValues;

    .line 323
    .line 324
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v6, v8, v11, v11}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :catchall_2
    move-exception p0

    .line 339
    :goto_6
    move-object v11, v5

    .line 340
    goto :goto_12

    .line 341
    :catch_1
    move-exception p0

    .line 342
    :goto_7
    move-object v11, v5

    .line 343
    goto :goto_c

    .line 344
    :catch_2
    move-exception v8

    .line 345
    :goto_8
    move-object v11, v5

    .line 346
    goto :goto_d

    .line 347
    :catch_3
    move-exception v8

    .line 348
    :goto_9
    move-object v11, v5

    .line 349
    goto :goto_10

    .line 350
    :cond_d
    :goto_a
    invoke-static {v5}, Lno70;->B(Ljava/io/Closeable;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v12}, Lno70;->B(Ljava/io/Closeable;)V

    .line 354
    .line 355
    .line 356
    move v4, v3

    .line 357
    goto :goto_11

    .line 358
    :cond_e
    :goto_b
    invoke-static {v5}, Lno70;->B(Ljava/io/Closeable;)V

    .line 359
    .line 360
    .line 361
    goto :goto_f

    .line 362
    :catchall_3
    move-exception p0

    .line 363
    move-object v12, v11

    .line 364
    goto :goto_6

    .line 365
    :catch_4
    move-exception p0

    .line 366
    move-object v12, v11

    .line 367
    goto :goto_7

    .line 368
    :catch_5
    move-exception v8

    .line 369
    move-object v12, v11

    .line 370
    goto :goto_8

    .line 371
    :catch_6
    move-exception v8

    .line 372
    move-object v12, v11

    .line 373
    goto :goto_9

    .line 374
    :catchall_4
    move-exception p0

    .line 375
    move-object v12, v11

    .line 376
    goto :goto_12

    .line 377
    :catch_7
    move-exception p0

    .line 378
    move-object v12, v11

    .line 379
    :goto_c
    :try_start_8
    invoke-static {v7, v6}, Lno70;->C(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :catchall_5
    move-exception p0

    .line 384
    goto :goto_12

    .line 385
    :catch_8
    move-exception v8

    .line 386
    move-object v12, v11

    .line 387
    :goto_d
    invoke-static {v7, v6}, Lno70;->C(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v8}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 391
    .line 392
    .line 393
    :goto_e
    invoke-static {v11}, Lno70;->B(Ljava/io/Closeable;)V

    .line 394
    .line 395
    .line 396
    :goto_f
    invoke-static {v12}, Lno70;->B(Ljava/io/Closeable;)V

    .line 397
    .line 398
    .line 399
    goto :goto_11

    .line 400
    :catch_9
    move-exception v8

    .line 401
    move-object v12, v11

    .line 402
    :goto_10
    :try_start_9
    invoke-static {v7, v6}, Lno70;->C(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_f
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :goto_12
    invoke-static {v11}, Lno70;->B(Ljava/io/Closeable;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12}, Lno70;->B(Ljava/io/Closeable;)V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :cond_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
