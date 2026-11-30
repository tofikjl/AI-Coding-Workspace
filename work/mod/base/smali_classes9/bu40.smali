.class public final Lbu40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltks;


# static fields
.field public static final b:[B


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbu40;->b:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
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
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbu40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lbu40;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    array-length p0, p1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x30

    .line 11
    .line 12
    if-ne p0, v2, :cond_0

    .line 13
    .line 14
    aget-byte p0, p1, v1

    .line 15
    .line 16
    if-ne p0, v3, :cond_0

    .line 17
    .line 18
    sget-object p0, Leu40;->e:Leu40;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    array-length p0, p1

    .line 22
    const/16 v4, 0x39

    .line 23
    .line 24
    if-eq p0, v2, :cond_3

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    aget-byte p0, p1, v1

    .line 30
    .line 31
    if-lt p0, v3, :cond_5

    .line 32
    .line 33
    if-le p0, v4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sub-int/2addr p0, v3

    .line 37
    mul-int/lit8 v1, p0, 0xa

    .line 38
    .line 39
    move p0, v1

    .line 40
    move v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move p0, v1

    .line 43
    :goto_0
    aget-byte v0, p1, v1

    .line 44
    .line 45
    if-lt v0, v3, :cond_5

    .line 46
    .line 47
    if-le v0, v4, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    sub-int/2addr v0, v3

    .line 51
    add-int/2addr v0, p0

    .line 52
    sget-object p0, Leu40;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v0, v1, :cond_5

    .line 59
    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Leu40;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    sget-object p0, Leu40;->g:Leu40;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lcom/google/common/base/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "Unknown code "

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Leu40;->h(Ljava/lang/String;)Leu40;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_2
    return-object p0

    .line 87
    :pswitch_0
    move p0, v1

    .line 88
    :goto_3
    array-length v2, p1

    .line 89
    if-ge p0, v2, :cond_a

    .line 90
    .line 91
    aget-byte v2, p1, p0

    .line 92
    .line 93
    const/16 v3, 0x20

    .line 94
    .line 95
    const/16 v4, 0x25

    .line 96
    .line 97
    if-lt v2, v3, :cond_7

    .line 98
    .line 99
    const/16 v3, 0x7e

    .line 100
    .line 101
    if-ge v2, v3, :cond_7

    .line 102
    .line 103
    if-ne v2, v4, :cond_6

    .line 104
    .line 105
    add-int/lit8 v2, p0, 0x2

    .line 106
    .line 107
    array-length v3, p1

    .line 108
    if-ge v2, v3, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    :goto_4
    array-length p0, p1

    .line 115
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move v2, v1

    .line 120
    :goto_5
    array-length v3, p1

    .line 121
    if-ge v2, v3, :cond_9

    .line 122
    .line 123
    aget-byte v3, p1, v2

    .line 124
    .line 125
    if-ne v3, v4, :cond_8

    .line 126
    .line 127
    add-int/lit8 v3, v2, 0x2

    .line 128
    .line 129
    array-length v5, p1

    .line 130
    if-ge v3, v5, :cond_8

    .line 131
    .line 132
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 133
    .line 134
    add-int/lit8 v5, v2, 0x1

    .line 135
    .line 136
    sget-object v6, Lcom/google/common/base/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 137
    .line 138
    invoke-direct {v3, p1, v5, v0, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    const/16 v5, 0x10

    .line 142
    .line 143
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-byte v3, v3

    .line 148
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x3

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catch_0
    :cond_8
    aget-byte v3, p1, v2

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    sget-object v2, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    new-instance p0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BI)V

    .line 181
    .line 182
    .line 183
    move-object p1, p0

    .line 184
    :goto_6
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(Ljava/lang/Object;)[B
    .locals 9

    .line 1
    iget-byte p0, p0, Lbu40;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leu40;

    .line 7
    .line 8
    iget-object p0, p1, Leu40;->a:Lyt40;

    .line 9
    .line 10
    sget-object p1, Lyt40;->d:Lyt40;

    .line 11
    .line 12
    iget-object p0, p0, Lyt40;->c:[B

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object p0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    move v0, p1

    .line 25
    :goto_0
    array-length v1, p0

    .line 26
    if-ge v0, v1, :cond_6

    .line 27
    .line 28
    aget-byte v1, p0, v0

    .line 29
    .line 30
    const/16 v2, 0x7e

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    const/16 v4, 0x25

    .line 35
    .line 36
    if-lt v1, v3, :cond_1

    .line 37
    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    if-ne v1, v4, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    array-length v1, p0

    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-static {v1, v0, v5, v0}, Lx0k;->k(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p0, p1, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move p1, v0

    .line 60
    :goto_2
    array-length v5, p0

    .line 61
    if-ge v0, v5, :cond_5

    .line 62
    .line 63
    aget-byte v5, p0, v0

    .line 64
    .line 65
    if-lt v5, v3, :cond_4

    .line 66
    .line 67
    if-ge v5, v2, :cond_4

    .line 68
    .line 69
    if-ne v5, v4, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/lit8 v6, p1, 0x1

    .line 73
    .line 74
    aput-byte v5, v1, p1

    .line 75
    .line 76
    move p1, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_3
    aput-byte v4, v1, p1

    .line 79
    .line 80
    add-int/lit8 v6, p1, 0x1

    .line 81
    .line 82
    shr-int/lit8 v7, v5, 0x4

    .line 83
    .line 84
    and-int/lit8 v7, v7, 0xf

    .line 85
    .line 86
    sget-object v8, Lbu40;->b:[B

    .line 87
    .line 88
    aget-byte v7, v8, v7

    .line 89
    .line 90
    aput-byte v7, v1, v6

    .line 91
    .line 92
    add-int/lit8 v6, p1, 0x2

    .line 93
    .line 94
    and-int/lit8 v5, v5, 0xf

    .line 95
    .line 96
    aget-byte v5, v8, v5

    .line 97
    .line 98
    aput-byte v5, v1, v6

    .line 99
    .line 100
    add-int/lit8 p1, p1, 0x3

    .line 101
    .line 102
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_6
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
