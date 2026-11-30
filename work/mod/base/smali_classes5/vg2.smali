.class public final Lvg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpxe;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lpxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg2;->a:Lpxe;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvg2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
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
.end method


# virtual methods
.method public final a(Lfdz;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvg2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfdz;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfdz;->E()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lfdz;->M()B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lfdz;->I()B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Lfdz;->P()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    new-array v4, v4, [B

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput-byte v0, v4, v5

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-byte v1, v4, v0

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput-byte v2, v4, v1

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aput-byte v3, v4, v2

    .line 40
    .line 41
    invoke-virtual {p1}, Lfdz;->H()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    array-length v2, v2

    .line 48
    int-to-byte v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-virtual {p1}, Lfdz;->H()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-array v6, v0, [B

    .line 68
    .line 69
    aput-byte v2, v6, v5

    .line 70
    .line 71
    invoke-static {v6, v3}, Lhe3;->r([B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-array v2, v5, [B

    .line 77
    .line 78
    :goto_1
    invoke-static {v4, v2}, Lhe3;->r([B[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-array v3, v0, [B

    .line 83
    .line 84
    aput-byte v5, v3, v5

    .line 85
    .line 86
    invoke-static {v2, v3}, Lhe3;->r([B[B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object p0, p0, Lvg2;->a:Lpxe;

    .line 91
    .line 92
    iget-object p0, p0, Lpxe;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroid/nfc/tech/IsoDep;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/nfc/tech/IsoDep;->transceive([B)[B

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    array-length v2, p0

    .line 104
    if-ge v2, v1, :cond_2

    .line 105
    .line 106
    sget-object p0, Lun00;->c:Lan00;

    .line 107
    .line 108
    new-instance p0, Lyg2;

    .line 109
    .line 110
    invoke-direct {p0}, Lyg2;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lln00;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    array-length v2, p0

    .line 120
    sub-int/2addr v2, v1

    .line 121
    aget-byte v2, p0, v2

    .line 122
    .line 123
    array-length v3, p0

    .line 124
    sub-int/2addr v3, v0

    .line 125
    aget-byte v0, p0, v3

    .line 126
    .line 127
    const/16 v3, -0x70

    .line 128
    .line 129
    if-ne v2, v3, :cond_7

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    array-length v0, p0

    .line 135
    sub-int/2addr v0, v1

    .line 136
    invoke-static {v5, v0, p0}, Lhe3;->l(II[B)[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    sget-object v1, Lun00;->c:Lan00;

    .line 149
    .line 150
    invoke-static {p0, v0}, Lhpy;->n([BLjava/util/LinkedHashMap;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v1

    .line 157
    sget-object v2, Lun00;->c:Lan00;

    .line 158
    .line 159
    new-instance v2, Lln00;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v2

    .line 165
    :goto_2
    nop

    .line 166
    instance-of v2, v1, Lln00;

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    check-cast v1, Lkotlin/Unit;

    .line 171
    .line 172
    invoke-static {v0}, Ljhr;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_4
    invoke-static {v1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    check-cast v1, Ljava/util/Map;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lfdz;->U(Ljava/util/Map;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    new-instance p1, Lyg2;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lyg2;-><init>([B)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lln00;

    .line 197
    .line 198
    invoke-direct {p0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object p1, p0

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    new-instance p0, Lzg2;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lzg2;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lln00;

    .line 209
    .line 210
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    return-object p1

    .line 214
    :cond_7
    :goto_4
    sget-object p0, Lun00;->c:Lan00;

    .line 215
    .line 216
    new-instance p0, Lxg2;

    .line 217
    .line 218
    invoke-direct {p0, p1, v2, v0}, Lxg2;-><init>(Lfdz;BB)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lln00;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-object p1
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
