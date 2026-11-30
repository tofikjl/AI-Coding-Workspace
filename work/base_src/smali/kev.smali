.class public abstract Lkev;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljev;

.field public static final b:Lydv;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Ljev;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Ljev;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v11, Lkev;->a:Ljev;

    .line 8
    .line 9
    sget-object v1, Lhxh;->b:Lhxh;

    .line 10
    .line 11
    sget-object v2, Lo5v;->b:Lo5v;

    .line 12
    .line 13
    sget-object v8, Lkpb0;->z:Lkpb0;

    .line 14
    .line 15
    new-instance v9, Liwp;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v9, v2}, Liwp;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lkotlin/coroutines/d;->b:Lkotlin/coroutines/d;

    .line 22
    .line 23
    invoke-static {v2}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    const/16 v2, 0xf

    .line 28
    .line 29
    invoke-static {v0, v0, v0, v0, v2}, Lkec;->b(IIIII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    new-instance v0, Lydv;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v13}, Lydv;-><init>(Lhxh;IIIIIILo240;Lwlr;Lfgd;Lkmf;J)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lkev;->b:Lydv;

    .line 45
    .line 46
    return-void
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
.end method

.method public static final a(Lydv;I)J
    .locals 9

    .line 1
    iget v0, p0, Lydv;->c:I

    .line 2
    .line 3
    iget v1, p0, Lydv;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Lydv;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Lydv;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Lydv;->e:Lo5v;

    .line 22
    .line 23
    sget-object v5, Lo5v;->c:Lo5v;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lydv;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lydv;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Lydv;->n:Lo240;

    .line 48
    .line 49
    invoke-interface {p0, v0, v1, p1, v2}, Lo240;->b(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Ljcz;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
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
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Lnel;II)Le5f;
    .locals 7

    .line 1
    const/4 p4, 0x0

    .line 2
    new-array v0, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Le5f;->H:Lhxp;

    .line 5
    .line 6
    and-int/lit8 v2, p3, 0xe

    .line 7
    .line 8
    xor-int/lit8 v2, v2, 0x6

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    if-le v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lnel;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v2, p4

    .line 27
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 28
    .line 29
    xor-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-le v3, v5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, v6}, Lnel;->d(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_4

    .line 41
    .line 42
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 43
    .line 44
    if-ne v3, v5, :cond_5

    .line 45
    .line 46
    :cond_4
    move v3, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    move v3, p4

    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    and-int/lit16 v3, p3, 0x380

    .line 51
    .line 52
    xor-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    if-le v3, v5, :cond_6

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lnel;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_8

    .line 63
    .line 64
    :cond_6
    and-int/lit16 p3, p3, 0x180

    .line 65
    .line 66
    if-ne p3, v5, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    move v4, p4

    .line 70
    :cond_8
    :goto_2
    or-int p3, v2, v4

    .line 71
    .line 72
    invoke-virtual {p2}, Lnel;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez p3, :cond_9

    .line 77
    .line 78
    sget-object p3, Lgwb;->a:Lm80;

    .line 79
    .line 80
    if-ne v2, p3, :cond_a

    .line 81
    .line 82
    :cond_9
    new-instance v2, Liev;

    .line 83
    .line 84
    invoke-direct {v2, p0, v6, p1}, Liev;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Lnel;->n0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-static {v0, v1, v2, p2, p4}, Ldpy;->u([Ljava/lang/Object;Llg10;Lkotlin/jvm/functions/Function0;Lnel;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Le5f;

    .line 97
    .line 98
    iget-object p2, p0, Le5f;->G:Lcat;

    .line 99
    .line 100
    check-cast p2, Lh340;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0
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
