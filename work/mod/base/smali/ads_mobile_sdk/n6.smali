.class public final Lads_mobile_sdk/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqjb0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qr0;Lads_mobile_sdk/u30;Lml30;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/n6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/n6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p2, "8"

    .line 18
    .line 19
    const-string p3, "2"

    .line 20
    .line 21
    filled-new-array {p3, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lads_mobile_sdk/fo;->a$16:Lads_mobile_sdk/fo;

    .line 33
    .line 34
    const-string v1, "gad:scar_gks:enabled_list"

    .line 35
    .line 36
    invoke-virtual {p1, v1, p2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    iput-object p2, p0, Lads_mobile_sdk/n6;->d:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v1, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 47
    .line 48
    const-string v2, "gad:scar_encryption_allowlist:enabled"

    .line 49
    .line 50
    invoke-virtual {p1, v2, p2, v1}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput-boolean p2, p0, Lads_mobile_sdk/n6;->c:Z

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string p3, "gad:scar_encryption:enabled_list"

    .line 70
    .line 71
    invoke-virtual {p1, p3, p2, v0}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iput-object p1, p0, Lads_mobile_sdk/n6;->e:Ljava/lang/Object;

    .line 78
    .line 79
    return-void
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

.method public constructor <init>(Lads_mobile_sdk/t00;Lads_mobile_sdk/z31;Lads_mobile_sdk/z92;Lads_mobile_sdk/z92;Z)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lads_mobile_sdk/n6;->d:Ljava/lang/Object;

    .line 82
    iput-object p2, p0, Lads_mobile_sdk/n6;->e:Ljava/lang/Object;

    .line 83
    iput-object p3, p0, Lads_mobile_sdk/n6;->a:Ljava/lang/Object;

    if-nez p4, :cond_0

    .line 84
    sget-object p1, Lads_mobile_sdk/z92;->d:Lads_mobile_sdk/z92;

    iput-object p1, p0, Lads_mobile_sdk/n6;->b:Ljava/lang/Object;

    goto :goto_0

    .line 85
    :cond_0
    iput-object p4, p0, Lads_mobile_sdk/n6;->b:Ljava/lang/Object;

    .line 86
    :goto_0
    iput-boolean p5, p0, Lads_mobile_sdk/n6;->c:Z

    return-void
.end method

.method public static a(Lads_mobile_sdk/t00;Lads_mobile_sdk/z31;Lads_mobile_sdk/z92;Lads_mobile_sdk/z92;Z)Lads_mobile_sdk/n6;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    sget-object v1, Lads_mobile_sdk/z92;->d:Lads_mobile_sdk/z92;

    .line 9
    .line 10
    if-eq p2, v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lads_mobile_sdk/t00;->b:Lads_mobile_sdk/t00;

    .line 13
    .line 14
    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 15
    .line 16
    sget-object v3, Lads_mobile_sdk/z92;->b:Lads_mobile_sdk/z92;

    .line 17
    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    if-eq p2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lads_mobile_sdk/z31;->b:Lads_mobile_sdk/z31;

    .line 28
    .line 29
    if-ne p1, v1, :cond_3

    .line 30
    .line 31
    if-eq p2, v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_1
    new-instance v4, Lads_mobile_sdk/n6;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    move-object v8, p3

    .line 44
    move v9, p4

    .line 45
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/n6;-><init>(Lads_mobile_sdk/t00;Lads_mobile_sdk/z31;Lads_mobile_sdk/z92;Lads_mobile_sdk/z92;Z)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_4
    const-string p0, "Impression owner is none"

    .line 50
    .line 51
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    const-string p0, "Impression owner is null"

    .line 56
    .line 57
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_6
    const-string p0, "ImpressionType is null"

    .line 62
    .line 63
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_7
    const-string p0, "CreativeType is null"

    .line 68
    .line 69
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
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
.end method


# virtual methods
.method public a()Lads_mobile_sdk/lw0;
    .locals 0

    .line 73
    sget-object p0, Lads_mobile_sdk/lw0;->g:Lads_mobile_sdk/lw0;

    return-object p0
.end method

.method public c(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Loib0;->b(Lqjb0;Lh1d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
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
.end method

.method public d(Lh1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean p1, p0, Lads_mobile_sdk/n6;->c:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lads_mobile_sdk/n6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/n6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lads_mobile_sdk/n6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lml30;

    .line 18
    .line 19
    iget v0, v0, Lml30;->l:I

    .line 20
    .line 21
    invoke-static {v0}, Lveb0;->_getNumber$2(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 37
    .line 38
    new-instance p1, Lads_mobile_sdk/c53;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lads_mobile_sdk/c53;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/n6;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lads_mobile_sdk/u30;

    .line 50
    .line 51
    const-string p1, "CryptoUtils.generateKey"

    .line 52
    .line 53
    iget-object v1, p0, Lads_mobile_sdk/u30;->e:Lads_mobile_sdk/ah3;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/u30;->f:Lads_mobile_sdk/qr0;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v3, "gads:block_init_on_crypto:enabled"

    .line 62
    .line 63
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    sget-object v5, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 66
    .line 67
    invoke-virtual {p0, v3, v4, v5}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    :try_start_1
    invoke-static {}, Lod1;->a()V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p0

    .line 86
    :try_start_2
    const-string v3, "CryptoUtil: AeadConfig.register()"

    .line 87
    .line 88
    invoke-virtual {v1, v3, p0}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_2
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_1
    sget-object p0, Ledx;->a:Ltg1;

    .line 95
    .line 96
    invoke-static {p0}, Lqmp;->d(Logv;)Lqmp;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v3, Lads_mobile_sdk/hv0;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lqmp;->f()Lnmp;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 111
    :try_start_4
    invoke-virtual {p0, v0}, Lnil;->a(Lj120;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget-object v6, Lu7b;->b:Ljava/util/logging/Logger;

    .line 116
    .line 117
    const/16 v6, 0x1000

    .line 118
    .line 119
    if-le v5, v6, :cond_3

    .line 120
    .line 121
    move v5, v6

    .line 122
    :cond_3
    new-instance v6, Ls7b;

    .line 123
    .line 124
    invoke-direct {v6, v4, v5}, Ls7b;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v6}, Lnil;->f(Lu7b;)V

    .line 128
    .line 129
    .line 130
    iget p0, v6, Ls7b;->f:I

    .line 131
    .line 132
    if-lez p0, :cond_4

    .line 133
    .line 134
    invoke-virtual {v6}, Ls7b;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_4
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    :try_start_6
    invoke-static {p0, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v4, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-direct {v4, p0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v4}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 166
    .line 167
    .line 168
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_2

    .line 169
    :catch_3
    :try_start_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    const-string v3, "Serialize keyset failed"

    .line 172
    .line 173
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 177
    :goto_2
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lads_mobile_sdk/bv0;

    .line 181
    .line 182
    invoke-direct {v3, p0, v0, v0, v2}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_3
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lads_mobile_sdk/bv0;

    .line 190
    .line 191
    invoke-direct {v3, p0, v0, v0, v2}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    :goto_4
    instance-of p0, v3, Lads_mobile_sdk/av0;

    .line 195
    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    check-cast v3, Lads_mobile_sdk/av0;

    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_5
    check-cast v3, Lads_mobile_sdk/hv0;

    .line 202
    .line 203
    iget-object p0, v3, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    new-instance p1, Lads_mobile_sdk/hv0;

    .line 208
    .line 209
    new-instance v0, Lads_mobile_sdk/c53;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lads_mobile_sdk/c53;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p1, v0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p1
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
.end method
