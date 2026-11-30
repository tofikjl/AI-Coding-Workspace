.class public final Lhvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhvh;->a:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Ltdc0;->v([BI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lhvh;->b:I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p1, v0}, Ltdc0;->v([BI)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lhvh;->c:I

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhvh;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
.end method


# virtual methods
.method public final a(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lhvh;->a:[B

    .line 2
    .line 3
    invoke-static {p2, p0}, Ltdc0;->w(I[B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-gt v1, v0, :cond_2

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    add-int/lit8 v3, p2, 0x2

    .line 17
    .line 18
    mul-int/lit8 v4, v2, 0x6

    .line 19
    .line 20
    add-int/2addr v4, v3

    .line 21
    invoke-static {p0, v4}, Ltdc0;->v([BI)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v3, p1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v2, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    invoke-static {v4, p0}, Ltdc0;->w(I[B)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    mul-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, -0x1

    .line 45
    return p0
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

.method public final b(I)Lwth;
    .locals 14

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhvh;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    add-int/lit8 v2, p1, 0x1

    .line 14
    .line 15
    iget-object v3, p0, Lhvh;->a:[B

    .line 16
    .line 17
    aget-byte p1, v3, p1

    .line 18
    .line 19
    mul-int/lit8 v4, p1, 0x4

    .line 20
    .line 21
    add-int/2addr v4, v2

    .line 22
    new-array v5, p1, [I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v7, p1, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v8, v7, 0x4

    .line 29
    .line 30
    add-int/2addr v8, v2

    .line 31
    invoke-static {v3, v8}, Ltdc0;->v([BI)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    aput v8, v5, v7

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Luvh;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0x200d

    .line 43
    .line 44
    invoke-static {v2, v5}, Lke3;->A(I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x1

    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    move v9, v6

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v9, p1, :cond_3

    .line 59
    .line 60
    aget v11, v5, v9

    .line 61
    .line 62
    add-int/lit8 v12, v10, 0x1

    .line 63
    .line 64
    if-lez v10, :cond_2

    .line 65
    .line 66
    sget-object v10, Luvh;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_2

    .line 77
    .line 78
    const/16 v10, 0x20e3

    .line 79
    .line 80
    if-ne v11, v10, :cond_1

    .line 81
    .line 82
    const v10, 0xfe0f

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_2
    invoke-static {v11, v9, v8, v7}, Ljgr;->t(IIILjava/util/ArrayList;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    move v10, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K0(Ljava/util/Collection;)[I

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_4
    aget-byte p1, v3, v4

    .line 111
    .line 112
    new-array v2, p1, [Lwth;

    .line 113
    .line 114
    :goto_3
    if-ge v6, p1, :cond_5

    .line 115
    .line 116
    add-int/lit8 v7, v4, 0x1

    .line 117
    .line 118
    mul-int/lit8 v9, v6, 0x2

    .line 119
    .line 120
    add-int/2addr v9, v7

    .line 121
    invoke-static {v9, v3}, Ltdc0;->w(I[B)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    mul-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    invoke-virtual {p0, v7}, Lhvh;->b(I)Lwth;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    aput-object v7, v2, v6

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    new-instance p0, Lwth;

    .line 137
    .line 138
    invoke-direct {p0, v5, v2}, Lwth;-><init>([I[Lwth;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-object v2, p0

    .line 145
    :cond_6
    check-cast v2, Lwth;

    .line 146
    .line 147
    return-object v2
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
.end method

.method public final c(Ljava/lang/CharSequence;II)Lkotlin/Pair;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, p2

    .line 30
    invoke-virtual {p0, v0, p3}, Lhvh;->a(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ltz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, v2, p2}, Lhvh;->c(Ljava/lang/CharSequence;II)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    add-int/lit8 p1, p3, 0x2

    .line 46
    .line 47
    iget-object p2, p0, Lhvh;->a:[B

    .line 48
    .line 49
    invoke-static {p3, p2}, Ltdc0;->w(I[B)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    mul-int/lit8 p2, p2, 0x6

    .line 54
    .line 55
    add-int/2addr p2, p1

    .line 56
    invoke-virtual {p0, v0, p2}, Lhvh;->a(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ltz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lhvh;->b(I)Lwth;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1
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
.end method
