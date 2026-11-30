.class public final Lads_mobile_sdk/tp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqb0;

.field public final b:Lads_mobile_sdk/qr0;

.field public final c:Lads_mobile_sdk/ah3;


# direct methods
.method public constructor <init>(Lqqb0;Lads_mobile_sdk/qr0;Lads_mobile_sdk/ah3;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/tp;->a:Lqqb0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/tp;->b:Lads_mobile_sdk/qr0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/tp;->c:Lads_mobile_sdk/ah3;

    .line 18
    .line 19
    return-void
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

.method public static a(Lads_mobile_sdk/tp;Ljava/lang/String;DZLj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lads_mobile_sdk/sp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lads_mobile_sdk/sp;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/sp;->f:I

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
    iput v1, v0, Lads_mobile_sdk/sp;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/sp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lads_mobile_sdk/sp;-><init>(Lads_mobile_sdk/tp;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lads_mobile_sdk/sp;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/sp;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p4, v0, Lads_mobile_sdk/sp;->c:Z

    .line 38
    .line 39
    iget-wide p2, v0, Lads_mobile_sdk/sp;->b:D

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/sp;->a:Lads_mobile_sdk/tp;

    .line 42
    .line 43
    invoke-static {p5}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {p5}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Lads_mobile_sdk/tp;->b:Lads_mobile_sdk/qr0;

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    sget-object v5, Lads_mobile_sdk/fo;->a:Lads_mobile_sdk/fo;

    .line 65
    .line 66
    const-string v6, "gads:native_bitmap_loader_supports_data_url"

    .line 67
    .line 68
    invoke-virtual {p5, v6, v2, v5}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    if-eqz p5, :cond_8

    .line 79
    .line 80
    const-string p5, "data:"

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {p1, p5, v2}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    if-eqz p5, :cond_8

    .line 88
    .line 89
    const-string p5, ","

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    invoke-static {p1, p5, v2, v2, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    const/4 v1, -0x1

    .line 97
    if-ne p5, v1, :cond_3

    .line 98
    .line 99
    new-instance p1, Lads_mobile_sdk/ev0;

    .line 100
    .line 101
    sget-object p5, Lads_mobile_sdk/ae1;->n:Lads_mobile_sdk/ae1;

    .line 102
    .line 103
    const-string v0, "Bad data URL: no \',\' found for base64 data"

    .line 104
    .line 105
    invoke-direct {p1, v0, p5}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p1, v2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v5, ";base64"

    .line 114
    .line 115
    invoke-static {v4, v5, v2}, Lkotlin/text/baz;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    new-instance p1, Lads_mobile_sdk/ev0;

    .line 122
    .line 123
    sget-object p5, Lads_mobile_sdk/ae1;->n:Lads_mobile_sdk/ae1;

    .line 124
    .line 125
    const-string v0, "Bad data URL: only base64 is supported"

    .line 126
    .line 127
    invoke-direct {p1, v0, p5}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const-string v4, ":"

    .line 132
    .line 133
    invoke-static {p1, v4, v2, v2, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-string v5, ";"

    .line 138
    .line 139
    invoke-static {p1, v5, v2, v2, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v4, v1, :cond_6

    .line 144
    .line 145
    add-int/2addr v4, v3

    .line 146
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "image/"

    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    add-int/2addr p5, v3

    .line 160
    invoke-virtual {p1, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :try_start_0
    new-instance p5, Lads_mobile_sdk/hv0;

    .line 165
    .line 166
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p5, p1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    :goto_1
    move-object p1, p5

    .line 174
    goto :goto_3

    .line 175
    :catch_0
    move-exception p1

    .line 176
    new-instance p5, Lads_mobile_sdk/bv0;

    .line 177
    .line 178
    sget-object v0, Lads_mobile_sdk/ae1;->n:Lads_mobile_sdk/ae1;

    .line 179
    .line 180
    const-string v1, "Bad data URL: could not decode base64"

    .line 181
    .line 182
    invoke-direct {p5, p1, v0, v1}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    :goto_2
    new-instance p1, Lads_mobile_sdk/ev0;

    .line 187
    .line 188
    sget-object p5, Lads_mobile_sdk/ae1;->n:Lads_mobile_sdk/ae1;

    .line 189
    .line 190
    const-string v0, "Bad data URL: only image media is supported"

    .line 191
    .line 192
    invoke-direct {p1, v0, p5}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    instance-of p5, p1, Lads_mobile_sdk/av0;

    .line 196
    .line 197
    if-eqz p5, :cond_7

    .line 198
    .line 199
    check-cast p1, Lads_mobile_sdk/av0;

    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_7
    check-cast p1, Lads_mobile_sdk/hv0;

    .line 203
    .line 204
    iget-object p1, p1, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, [B

    .line 207
    .line 208
    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/tp;->a([BDZ)Lzgb0;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_8
    iget-object p5, p0, Lads_mobile_sdk/tp;->a:Lqqb0;

    .line 214
    .line 215
    new-instance v2, Ljava/net/URL;

    .line 216
    .line 217
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iput-object p0, v0, Lads_mobile_sdk/sp;->a:Lads_mobile_sdk/tp;

    .line 229
    .line 230
    iput-wide p2, v0, Lads_mobile_sdk/sp;->b:D

    .line 231
    .line 232
    iput-boolean p4, v0, Lads_mobile_sdk/sp;->c:Z

    .line 233
    .line 234
    iput v3, v0, Lads_mobile_sdk/sp;->f:I

    .line 235
    .line 236
    const/16 p1, 0x1e

    .line 237
    .line 238
    invoke-static {p5, v2, v4, v0, p1}, Lgpb0;->b(Lqqb0;Ljava/net/URL;Ljava/util/Map;Lj1d;I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p5

    .line 242
    if-ne p5, v1, :cond_9

    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_9
    :goto_4
    check-cast p5, Lzgb0;

    .line 246
    .line 247
    instance-of p1, p5, Lads_mobile_sdk/av0;

    .line 248
    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    check-cast p5, Lads_mobile_sdk/av0;

    .line 252
    .line 253
    return-object p5

    .line 254
    :cond_a
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    check-cast p5, Lads_mobile_sdk/hv0;

    .line 258
    .line 259
    iget-object p1, p5, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lads_mobile_sdk/j21;

    .line 262
    .line 263
    :try_start_1
    iget-object p1, p1, Lads_mobile_sdk/j21;->d:Lads_mobile_sdk/gv2;

    .line 264
    .line 265
    if-eqz p1, :cond_c

    .line 266
    .line 267
    iget-object p1, p1, Lads_mobile_sdk/gv2;->a:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    if-nez p1, :cond_b

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lads_mobile_sdk/tp;->a([BDZ)Lzgb0;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :catch_1
    move-exception p1

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    :goto_5
    :try_start_2
    new-instance p1, Lads_mobile_sdk/ev0;

    .line 280
    .line 281
    const-string p2, "HTTP response body is null"

    .line 282
    .line 283
    sget-object p3, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 284
    .line 285
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :goto_6
    iget-object p0, p0, Lads_mobile_sdk/tp;->c:Lads_mobile_sdk/ah3;

    .line 290
    .line 291
    const-string p2, "Error downloading bitmap from url."

    .line 292
    .line 293
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    new-instance p0, Lads_mobile_sdk/bv0;

    .line 297
    .line 298
    sget-object p2, Lads_mobile_sdk/ae1;->e:Lads_mobile_sdk/ae1;

    .line 299
    .line 300
    const/4 p3, 0x4

    .line 301
    invoke-direct {p0, p1, p2, v4, p3}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    return-object p0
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
.method public final a([BDZ)Lzgb0;
    .locals 4

    .line 305
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    mul-double/2addr v1, p2

    double-to-int p2, v1

    .line 306
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-nez p4, :cond_0

    .line 307
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 p2, 0x1

    .line 308
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 309
    array-length p3, p1

    const/4 p4, 0x0

    invoke-static {p1, p4, p3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 310
    iput-boolean p4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 311
    iget p3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 312
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    mul-int/2addr p3, v1

    if-gtz p3, :cond_1

    goto :goto_0

    .line 313
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/tp;->b:Lads_mobile_sdk/qr0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x100000

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lads_mobile_sdk/fo;->a$12:Lads_mobile_sdk/fo;

    const-string v3, "gads:nativeads:image:sample:pixels"

    invoke-virtual {p0, v3, v1, v2}, Lads_mobile_sdk/ov;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr p3, p2

    .line 315
    div-int/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x21

    .line 316
    div-int/lit8 p0, p0, 0x2

    shl-int p0, p2, p0

    .line 317
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 318
    :goto_0
    array-length p0, p1

    invoke-static {p1, p4, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_2

    .line 319
    new-instance p0, Lads_mobile_sdk/ev0;

    const-string p1, "Cannot decode image"

    .line 320
    sget-object p2, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 321
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    return-object p0

    .line 322
    :cond_2
    new-instance p1, Lads_mobile_sdk/hv0;

    invoke-direct {p1, p0}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
