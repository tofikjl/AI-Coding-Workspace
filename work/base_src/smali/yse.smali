.class public final Lyse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d0:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Lms4;

.field public U:Landroid/media/AudioDeviceInfo;

.field public V:I

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:J

.field public final b:Lbde;

.field public b0:J

.field public final c:Lxka;

.field public c0:Landroid/os/Handler;

.field public final d:Lk970;

.field public final e:Lit60;

.field public final f:Lit60;

.field public final g:Lcom/google/common/collect/ImmutableList;

.field public final h:Ljava/util/ArrayDeque;

.field public i:B

.field public j:Lsse;

.field public final k:Ltr9;

.field public final l:Ltr9;

.field public m:Lzuw;

.field public n:Lsnf;

.field public o:Luse;

.field public p:Luse;

.field public q:Lhd4;

.field public r:Lef4;

.field public s:Lose;

.field public t:Lbf4;

.field public u:Lac4;

.field public v:Lwse;

.field public w:Lwse;

.field public x:Lrsw;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyse;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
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
.end method

.method public constructor <init>(Lhj7;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhj7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Lyse;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lac4;->c:Lac4;

    .line 19
    .line 20
    iput-object v1, p0, Lyse;->u:Lac4;

    .line 21
    .line 22
    iget-object v1, p1, Lhj7;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lbde;

    .line 25
    .line 26
    iput-object v1, p0, Lyse;->b:Lbde;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-byte v1, p0, Lyse;->i:B

    .line 30
    .line 31
    iget-object p1, p1, Lhj7;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lef4;

    .line 34
    .line 35
    iput-object p1, p0, Lyse;->r:Lef4;

    .line 36
    .line 37
    new-instance p1, Lxka;

    .line 38
    .line 39
    invoke-direct {p1}, Lgb5;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lyse;->c:Lxka;

    .line 43
    .line 44
    new-instance v2, Lk970;

    .line 45
    .line 46
    invoke-direct {v2}, Lgb5;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lpn80;->b:[B

    .line 50
    .line 51
    iput-object v3, v2, Lk970;->m:[B

    .line 52
    .line 53
    iput-object v2, p0, Lyse;->d:Lk970;

    .line 54
    .line 55
    new-instance v3, Lit60;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v3, v4}, Lit60;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lyse;->e:Lit60;

    .line 62
    .line 63
    new-instance v3, Lit60;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Lit60;-><init>(B)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lyse;->f:Lit60;

    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lyse;->g:Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    const/high16 p1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput p1, p0, Lyse;->I:F

    .line 79
    .line 80
    iput v1, p0, Lyse;->R:I

    .line 81
    .line 82
    new-instance p1, Lms4;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lyse;->T:Lms4;

    .line 88
    .line 89
    new-instance v2, Lwse;

    .line 90
    .line 91
    sget-object v3, Lrsw;->d:Lrsw;

    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-direct/range {v2 .. v7}, Lwse;-><init>(Lrsw;JJ)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lyse;->w:Lwse;

    .line 101
    .line 102
    iput-object v3, p0, Lyse;->x:Lrsw;

    .line 103
    .line 104
    iput-boolean v1, p0, Lyse;->y:Z

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lyse;->h:Ljava/util/ArrayDeque;

    .line 112
    .line 113
    new-instance p1, Ltr9;

    .line 114
    .line 115
    invoke-direct {p1}, Ltr9;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lyse;->k:Ltr9;

    .line 119
    .line 120
    new-instance p1, Ltr9;

    .line 121
    .line 122
    invoke-direct {p1}, Ltr9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lyse;->l:Ltr9;

    .line 126
    .line 127
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v1, 0x22

    .line 130
    .line 131
    const/4 v2, -0x1

    .line 132
    if-lt p1, v1, :cond_2

    .line 133
    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v0}, Llx;->b(Landroid/content/Context;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    if-eq p1, v2, :cond_2

    .line 144
    .line 145
    move v2, p1

    .line 146
    :cond_2
    :goto_1
    iput v2, p0, Lyse;->V:I

    .line 147
    .line 148
    return-void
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
.end method

.method public static i(ILjava/nio/ByteBuffer;)I
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_19

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_12

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/16 v7, 0xa

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    const-string p1, "Unexpected audio encoding: "

    .line 27
    .line 28
    invoke-static {p0, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :pswitch_0
    new-array p0, v1, [B

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lwfa;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v0}, Lwfa;-><init>([BIB)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lef2;->G(Lwfa;)Lg6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lg6;->d:I

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_1
    const/16 p0, 0x200

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v7

    .line 72
    move v2, p0

    .line 73
    :goto_0
    if-gt v2, v0, :cond_2

    .line 74
    .line 75
    add-int/lit8 v7, v2, 0x4

    .line 76
    .line 77
    sget-object v8, Lpn80;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    if-ne v8, v9, :cond_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_1
    and-int/2addr v7, v5

    .line 97
    const v8, -0x78d9046

    .line 98
    .line 99
    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    sub-int/2addr v2, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v2, v6

    .line 108
    :goto_2
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    return v3

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/2addr p0, v2

    .line 116
    add-int/lit8 p0, p0, 0x7

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    and-int/lit16 p0, p0, 0xff

    .line 123
    .line 124
    const/16 v0, 0xbb

    .line 125
    .line 126
    if-ne p0, v0, :cond_4

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    add-int/2addr p0, v2

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const/16 v0, 0x8

    .line 140
    .line 141
    :goto_3
    add-int/2addr p0, v0

    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    shr-int/lit8 p0, p0, 0x4

    .line 147
    .line 148
    and-int/lit8 p0, p0, 0x7

    .line 149
    .line 150
    const/16 p1, 0x28

    .line 151
    .line 152
    shl-int p0, p1, p0

    .line 153
    .line 154
    mul-int/2addr p0, v1

    .line 155
    return p0

    .line 156
    :pswitch_3
    const/16 p0, 0x800

    .line 157
    .line 158
    return p0

    .line 159
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sget-object v2, Lpn80;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    .line 175
    if-ne p1, v2, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    :goto_4
    const/high16 p1, -0x200000

    .line 183
    .line 184
    and-int v2, p0, p1

    .line 185
    .line 186
    if-ne v2, p1, :cond_7

    .line 187
    .line 188
    ushr-int/lit8 p1, p0, 0x13

    .line 189
    .line 190
    and-int/2addr p1, v0

    .line 191
    if-ne p1, v4, :cond_8

    .line 192
    .line 193
    :cond_7
    :goto_5
    move p0, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    ushr-int/lit8 v2, p0, 0x11

    .line 196
    .line 197
    and-int/2addr v2, v0

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    ushr-int/lit8 v5, p0, 0xc

    .line 202
    .line 203
    const/16 v8, 0xf

    .line 204
    .line 205
    and-int/2addr v5, v8

    .line 206
    ushr-int/2addr p0, v7

    .line 207
    and-int/2addr p0, v0

    .line 208
    if-eqz v5, :cond_7

    .line 209
    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    if-ne p0, v0, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    const/16 p0, 0x480

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-eq v2, v1, :cond_e

    .line 220
    .line 221
    if-ne v2, v0, :cond_b

    .line 222
    .line 223
    const/16 p0, 0x180

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_b
    invoke-static {}, Lw210;->a()V

    .line 227
    .line 228
    .line 229
    return v3

    .line 230
    :cond_c
    if-ne p1, v0, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    const/16 p0, 0x240

    .line 234
    .line 235
    :cond_e
    :goto_6
    if-eq p0, v6, :cond_f

    .line 236
    .line 237
    return p0

    .line 238
    :cond_f
    invoke-static {}, Lw210;->a()V

    .line 239
    .line 240
    .line 241
    return v3

    .line 242
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, v2

    .line 247
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    and-int/lit16 p0, p0, 0xf8

    .line 252
    .line 253
    shr-int/2addr p0, v0

    .line 254
    if-le p0, v7, :cond_11

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    add-int/lit8 p0, p0, 0x4

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit16 p0, p0, 0xc0

    .line 267
    .line 268
    shr-int/lit8 p0, p0, 0x6

    .line 269
    .line 270
    if-ne p0, v0, :cond_10

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_10
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x4

    .line 286
    .line 287
    :goto_7
    sget-object p0, Lr41;->a:[I

    .line 288
    .line 289
    aget p0, p0, v0

    .line 290
    .line 291
    mul-int/lit16 p0, p0, 0x100

    .line 292
    .line 293
    return p0

    .line 294
    :cond_11
    const/16 p0, 0x600

    .line 295
    .line 296
    return p0

    .line 297
    :cond_12
    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    const v0, -0xde4bec0

    .line 302
    .line 303
    .line 304
    if-eq p0, v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    const v0, -0x17bd3b8f

    .line 311
    .line 312
    .line 313
    if-ne p0, v0, :cond_13

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    const v0, 0x25205864

    .line 321
    .line 322
    .line 323
    if-ne p0, v0, :cond_14

    .line 324
    .line 325
    const/16 p0, 0x1000

    .line 326
    .line 327
    return p0

    .line 328
    :cond_14
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v5, :cond_17

    .line 337
    .line 338
    if-eq v0, v6, :cond_16

    .line 339
    .line 340
    const/16 v3, 0x1f

    .line 341
    .line 342
    if-eq v0, v3, :cond_15

    .line 343
    .line 344
    add-int/lit8 v0, p0, 0x4

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v4

    .line 351
    shl-int/lit8 v0, v0, 0x6

    .line 352
    .line 353
    add-int/2addr p0, v2

    .line 354
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    :goto_8
    and-int/lit16 p0, p0, 0xfc

    .line 359
    .line 360
    :goto_9
    shr-int/2addr p0, v1

    .line 361
    or-int/2addr p0, v0

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    add-int/lit8 v0, p0, 0x5

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    and-int/lit8 v0, v0, 0x7

    .line 370
    .line 371
    shl-int/lit8 v0, v0, 0x4

    .line 372
    .line 373
    add-int/lit8 p0, p0, 0x6

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    :goto_a
    and-int/lit8 p0, p0, 0x3c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    add-int/lit8 v0, p0, 0x4

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    and-int/lit8 v0, v0, 0x7

    .line 389
    .line 390
    shl-int/lit8 v0, v0, 0x4

    .line 391
    .line 392
    add-int/lit8 p0, p0, 0x7

    .line 393
    .line 394
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    goto :goto_a

    .line 399
    :cond_17
    add-int/lit8 v0, p0, 0x5

    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    and-int/2addr v0, v4

    .line 406
    shl-int/lit8 v0, v0, 0x6

    .line 407
    .line 408
    add-int/lit8 p0, p0, 0x4

    .line 409
    .line 410
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    goto :goto_8

    .line 415
    :goto_b
    add-int/2addr p0, v4

    .line 416
    mul-int/lit8 p0, p0, 0x20

    .line 417
    .line 418
    return p0

    .line 419
    :cond_18
    :goto_c
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_19
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_1a

    .line 428
    .line 429
    move v2, v3

    .line 430
    goto :goto_f

    .line 431
    :cond_1a
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v2, v0

    .line 440
    move v1, v3

    .line 441
    :goto_d
    if-ge v1, p0, :cond_1b

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v2, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1b
    add-int/lit8 p0, v2, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v3

    .line 460
    :goto_e
    if-ge v1, p0, :cond_1c

    .line 461
    .line 462
    add-int/lit8 v5, v2, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_1c
    add-int/2addr v2, v0

    .line 474
    :goto_f
    add-int/lit8 p0, v2, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v2

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_1d

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :cond_1d
    invoke-static {v0, v3}, Lovy;->s(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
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
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyse;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lyse;->b:Lbde;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lyse;->W:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lyse;->p:Luse;

    .line 15
    .line 16
    invoke-virtual {v0}, Luse;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lyse;->p:Luse;

    .line 23
    .line 24
    iget-object v0, v0, Luse;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/media3/common/baz;

    .line 27
    .line 28
    iget v0, v0, Landroidx/media3/common/baz;->M:I

    .line 29
    .line 30
    iget-object v0, p0, Lyse;->x:Lrsw;

    .line 31
    .line 32
    iget-object v3, v2, Lbde;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lf640;

    .line 35
    .line 36
    iget v4, v0, Lrsw;->a:F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    cmpl-float v6, v4, v5

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    move v6, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 48
    .line 49
    .line 50
    iget v6, v3, Lf640;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iput v4, v3, Lf640;->b:F

    .line 57
    .line 58
    iput-boolean v7, v3, Lf640;->h:Z

    .line 59
    .line 60
    :cond_1
    iget v4, v0, Lrsw;->b:F

    .line 61
    .line 62
    cmpl-float v5, v4, v5

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    move v5, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v1

    .line 69
    :goto_1
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 70
    .line 71
    .line 72
    iget v5, v3, Lf640;->c:F

    .line 73
    .line 74
    cmpl-float v5, v5, v4

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iput v4, v3, Lf640;->c:F

    .line 79
    .line 80
    iput-boolean v7, v3, Lf640;->h:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Lrsw;->d:Lrsw;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lyse;->x:Lrsw;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Lrsw;->d:Lrsw;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lyse;->W:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lyse;->p:Luse;

    .line 97
    .line 98
    invoke-virtual {v0}, Luse;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lyse;->p:Luse;

    .line 105
    .line 106
    iget-object v0, v0, Luse;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/media3/common/baz;

    .line 109
    .line 110
    iget v0, v0, Landroidx/media3/common/baz;->M:I

    .line 111
    .line 112
    iget-boolean v0, p0, Lyse;->y:Z

    .line 113
    .line 114
    iget-object v2, v2, Lbde;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lzl30;

    .line 117
    .line 118
    iput-boolean v0, v2, Lzl30;->j:Z

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v0, v1

    .line 122
    :goto_5
    iput-boolean v0, p0, Lyse;->y:Z

    .line 123
    .line 124
    new-instance v3, Lwse;

    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    iget-object v0, p0, Lyse;->p:Luse;

    .line 133
    .line 134
    invoke-virtual {p0}, Lyse;->j()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    iget-object v0, v0, Luse;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lgd4;

    .line 141
    .line 142
    iget v0, v0, Lgd4;->b:I

    .line 143
    .line 144
    invoke-static {v0, v7, v8}, Lpn80;->M(IJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-direct/range {v3 .. v8}, Lwse;-><init>(Lrsw;JJ)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lyse;->h:Ljava/util/ArrayDeque;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lyse;->v(J)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lyse;->n:Lsnf;

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    iget-boolean p0, p0, Lyse;->y:Z

    .line 164
    .line 165
    iget-object p1, p1, Lsnf;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lbnr;

    .line 168
    .line 169
    iget-object p1, p1, Lbnr;->K0:Ljv50;

    .line 170
    .line 171
    iget-object p2, p1, Ljv50;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Landroid/os/Handler;

    .line 174
    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    new-instance v0, Lud4;

    .line 178
    .line 179
    invoke-direct {v0, p1, p0, v1}, Lud4;-><init>(Ljava/lang/Object;ZB)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final b(Lgd4;)Lbf4;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lyse;->r:Lef4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef4;->a(Lgd4;)Lbf4;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Led4; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    move-object v8, v0

    .line 10
    new-instance v1, Lge4;

    .line 11
    .line 12
    iget v2, p1, Lgd4;->b:I

    .line 13
    .line 14
    iget v3, p1, Lgd4;->c:I

    .line 15
    .line 16
    iget v4, p1, Lgd4;->a:I

    .line 17
    .line 18
    iget v5, p1, Lgd4;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lyse;->p:Luse;

    .line 21
    .line 22
    iget-object v0, v0, Luse;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Landroidx/media3/common/baz;

    .line 26
    .line 27
    iget-boolean v7, p1, Lgd4;->e:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lge4;-><init>(IIIILandroidx/media3/common/baz;ZLed4;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lyse;->n:Lsnf;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lsnf;->p(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw v1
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
.end method

.method public final c(Lce4;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyse;->s:Lose;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyse;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lose;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lose;-><init>(Lyse;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyse;->s:Lose;

    .line 15
    .line 16
    iget-object v1, p0, Lyse;->r:Lef4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lef4;->f()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lef4;->f:Lsf2;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lsf2;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lsf2;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lef4;->f:Lsf2;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Lsf2;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, p1, Lce4;->a:Landroidx/media3/common/baz;

    .line 40
    .line 41
    iget-object v0, v4, Landroidx/media3/common/baz;->p:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, v4, Landroidx/media3/common/baz;->J:I

    .line 44
    .line 45
    iget v2, v4, Landroidx/media3/common/baz;->M:I

    .line 46
    .line 47
    const-string v3, "audio/raw"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, -0x1

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-static {v2}, Lpn80;->E(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lpn80;->p(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    mul-int/2addr v0, v1

    .line 69
    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lyse;->g:Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lyse;->e:Lit60;

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lyse;->b:Lbde;

    .line 85
    .line 86
    iget-object v7, v7, Lbde;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, [Lpd4;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 91
    .line 92
    .line 93
    new-instance v7, Lhd4;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-direct {v7, v6}, Lhd4;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lyse;->q:Lhd4;

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Lhd4;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    iget-object v7, p0, Lyse;->q:Lhd4;

    .line 111
    .line 112
    :cond_2
    iget v6, v4, Landroidx/media3/common/baz;->N:I

    .line 113
    .line 114
    iget v8, v4, Landroidx/media3/common/baz;->O:I

    .line 115
    .line 116
    iget-object v9, p0, Lyse;->d:Lk970;

    .line 117
    .line 118
    iput v6, v9, Lk970;->i:I

    .line 119
    .line 120
    iput v8, v9, Lk970;->j:I

    .line 121
    .line 122
    iget-object v6, p0, Lyse;->c:Lxka;

    .line 123
    .line 124
    iget-object v8, p1, Lce4;->b:Lcom/google/common/primitives/ImmutableIntArray;

    .line 125
    .line 126
    iput-object v8, v6, Lxka;->i:Lcom/google/common/primitives/ImmutableIntArray;

    .line 127
    .line 128
    new-instance v6, Ljd4;

    .line 129
    .line 130
    iget v8, v4, Landroidx/media3/common/baz;->L:I

    .line 131
    .line 132
    invoke-direct {v6, v8, v1, v2}, Ljd4;-><init>(III)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    iget-object v2, v7, Lhd4;->a:Lcom/google/common/collect/ImmutableList;

    .line 136
    .line 137
    sget-object v8, Ljd4;->e:Ljd4;

    .line 138
    .line 139
    invoke-virtual {v6, v8}, Ljd4;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_6

    .line 144
    .line 145
    move v8, v3

    .line 146
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-ge v8, v9, :cond_4

    .line 151
    .line 152
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lpd4;

    .line 157
    .line 158
    invoke-interface {v9, v6}, Lpd4;->b(Ljd4;)Ljd4;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v9}, Lpd4;->isActive()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_3

    .line 167
    .line 168
    sget-object v6, Ljd4;->e:Ljd4;

    .line 169
    .line 170
    invoke-virtual {v10, v6}, Ljd4;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    xor-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkState(Z)V
    :try_end_0
    .catch Lnd4; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    move-object v6, v10

    .line 180
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iget v2, v6, Ljd4;->b:I

    .line 184
    .line 185
    iget v8, v6, Ljd4;->c:I

    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/media3/common/baz;->a()Luqk;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iput v8, v9, Luqk;->L:I

    .line 192
    .line 193
    iget v6, v6, Ljd4;->a:I

    .line 194
    .line 195
    iput v6, v9, Luqk;->K:I

    .line 196
    .line 197
    iput v2, v9, Luqk;->I:I

    .line 198
    .line 199
    if-ne v2, v1, :cond_5

    .line 200
    .line 201
    iget v5, v4, Landroidx/media3/common/baz;->K:I

    .line 202
    .line 203
    :cond_5
    iput v5, v9, Luqk;->J:I

    .line 204
    .line 205
    new-instance v1, Landroidx/media3/common/baz;

    .line 206
    .line 207
    invoke-direct {v1, v9}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Lpn80;->p(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    mul-int/2addr v5, v2

    .line 215
    move v6, v0

    .line 216
    move-object v9, v7

    .line 217
    move v7, v5

    .line 218
    move-object v5, v1

    .line 219
    goto :goto_1

    .line 220
    :cond_6
    :try_start_1
    new-instance p0, Lnd4;

    .line 221
    .line 222
    invoke-direct {p0, v6}, Lnd4;-><init>(Ljd4;)V

    .line 223
    .line 224
    .line 225
    throw p0
    :try_end_1
    .catch Lnd4; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    :catch_0
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    new-instance p1, Lee4;

    .line 229
    .line 230
    invoke-direct {p1, p0, v4}, Lee4;-><init>(Ljava/lang/Exception;Landroidx/media3/common/baz;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :cond_7
    new-instance v7, Lhd4;

    .line 235
    .line 236
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v7, v0}, Lhd4;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 241
    .line 242
    .line 243
    move v6, v5

    .line 244
    move-object v9, v7

    .line 245
    move-object v5, v4

    .line 246
    move v7, v6

    .line 247
    :goto_1
    invoke-virtual {p0, v5}, Lyse;->g(Landroidx/media3/common/baz;)Lcd4;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v1, v0, Lcd4;->a:Landroidx/media3/common/baz;

    .line 252
    .line 253
    :try_start_2
    iget-object v2, p0, Lyse;->r:Lef4;

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lef4;->c(Lcd4;)Lgd4;

    .line 256
    .line 257
    .line 258
    move-result-object v8
    :try_end_2
    .catch Lbd4; {:try_start_2 .. :try_end_2} :catch_1

    .line 259
    iget-boolean v0, v8, Lgd4;->e:Z

    .line 260
    .line 261
    iget v2, v8, Lgd4;->a:I

    .line 262
    .line 263
    const-string v10, ")"

    .line 264
    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    iget v2, v8, Lgd4;->c:I

    .line 268
    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    iput-boolean v3, p0, Lyse;->Y:Z

    .line 272
    .line 273
    new-instance v3, Luse;

    .line 274
    .line 275
    iget-object v10, p1, Lce4;->c:Lur60;

    .line 276
    .line 277
    iget-object p1, p1, Lce4;->d:Lksr;

    .line 278
    .line 279
    if-eqz p1, :cond_8

    .line 280
    .line 281
    iget-object p1, p1, Lksr;->a:Ljava/lang/Object;

    .line 282
    .line 283
    :goto_2
    move-object v11, p1

    .line 284
    goto :goto_3

    .line 285
    :cond_8
    const/4 p1, 0x0

    .line 286
    goto :goto_2

    .line 287
    :goto_3
    invoke-direct/range {v3 .. v11}, Luse;-><init>(Landroidx/media3/common/baz;Landroidx/media3/common/baz;IILgd4;Lhd4;Lur60;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lyse;->n()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    iput-object v3, p0, Lyse;->o:Luse;

    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    iput-object v3, p0, Lyse;->p:Luse;

    .line 300
    .line 301
    return-void

    .line 302
    :cond_a
    new-instance p0, Lee4;

    .line 303
    .line 304
    const-string p1, "Invalid output channel config (isOffload="

    .line 305
    .line 306
    invoke-static {p1, v10, v0}, Llza0;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, p1, v1}, Lee4;-><init>(Ljava/lang/String;Landroidx/media3/common/baz;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_b
    new-instance p0, Lee4;

    .line 315
    .line 316
    const-string p1, "Invalid output encoding (isOffload="

    .line 317
    .line 318
    invoke-static {p1, v10, v0}, Llza0;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-direct {p0, p1, v1}, Lee4;-><init>(Ljava/lang/String;Landroidx/media3/common/baz;)V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :catch_1
    move-exception v0

    .line 327
    move-object p0, v0

    .line 328
    new-instance p1, Lee4;

    .line 329
    .line 330
    invoke-direct {p1, p0, v4}, Lee4;-><init>(Ljava/lang/Exception;Landroidx/media3/common/baz;)V

    .line 331
    .line 332
    .line 333
    throw p1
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

.method public final d(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lyse;->l:Ltr9;

    .line 8
    .line 9
    iget-object v1, v0, Ltr9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lyse;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-wide v3, v0, Ltr9;->c:J

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-gez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_3
    :goto_0
    iget-object v1, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    :try_start_0
    iget-object v6, p0, Lyse;->t:Lbf4;

    .line 49
    .line 50
    iget-object v7, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iget v8, p0, Lyse;->K:I

    .line 53
    .line 54
    invoke-virtual {v6, p1, p2, v7, v8}, Lbf4;->d(JLjava/nio/ByteBuffer;I)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Lad4; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iput-wide v6, p0, Lyse;->X:J

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, v0, Ltr9;->d:Ljava/lang/Object;

    .line 66
    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v6, v0, Ltr9;->b:J

    .line 73
    .line 74
    iput-wide v6, v0, Ltr9;->c:J

    .line 75
    .line 76
    iget-object v0, p0, Lyse;->t:Lbf4;

    .line 77
    .line 78
    invoke-virtual {v0}, Lbf4;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-wide v6, p0, Lyse;->C:J

    .line 85
    .line 86
    cmp-long v0, v6, v2

    .line 87
    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    iput-boolean v4, p0, Lyse;->Z:Z

    .line 91
    .line 92
    :cond_4
    iget-boolean v0, p0, Lyse;->P:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lyse;->n:Lsnf;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    iget-boolean v2, p0, Lyse;->Z:Z

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lbnr;

    .line 109
    .line 110
    iget-object v0, v0, Lpnr;->J:Ltni;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v0, Ltni;->a:Lfoi;

    .line 115
    .line 116
    iput-boolean v5, v0, Lfoi;->Q:Z

    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, Lyse;->p:Luse;

    .line 119
    .line 120
    invoke-virtual {v0}, Luse;->d()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-wide v2, p0, Lyse;->B:J

    .line 127
    .line 128
    iget-object v0, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr v1, v0

    .line 135
    int-to-long v0, v1

    .line 136
    add-long/2addr v2, v0

    .line 137
    iput-wide v2, p0, Lyse;->B:J

    .line 138
    .line 139
    :cond_6
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Lyse;->p:Luse;

    .line 142
    .line 143
    invoke-virtual {p1}, Luse;->d()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iget-object v0, p0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-ne p1, v0, :cond_7

    .line 154
    .line 155
    move v4, v5

    .line 156
    :cond_7
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Lyse;->C:J

    .line 160
    .line 161
    iget p1, p0, Lyse;->D:I

    .line 162
    .line 163
    int-to-long v2, p1

    .line 164
    iget p1, p0, Lyse;->K:I

    .line 165
    .line 166
    int-to-long v4, p1

    .line 167
    mul-long/2addr v2, v4

    .line 168
    add-long/2addr v2, v0

    .line 169
    iput-wide v2, p0, Lyse;->C:J

    .line 170
    .line 171
    :cond_8
    iput-object p2, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    :cond_9
    :goto_1
    return-void

    .line 174
    :catch_0
    move-exception p1

    .line 175
    iget-boolean p2, p1, Lad4;->c:Z

    .line 176
    .line 177
    if-eqz p2, :cond_c

    .line 178
    .line 179
    invoke-virtual {p0}, Lyse;->j()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v1, v6, v2

    .line 184
    .line 185
    if-lez v1, :cond_a

    .line 186
    .line 187
    :goto_2
    move v4, v5

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    iget-object v1, p0, Lyse;->t:Lbf4;

    .line 190
    .line 191
    invoke-virtual {v1}, Lbf4;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    iget-object v1, p0, Lyse;->p:Luse;

    .line 198
    .line 199
    iget-object v1, v1, Luse;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lgd4;

    .line 202
    .line 203
    iget-boolean v1, v1, Lgd4;->e:Z

    .line 204
    .line 205
    if-nez v1, :cond_b

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iput-boolean v5, p0, Lyse;->Y:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    :goto_3
    new-instance v1, Lje4;

    .line 212
    .line 213
    iget-object v2, p0, Lyse;->p:Luse;

    .line 214
    .line 215
    iget-object v2, v2, Luse;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Landroidx/media3/common/baz;

    .line 218
    .line 219
    iget p1, p1, Lad4;->b:I

    .line 220
    .line 221
    invoke-direct {v1, p1, v2, v4}, Lje4;-><init>(ILandroidx/media3/common/baz;Z)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lyse;->n:Lsnf;

    .line 225
    .line 226
    if-eqz p0, :cond_d

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lsnf;->p(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    if-nez p2, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ltr9;->g(Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_e
    throw v1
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

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhd4;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lyse;->d(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhd4;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lhd4;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lhd4;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lhd4;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lpd4;

    .line 43
    .line 44
    invoke-interface {v0}, Lpd4;->queueEndOfStream()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lyse;->q(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lhd4;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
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

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lyse;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v3, p0, Lyse;->z:J

    .line 16
    .line 17
    iput-wide v3, p0, Lyse;->A:J

    .line 18
    .line 19
    iput-wide v3, p0, Lyse;->B:J

    .line 20
    .line 21
    iput-wide v3, p0, Lyse;->C:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lyse;->Z:Z

    .line 25
    .line 26
    iput v0, p0, Lyse;->D:I

    .line 27
    .line 28
    new-instance v6, Lwse;

    .line 29
    .line 30
    iget-object v7, p0, Lyse;->x:Lrsw;

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    invoke-direct/range {v6 .. v11}, Lwse;-><init>(Lrsw;JJ)V

    .line 37
    .line 38
    .line 39
    iput-object v6, p0, Lyse;->w:Lwse;

    .line 40
    .line 41
    iput-wide v3, p0, Lyse;->G:J

    .line 42
    .line 43
    iput-object v5, p0, Lyse;->v:Lwse;

    .line 44
    .line 45
    iget-object v6, p0, Lyse;->h:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput v0, p0, Lyse;->K:I

    .line 53
    .line 54
    iput-object v5, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    iput-boolean v0, p0, Lyse;->N:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lyse;->M:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lyse;->O:Z

    .line 61
    .line 62
    iget-object v0, p0, Lyse;->d:Lk970;

    .line 63
    .line 64
    iput-wide v3, v0, Lk970;->o:J

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2}, Lyse;->v(J)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lyse;->j:Lsse;

    .line 70
    .line 71
    iget-object v0, p0, Lyse;->o:Luse;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iput-object v0, p0, Lyse;->p:Luse;

    .line 76
    .line 77
    iput-object v5, p0, Lyse;->o:Luse;

    .line 78
    .line 79
    :cond_0
    sget-object v0, Lyse;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lyse;->t:Lbf4;

    .line 85
    .line 86
    iget-object v6, v0, Lbf4;->f:Lgf4;

    .line 87
    .line 88
    iget-object v6, v6, Lgf4;->d:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v7, 0x3

    .line 101
    if-ne v6, v7, :cond_1

    .line 102
    .line 103
    iget-object v6, v0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 106
    .line 107
    .line 108
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v7, 0x1d

    .line 111
    .line 112
    if-lt v6, v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lbf4;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    iget-object v7, v0, Lbf4;->i:Laf4;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Laf4;

    .line 127
    .line 128
    iget-object v8, v7, Laf4;->c:Lbf4;

    .line 129
    .line 130
    iget-object v8, v8, Lbf4;->a:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iget-object v9, v7, Laf4;->b:Lze4;

    .line 133
    .line 134
    invoke-static {v8, v9}, Li12;->n(Landroid/media/AudioTrack;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v7, Laf4;->a:Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {v7, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    const/16 v7, 0x18

    .line 143
    .line 144
    if-lt v6, v7, :cond_3

    .line 145
    .line 146
    iget-object v6, v0, Lbf4;->e:Ld330;

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    iget-object v7, v6, Ld330;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Landroid/media/AudioTrack;

    .line 153
    .line 154
    iget-object v8, v6, Ld330;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lwe4;

    .line 157
    .line 158
    invoke-static {v8}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8}, Lz22;->f(Ljava/lang/Object;)Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v7, v8}, Lz22;->u(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v6, Ld330;->e:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, v0, Lbf4;->e:Ld330;

    .line 172
    .line 173
    :cond_3
    iget-object v6, v0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 174
    .line 175
    iget-object v0, v0, Lbf4;->j:Lsf2;

    .line 176
    .line 177
    invoke-static {v5}, Lpn80;->l(Lior;)Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lbf4;->t:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v8

    .line 184
    :try_start_0
    sget-object v9, Lbf4;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    if-nez v9, :cond_4

    .line 187
    .line 188
    new-instance v9, Ldn80;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sput-object v9, Lbf4;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    goto :goto_1

    .line 203
    :cond_4
    :goto_0
    sget v10, Lbf4;->v:I

    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    sput v10, Lbf4;->v:I

    .line 208
    .line 209
    new-instance v10, Lmw1;

    .line 210
    .line 211
    const/4 v11, 0x6

    .line 212
    invoke-direct {v10, v6, v7, v0, v11}, Lmw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 216
    .line 217
    const-wide/16 v6, 0x14

    .line 218
    .line 219
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 220
    .line 221
    .line 222
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    iput-object v5, p0, Lyse;->t:Lbf4;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    throw p0

    .line 228
    :cond_5
    :goto_2
    iget-object v0, p0, Lyse;->l:Ltr9;

    .line 229
    .line 230
    iput-object v5, v0, Ltr9;->d:Ljava/lang/Object;

    .line 231
    .line 232
    iput-wide v1, v0, Ltr9;->b:J

    .line 233
    .line 234
    iput-wide v1, v0, Ltr9;->c:J

    .line 235
    .line 236
    iget-object v0, p0, Lyse;->k:Ltr9;

    .line 237
    .line 238
    iput-object v5, v0, Ltr9;->d:Ljava/lang/Object;

    .line 239
    .line 240
    iput-wide v1, v0, Ltr9;->b:J

    .line 241
    .line 242
    iput-wide v1, v0, Ltr9;->c:J

    .line 243
    .line 244
    iput-wide v3, p0, Lyse;->a0:J

    .line 245
    .line 246
    iput-wide v3, p0, Lyse;->b0:J

    .line 247
    .line 248
    iget-object p0, p0, Lyse;->c0:Landroid/os/Handler;

    .line 249
    .line 250
    if-eqz p0, :cond_6

    .line 251
    .line 252
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Landroid/os/Handler;

    .line 257
    .line 258
    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public final g(Landroidx/media3/common/baz;)Lcd4;
    .locals 1

    .line 1
    new-instance v0, Lcd4;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcd4;-><init>(Landroidx/media3/common/baz;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyse;->u:Lac4;

    .line 7
    .line 8
    iput-object p1, v0, Lcd4;->b:Lac4;

    .line 9
    .line 10
    iget-byte p1, p0, Lyse;->i:B

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, v0, Lcd4;->d:Z

    .line 18
    .line 19
    iget-object p1, p0, Lyse;->U:Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    iput-object p1, v0, Lcd4;->c:Landroid/media/AudioDeviceInfo;

    .line 22
    .line 23
    iget p1, p0, Lyse;->R:I

    .line 24
    .line 25
    iput p1, v0, Lcd4;->e:I

    .line 26
    .line 27
    iget-boolean p1, p0, Lyse;->W:Z

    .line 28
    .line 29
    iput-boolean p1, v0, Lcd4;->g:Z

    .line 30
    .line 31
    iget p0, p0, Lyse;->V:I

    .line 32
    .line 33
    iput p0, v0, Lcd4;->f:I

    .line 34
    .line 35
    new-instance p0, Lcd4;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcd4;-><init>(Lcd4;)V

    .line 38
    .line 39
    .line 40
    return-object p0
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
.end method

.method public final h(Landroidx/media3/common/baz;)I
    .locals 5

    .line 1
    iget v0, p1, Landroidx/media3/common/baz;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lpn80;->E(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Landroidx/media3/common/baz;->M:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/media3/common/baz;->a()Luqk;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput v1, p1, Luqk;->L:I

    .line 21
    .line 22
    new-instance v0, Landroidx/media3/common/baz;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroidx/media3/common/baz;-><init>(Luqk;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    iget-object v4, p0, Lyse;->r:Lef4;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lyse;->g(Landroidx/media3/common/baz;)Lcd4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4, p0}, Lef4;->b(Lcd4;)Ldd4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Ldd4;->d:I

    .line 42
    .line 43
    if-eq p0, v2, :cond_3

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_1
    return v2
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
.end method

.method public final j()J
    .locals 6

    .line 1
    iget-object v0, p0, Lyse;->p:Luse;

    .line 2
    .line 3
    invoke-virtual {v0}, Luse;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lyse;->B:J

    .line 10
    .line 11
    iget-object p0, p0, Lyse;->p:Luse;

    .line 12
    .line 13
    iget p0, p0, Luse;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    div-long/2addr v0, v2

    .line 21
    return-wide v0

    .line 22
    :cond_0
    iget-wide v0, p0, Lyse;->C:J

    .line 23
    .line 24
    return-wide v0
    .line 25
    .line 26
    .line 27
.end method

.method public final k(JLjava/nio/ByteBuffer;I)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lyse;->o:Luse;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v5, :cond_9

    .line 28
    .line 29
    invoke-virtual {v0}, Lyse;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_2
    iget-object v5, v0, Lyse;->t:Lbf4;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v0, Lyse;->p:Luse;

    .line 42
    .line 43
    iget-object v5, v5, Luse;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lgd4;

    .line 46
    .line 47
    iget-object v9, v0, Lyse;->o:Luse;

    .line 48
    .line 49
    iget-object v9, v9, Luse;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Landroidx/media3/common/baz;

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lyse;->g(Landroidx/media3/common/baz;)Lcd4;

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Lyse;->o:Luse;

    .line 57
    .line 58
    iget-object v9, v9, Luse;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lgd4;

    .line 61
    .line 62
    invoke-virtual {v9, v5}, Lgd4;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lyse;->p()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lyse;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lyse;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-object v5, v0, Lyse;->o:Luse;

    .line 84
    .line 85
    iput-object v5, v0, Lyse;->p:Luse;

    .line 86
    .line 87
    iput-object v8, v0, Lyse;->o:Luse;

    .line 88
    .line 89
    iget-object v5, v0, Lyse;->t:Lbf4;

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-virtual {v5}, Lbf4;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    iget-object v5, v0, Lyse;->p:Luse;

    .line 100
    .line 101
    iget-object v5, v5, Luse;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Lgd4;

    .line 104
    .line 105
    iget-boolean v5, v5, Lgd4;->k:Z

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    iget-object v5, v0, Lyse;->t:Lbf4;

    .line 110
    .line 111
    iget-object v9, v5, Lbf4;->a:Landroid/media/AudioTrack;

    .line 112
    .line 113
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v11, 0x1d

    .line 116
    .line 117
    if-ge v10, v11, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getPlayState()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    const/4 v13, 0x3

    .line 125
    if-eq v12, v13, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v9}, Li12;->k(Landroid/media/AudioTrack;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Lbf4;->f:Lgf4;

    .line 132
    .line 133
    iput-boolean v6, v5, Lgf4;->A:Z

    .line 134
    .line 135
    iget-object v5, v5, Lgf4;->h:Lve4;

    .line 136
    .line 137
    iget-object v5, v5, Lve4;->a:Lte4;

    .line 138
    .line 139
    iput-boolean v6, v5, Lte4;->f:Z

    .line 140
    .line 141
    :goto_2
    iget-object v5, v0, Lyse;->t:Lbf4;

    .line 142
    .line 143
    iget-object v9, v0, Lyse;->p:Luse;

    .line 144
    .line 145
    iget-object v9, v9, Luse;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v9, Landroidx/media3/common/baz;

    .line 148
    .line 149
    iget v12, v9, Landroidx/media3/common/baz;->N:I

    .line 150
    .line 151
    iget v9, v9, Landroidx/media3/common/baz;->O:I

    .line 152
    .line 153
    if-ge v10, v11, :cond_7

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v5, v5, Lbf4;->a:Landroid/media/AudioTrack;

    .line 160
    .line 161
    invoke-static {v5, v12, v9}, Li12;->l(Landroid/media/AudioTrack;II)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iput-boolean v6, v0, Lyse;->Z:Z

    .line 165
    .line 166
    :cond_8
    :goto_4
    invoke-virtual/range {p0 .. p2}, Lyse;->a(J)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-virtual {v0}, Lyse;->n()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v9, v0, Lyse;->k:Ltr9;

    .line 174
    .line 175
    if-nez v5, :cond_b

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v0}, Lyse;->m()Z

    .line 178
    .line 179
    .line 180
    move-result v5
    :try_end_0
    .catch Lge4; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :catch_0
    move-exception v0

    .line 186
    iget-boolean v1, v0, Lge4;->b:Z

    .line 187
    .line 188
    if-nez v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v9, v0}, Ltr9;->g(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    return v7

    .line 194
    :cond_a
    throw v0

    .line 195
    :cond_b
    iput-object v8, v9, Ltr9;->d:Ljava/lang/Object;

    .line 196
    .line 197
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    iput-wide v10, v9, Ltr9;->b:J

    .line 203
    .line 204
    iput-wide v10, v9, Ltr9;->c:J

    .line 205
    .line 206
    iget-boolean v5, v0, Lyse;->F:Z

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    iput-wide v14, v0, Lyse;->G:J

    .line 217
    .line 218
    iput-boolean v7, v0, Lyse;->E:Z

    .line 219
    .line 220
    iput-boolean v7, v0, Lyse;->F:Z

    .line 221
    .line 222
    invoke-virtual {v0}, Lyse;->w()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_c

    .line 227
    .line 228
    invoke-virtual {v0}, Lyse;->t()V

    .line 229
    .line 230
    .line 231
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lyse;->a(J)V

    .line 232
    .line 233
    .line 234
    iget-boolean v5, v0, Lyse;->P:Z

    .line 235
    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Lyse;->o()V

    .line 239
    .line 240
    .line 241
    :cond_d
    iget-object v5, v0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    if-nez v5, :cond_19

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    .line 251
    if-ne v5, v9, :cond_e

    .line 252
    .line 253
    move v5, v6

    .line 254
    goto :goto_5

    .line 255
    :cond_e
    move v5, v7

    .line 256
    :goto_5
    invoke-static {v5}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_f

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    iget-object v5, v0, Lyse;->p:Luse;

    .line 267
    .line 268
    invoke-virtual {v5}, Luse;->d()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    iget v5, v0, Lyse;->D:I

    .line 275
    .line 276
    if-nez v5, :cond_10

    .line 277
    .line 278
    iget-object v5, v0, Lyse;->p:Luse;

    .line 279
    .line 280
    iget-object v5, v5, Luse;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Lgd4;

    .line 283
    .line 284
    iget v5, v5, Lgd4;->a:I

    .line 285
    .line 286
    invoke-static {v5, v3}, Lyse;->i(ILjava/nio/ByteBuffer;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v0, Lyse;->D:I

    .line 291
    .line 292
    if-nez v5, :cond_10

    .line 293
    .line 294
    :goto_6
    return v6

    .line 295
    :cond_10
    iget-object v5, v0, Lyse;->v:Lwse;

    .line 296
    .line 297
    if-eqz v5, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Lyse;->e()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_11

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_11
    invoke-virtual/range {p0 .. p2}, Lyse;->a(J)V

    .line 308
    .line 309
    .line 310
    iput-object v8, v0, Lyse;->v:Lwse;

    .line 311
    .line 312
    :cond_12
    iget-wide v14, v0, Lyse;->G:J

    .line 313
    .line 314
    iget-object v5, v0, Lyse;->p:Luse;

    .line 315
    .line 316
    invoke-virtual {v5}, Luse;->d()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_13

    .line 321
    .line 322
    move-wide/from16 v16, v10

    .line 323
    .line 324
    iget-wide v10, v0, Lyse;->z:J

    .line 325
    .line 326
    iget-object v9, v0, Lyse;->p:Luse;

    .line 327
    .line 328
    iget v9, v9, Luse;->a:I

    .line 329
    .line 330
    move-wide/from16 v18, v12

    .line 331
    .line 332
    int-to-long v12, v9

    .line 333
    div-long/2addr v10, v12

    .line 334
    goto :goto_7

    .line 335
    :cond_13
    move-wide/from16 v16, v10

    .line 336
    .line 337
    move-wide/from16 v18, v12

    .line 338
    .line 339
    iget-wide v10, v0, Lyse;->A:J

    .line 340
    .line 341
    :goto_7
    iget-object v9, v0, Lyse;->d:Lk970;

    .line 342
    .line 343
    iget-wide v12, v9, Lk970;->o:J

    .line 344
    .line 345
    sub-long/2addr v10, v12

    .line 346
    iget-object v5, v5, Luse;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Landroidx/media3/common/baz;

    .line 349
    .line 350
    iget v5, v5, Landroidx/media3/common/baz;->L:I

    .line 351
    .line 352
    invoke-static {v5, v10, v11}, Lpn80;->M(IJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    add-long/2addr v9, v14

    .line 357
    iget-boolean v5, v0, Lyse;->E:Z

    .line 358
    .line 359
    if-nez v5, :cond_15

    .line 360
    .line 361
    sub-long v11, v9, v1

    .line 362
    .line 363
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    const-wide/32 v13, 0x30d40

    .line 368
    .line 369
    .line 370
    cmp-long v5, v11, v13

    .line 371
    .line 372
    if-lez v5, :cond_15

    .line 373
    .line 374
    iget-object v5, v0, Lyse;->n:Lsnf;

    .line 375
    .line 376
    if-eqz v5, :cond_14

    .line 377
    .line 378
    new-instance v11, Lhe4;

    .line 379
    .line 380
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 381
    .line 382
    const-string v13, ", got "

    .line 383
    .line 384
    invoke-static {v9, v10, v12, v13}, Lq7b0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-direct {v11, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v11}, Lsnf;->p(Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    iput-boolean v6, v0, Lyse;->E:Z

    .line 402
    .line 403
    :cond_15
    iget-boolean v5, v0, Lyse;->E:Z

    .line 404
    .line 405
    if-eqz v5, :cond_17

    .line 406
    .line 407
    invoke-virtual {v0}, Lyse;->e()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_16

    .line 412
    .line 413
    goto/16 :goto_a

    .line 414
    .line 415
    :cond_16
    sub-long v9, v1, v9

    .line 416
    .line 417
    iget-wide v11, v0, Lyse;->G:J

    .line 418
    .line 419
    add-long/2addr v11, v9

    .line 420
    iput-wide v11, v0, Lyse;->G:J

    .line 421
    .line 422
    iput-boolean v7, v0, Lyse;->E:Z

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p2}, Lyse;->a(J)V

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Lyse;->n:Lsnf;

    .line 428
    .line 429
    if-eqz v5, :cond_17

    .line 430
    .line 431
    cmp-long v9, v9, v18

    .line 432
    .line 433
    if-eqz v9, :cond_17

    .line 434
    .line 435
    iget-object v5, v5, Lsnf;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Lbnr;

    .line 438
    .line 439
    iput-boolean v6, v5, Lbnr;->T0:Z

    .line 440
    .line 441
    :cond_17
    iget-object v5, v0, Lyse;->p:Luse;

    .line 442
    .line 443
    invoke-virtual {v5}, Luse;->d()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_18

    .line 448
    .line 449
    iget-wide v9, v0, Lyse;->z:J

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    int-to-long v11, v5

    .line 456
    add-long/2addr v9, v11

    .line 457
    iput-wide v9, v0, Lyse;->z:J

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_18
    iget-wide v9, v0, Lyse;->A:J

    .line 461
    .line 462
    iget v5, v0, Lyse;->D:I

    .line 463
    .line 464
    int-to-long v11, v5

    .line 465
    int-to-long v13, v4

    .line 466
    mul-long/2addr v11, v13

    .line 467
    add-long/2addr v11, v9

    .line 468
    iput-wide v11, v0, Lyse;->A:J

    .line 469
    .line 470
    :goto_8
    iput-object v3, v0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    iput v4, v0, Lyse;->K:I

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_19
    move-wide/from16 v16, v10

    .line 476
    .line 477
    move-wide/from16 v18, v12

    .line 478
    .line 479
    :goto_9
    invoke-virtual/range {p0 .. p2}, Lyse;->q(J)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_1a

    .line 489
    .line 490
    iput-object v8, v0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 491
    .line 492
    iput v7, v0, Lyse;->K:I

    .line 493
    .line 494
    return v6

    .line 495
    :cond_1a
    iget-object v1, v0, Lyse;->t:Lbf4;

    .line 496
    .line 497
    iget-object v2, v1, Lbf4;->f:Lgf4;

    .line 498
    .line 499
    invoke-virtual {v1}, Lbf4;->b()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    iget-wide v8, v2, Lgf4;->v:J

    .line 504
    .line 505
    cmp-long v1, v8, v16

    .line 506
    .line 507
    if-eqz v1, :cond_1b

    .line 508
    .line 509
    cmp-long v1, v3, v18

    .line 510
    .line 511
    if-lez v1, :cond_1b

    .line 512
    .line 513
    iget-object v1, v2, Lgf4;->b:Lq2b;

    .line 514
    .line 515
    check-cast v1, Lku50;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    iget-wide v1, v2, Lgf4;->v:J

    .line 525
    .line 526
    sub-long/2addr v3, v1

    .line 527
    const-wide/16 v1, 0xc8

    .line 528
    .line 529
    cmp-long v1, v3, v1

    .line 530
    .line 531
    if-ltz v1, :cond_1b

    .line 532
    .line 533
    const-string v1, "Resetting stalled audio output"

    .line 534
    .line 535
    invoke-static {v1}, Llib0;->e0(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Lyse;->f()V

    .line 539
    .line 540
    .line 541
    return v6

    .line 542
    :cond_1b
    :goto_a
    return v7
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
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
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
.end method

.method public final l()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyse;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyse;->t:Lbf4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbf4;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lyse;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lyse;->j()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lyse;->t:Lbf4;

    .line 30
    .line 31
    invoke-virtual {v2}, Lbf4;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Lyse;->t:Lbf4;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbf4;

    .line 42
    .line 43
    iget-object p0, p0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long v5, p0

    .line 50
    const-wide/32 v7, 0xf4240

    .line 51
    .line 52
    .line 53
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 54
    .line 55
    invoke-static/range {v3 .. v9}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long p0, v0, v2

    .line 60
    .line 61
    if-lez p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return p0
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

.method public final m()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lyse;->k:Ltr9;

    .line 2
    .line 3
    iget-object v1, v0, Ltr9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v1, Lyse;->d0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v0, v0, Ltr9;->c:J

    .line 25
    .line 26
    cmp-long v0, v3, v0

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 32
    :try_start_0
    iget-object v1, p0, Lyse;->p:Luse;

    .line 33
    .line 34
    iget-object v1, v1, Luse;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lgd4;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lyse;->b(Lgd4;)Lbf4;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catch Lge4; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catch_0
    move-exception v1

    .line 45
    iget-object v3, p0, Lyse;->p:Luse;

    .line 46
    .line 47
    iget-object v3, v3, Luse;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lgd4;

    .line 50
    .line 51
    iget v4, v3, Lgd4;->f:I

    .line 52
    .line 53
    iget v3, v3, Lgd4;->a:I

    .line 54
    .line 55
    invoke-static {v3}, Lpn80;->E(I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v5, p0, Lyse;->p:Luse;

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v5, Luse;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lgd4;

    .line 67
    .line 68
    iget v3, v3, Lgd4;->b:I

    .line 69
    .line 70
    iget v5, v5, Luse;->b:I

    .line 71
    .line 72
    mul-int/2addr v3, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v3, v5, Luse;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Landroidx/media3/common/baz;

    .line 77
    .line 78
    iget v3, v3, Landroidx/media3/common/baz;->k:I

    .line 79
    .line 80
    if-eq v3, v6, :cond_4

    .line 81
    .line 82
    div-int/lit8 v3, v3, 0x8

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v3, v5, Luse;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lgd4;

    .line 88
    .line 89
    iget v3, v3, Lgd4;->a:I

    .line 90
    .line 91
    invoke-static {v3}, La9x;->w(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const v5, -0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v3, v5, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const v3, 0xf4240

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v5, p0, Lyse;->p:Luse;

    .line 105
    .line 106
    iget-object v5, v5, Luse;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Lgd4;

    .line 109
    .line 110
    iget v7, v5, Lgd4;->b:I

    .line 111
    .line 112
    iget v8, v5, Lgd4;->c:I

    .line 113
    .line 114
    iget v5, v5, Lgd4;->a:I

    .line 115
    .line 116
    invoke-static {v7, v8, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v5, p0, Lyse;->p:Luse;

    .line 125
    .line 126
    iget v5, v5, Luse;->b:I

    .line 127
    .line 128
    if-eq v5, v6, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v5, v0

    .line 132
    :goto_3
    if-le v4, v3, :cond_13

    .line 133
    .line 134
    div-int/lit8 v4, v4, 0x2

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    rem-int v6, v4, v5

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    sub-int v6, v5, v6

    .line 145
    .line 146
    add-int/2addr v6, v4

    .line 147
    move v4, v6

    .line 148
    :cond_7
    iget-object v6, p0, Lyse;->p:Luse;

    .line 149
    .line 150
    iget-object v6, v6, Luse;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lgd4;

    .line 153
    .line 154
    invoke-virtual {v6}, Lgd4;->a()Lfd4;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iput v4, v6, Lfd4;->f:I

    .line 159
    .line 160
    new-instance v7, Lgd4;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Lgd4;-><init>(Lfd4;)V

    .line 163
    .line 164
    .line 165
    :try_start_1
    invoke-virtual {p0, v7}, Lyse;->b(Lgd4;)Lbf4;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v8, p0, Lyse;->p:Luse;

    .line 170
    .line 171
    invoke-virtual {v8, v7}, Luse;->a(Lgd4;)Luse;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iput-object v7, p0, Lyse;->p:Luse;
    :try_end_1
    .catch Lge4; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    .line 177
    move-object v1, v6

    .line 178
    :goto_4
    iput-object v1, p0, Lyse;->t:Lbf4;

    .line 179
    .line 180
    new-instance v3, Lsse;

    .line 181
    .line 182
    iget-object v4, p0, Lyse;->p:Luse;

    .line 183
    .line 184
    iget-object v4, v4, Luse;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lgd4;

    .line 187
    .line 188
    invoke-direct {v3, p0, v4}, Lsse;-><init>(Lyse;Lgd4;)V

    .line 189
    .line 190
    .line 191
    iput-object v3, p0, Lyse;->j:Lsse;

    .line 192
    .line 193
    iget-object v1, v1, Lbf4;->j:Lsf2;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lsf2;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lyse;->t:Lbf4;

    .line 199
    .line 200
    invoke-virtual {v1}, Lbf4;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    iget-object v1, p0, Lyse;->p:Luse;

    .line 207
    .line 208
    iget-object v3, v1, Luse;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Lgd4;

    .line 211
    .line 212
    iget-boolean v3, v3, Lgd4;->k:Z

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    iget-object v3, p0, Lyse;->t:Lbf4;

    .line 217
    .line 218
    iget-object v1, v1, Luse;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroidx/media3/common/baz;

    .line 221
    .line 222
    iget v4, v1, Landroidx/media3/common/baz;->N:I

    .line 223
    .line 224
    iget v1, v1, Landroidx/media3/common/baz;->O:I

    .line 225
    .line 226
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    .line 228
    const/16 v6, 0x1d

    .line 229
    .line 230
    if-ge v5, v6, :cond_8

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    iget-object v3, v3, Lbf4;->a:Landroid/media/AudioTrack;

    .line 237
    .line 238
    invoke-static {v3, v4, v1}, Li12;->l(Landroid/media/AudioTrack;II)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_5
    iget-object v1, p0, Lyse;->m:Lzuw;

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-object v3, p0, Lyse;->t:Lbf4;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v5, 0x1f

    .line 253
    .line 254
    if-ge v4, v5, :cond_a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    invoke-virtual {v1}, Lzuw;->a()Landroid/media/metrics/LogSessionId;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {}, Lq6t;->i()Landroid/media/metrics/LogSessionId;

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Lq6t;->x(Landroid/media/metrics/LogSessionId;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_b

    .line 269
    .line 270
    iget-object v3, v3, Lbf4;->a:Landroid/media/AudioTrack;

    .line 271
    .line 272
    invoke-static {v3, v1}, Lx22;->u(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lyse;->n()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    iget-object v1, p0, Lyse;->t:Lbf4;

    .line 282
    .line 283
    iget v3, p0, Lyse;->I:F

    .line 284
    .line 285
    iget-object v1, v1, Lbf4;->a:Landroid/media/AudioTrack;

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 288
    .line 289
    .line 290
    :cond_c
    iget-object v1, p0, Lyse;->T:Lms4;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lyse;->U:Landroid/media/AudioDeviceInfo;

    .line 296
    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    iget-object v3, p0, Lyse;->t:Lbf4;

    .line 300
    .line 301
    iget-object v3, v3, Lbf4;->a:Landroid/media/AudioTrack;

    .line 302
    .line 303
    invoke-virtual {v3, v1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 304
    .line 305
    .line 306
    :cond_d
    iput-boolean v0, p0, Lyse;->F:Z

    .line 307
    .line 308
    iget-object v1, p0, Lyse;->t:Lbf4;

    .line 309
    .line 310
    iget-object v1, v1, Lbf4;->a:Landroid/media/AudioTrack;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iget v3, p0, Lyse;->R:I

    .line 317
    .line 318
    if-eq v1, v3, :cond_e

    .line 319
    .line 320
    move v2, v0

    .line 321
    :cond_e
    iput v1, p0, Lyse;->R:I

    .line 322
    .line 323
    iget-object v1, p0, Lyse;->n:Lsnf;

    .line 324
    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    iget-object v3, p0, Lyse;->p:Luse;

    .line 328
    .line 329
    new-instance v4, Llw;

    .line 330
    .line 331
    iget-object v3, v3, Luse;->e:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v3, 0x6

    .line 334
    invoke-direct {v4, v3}, Llw;-><init>(B)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v1, Lsnf;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lbnr;

    .line 340
    .line 341
    iget-object v1, v1, Lbnr;->K0:Ljv50;

    .line 342
    .line 343
    iget-object v5, v1, Ljv50;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Landroid/os/Handler;

    .line 346
    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    new-instance v6, Lrd4;

    .line 350
    .line 351
    invoke-direct {v6, v1, v4, v3}, Lrd4;-><init>(Ljv50;Ljava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 355
    .line 356
    .line 357
    :cond_f
    if-eqz v2, :cond_12

    .line 358
    .line 359
    iput-boolean v0, p0, Lyse;->S:Z

    .line 360
    .line 361
    iget-object v1, p0, Lyse;->p:Luse;

    .line 362
    .line 363
    iget-object v2, v1, Luse;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lgd4;

    .line 366
    .line 367
    invoke-virtual {v2}, Lgd4;->a()Lfd4;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget v3, p0, Lyse;->R:I

    .line 372
    .line 373
    iput v3, v2, Lfd4;->h:I

    .line 374
    .line 375
    new-instance v3, Lgd4;

    .line 376
    .line 377
    invoke-direct {v3, v2}, Lgd4;-><init>(Lfd4;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Luse;->a(Lgd4;)Luse;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, p0, Lyse;->p:Luse;

    .line 385
    .line 386
    iget-object v1, p0, Lyse;->o:Luse;

    .line 387
    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    iget-object v2, v1, Luse;->e:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lgd4;

    .line 393
    .line 394
    invoke-virtual {v2}, Lgd4;->a()Lfd4;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget v3, p0, Lyse;->R:I

    .line 399
    .line 400
    iput v3, v2, Lfd4;->h:I

    .line 401
    .line 402
    new-instance v3, Lgd4;

    .line 403
    .line 404
    invoke-direct {v3, v2}, Lgd4;-><init>(Lfd4;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Luse;->a(Lgd4;)Luse;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iput-object v1, p0, Lyse;->o:Luse;

    .line 412
    .line 413
    :cond_10
    iget-object v1, p0, Lyse;->n:Lsnf;

    .line 414
    .line 415
    iget p0, p0, Lyse;->R:I

    .line 416
    .line 417
    iget-object v1, v1, Lsnf;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lbnr;

    .line 420
    .line 421
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v3, 0x23

    .line 424
    .line 425
    if-lt v2, v3, :cond_11

    .line 426
    .line 427
    iget-object v2, v1, Lbnr;->M0:Lgue;

    .line 428
    .line 429
    if-eqz v2, :cond_11

    .line 430
    .line 431
    invoke-virtual {v2, p0}, Lgue;->o(I)V

    .line 432
    .line 433
    .line 434
    :cond_11
    iget-object v1, v1, Lbnr;->K0:Ljv50;

    .line 435
    .line 436
    iget-object v2, v1, Ljv50;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Landroid/os/Handler;

    .line 439
    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    new-instance v3, Lg;

    .line 443
    .line 444
    const/4 v4, 0x3

    .line 445
    invoke-direct {v3, v1, p0, v4}, Lg;-><init>(Ljava/lang/Object;IB)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 449
    .line 450
    .line 451
    :cond_12
    return v0

    .line 452
    :catch_1
    move-exception v6

    .line 453
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_3

    .line 457
    .line 458
    :cond_13
    iget-object v2, p0, Lyse;->p:Luse;

    .line 459
    .line 460
    iget-object v2, v2, Luse;->e:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lgd4;

    .line 463
    .line 464
    iget-boolean v2, v2, Lgd4;->e:Z

    .line 465
    .line 466
    if-nez v2, :cond_14

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_14
    iput-boolean v0, p0, Lyse;->Y:Z

    .line 470
    .line 471
    :goto_7
    throw v1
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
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
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->t:Lbf4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyse;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lyse;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lyse;->t:Lbf4;

    .line 11
    .line 12
    iget-object v0, p0, Lbf4;->f:Lgf4;

    .line 13
    .line 14
    iget-wide v1, v0, Lgf4;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lgf4;->b:Lq2b;

    .line 26
    .line 27
    check-cast v1, Lku50;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Lpn80;->I(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lgf4;->u:J

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lgf4;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget v3, v0, Lgf4;->e:I

    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Lpn80;->M(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lgf4;->j:J

    .line 53
    .line 54
    iget-object v0, v0, Lgf4;->h:Lve4;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lve4;->a(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lbf4;->k:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lbf4;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object p0, p0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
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

.method public final p()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyse;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyse;->N:Z

    .line 7
    .line 8
    iget-object v1, p0, Lyse;->t:Lbf4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbf4;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lyse;->O:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lyse;->t:Lbf4;

    .line 20
    .line 21
    iget-boolean v1, p0, Lbf4;->k:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v0, p0, Lbf4;->k:Z

    .line 27
    .line 28
    iget-object v0, p0, Lbf4;->f:Lgf4;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbf4;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v0}, Lgf4;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v0, Lgf4;->w:J

    .line 39
    .line 40
    iget-object v1, v0, Lgf4;->b:Lq2b;

    .line 41
    .line 42
    check-cast v1, Lku50;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v5, v6}, Lpn80;->I(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, v0, Lgf4;->u:J

    .line 56
    .line 57
    iput-wide v3, v0, Lgf4;->x:J

    .line 58
    .line 59
    iget-object v0, p0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lbf4;->p:I

    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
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

.method public final q(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lyse;->d(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhd4;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lyse;->u(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lyse;->d(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhd4;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 38
    .line 39
    invoke-virtual {v0}, Lhd4;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lpd4;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lhd4;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhd4;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lpd4;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lhd4;->d(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lhd4;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lhd4;->a()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lyse;->u(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lyse;->d(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 106
    .line 107
    iget-object v1, p0, Lyse;->J:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lhd4;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lhd4;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lhd4;->d(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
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
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyse;->p:Luse;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lyse;->o:Luse;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lyse;->p:Luse;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lyse;->o:Luse;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Lyse;->r:Lef4;

    .line 16
    .line 17
    iget-object v0, v0, Luse;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/media3/common/baz;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyse;->g(Landroidx/media3/common/baz;)Lcd4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lef4;->c(Lcd4;)Lgd4;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lbd4; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Lyse;->p:Luse;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Luse;->a(Lgd4;)Luse;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lyse;->p:Luse;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lee4;

    .line 40
    .line 41
    iget-object p0, p0, Lyse;->p:Luse;

    .line 42
    .line 43
    iget-object p0, p0, Luse;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/media3/common/baz;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lee4;-><init>(Ljava/lang/Exception;Landroidx/media3/common/baz;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ltxa0;->p(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyse;->f()V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final s()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyse;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyse;->g:Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpd4;

    .line 21
    .line 22
    invoke-interface {v1}, Lpd4;->reset()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lyse;->e:Lit60;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgb5;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyse;->f:Lit60;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgb5;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lhd4;->a:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lpd4;

    .line 55
    .line 56
    sget-object v5, Lld4;->d:Lld4;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lpd4;->a(Lld4;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Lpd4;->reset()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v0, Lhd4;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lhd4;->c:[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    sget-object v2, Ljd4;->e:Ljd4;

    .line 77
    .line 78
    iput-boolean v1, v0, Lhd4;->d:Z

    .line 79
    .line 80
    :cond_2
    iput-boolean v1, p0, Lyse;->P:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lyse;->Y:Z

    .line 83
    .line 84
    return-void
    .line 85
.end method

.method public final t()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyse;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyse;->t:Lbf4;

    .line 8
    .line 9
    iget-object v1, p0, Lyse;->x:Lrsw;

    .line 10
    .line 11
    iget-object v2, v0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 12
    .line 13
    new-instance v3, Landroid/media/PlaybackParams;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/PlaybackParams;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, v1, Lrsw;->a:F

    .line 23
    .line 24
    iget v5, v0, Lbf4;->c:F

    .line 25
    .line 26
    const v6, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v6, v5}, Lpn80;->g(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v4}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v1, v1, Lrsw;->b:F

    .line 38
    .line 39
    const/high16 v4, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-static {v1, v6, v4}, Lpn80;->g(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v3, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v1, v3}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    const-string v3, "Failed to set playback params"

    .line 60
    .line 61
    invoke-static {v3, v1}, Llib0;->f0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v0, Lbf4;->f:Lgf4;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lgf4;->i:F

    .line 75
    .line 76
    iget-object v1, v0, Lgf4;->h:Lve4;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Lve4;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lgf4;->e()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lyse;->t:Lbf4;

    .line 86
    .line 87
    iget-object v0, v0, Lbf4;->a:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lrsw;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {v1, v2, v0}, Lrsw;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lyse;->x:Lrsw;

    .line 107
    .line 108
    :cond_0
    return-void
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
.end method

.method public final u(Ljava/nio/ByteBuffer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lyse;->p:Luse;

    .line 21
    .line 22
    invoke-virtual {v1}, Luse;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-wide/16 v1, 0x14

    .line 30
    .line 31
    invoke-static {v1, v2}, Lpn80;->I(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v1, v0, Lyse;->p:Luse;

    .line 36
    .line 37
    iget-object v1, v1, Luse;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lgd4;

    .line 40
    .line 41
    iget v1, v1, Lgd4;->b:I

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 48
    .line 49
    invoke-static/range {v3 .. v9}, Lpn80;->O(JJJLjava/math/RoundingMode;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-virtual {v0}, Lyse;->j()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    int-to-long v4, v1

    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-ltz v6, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_3
    iget-object v6, v0, Lyse;->p:Luse;

    .line 68
    .line 69
    iget-object v7, v6, Luse;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lgd4;

    .line 72
    .line 73
    iget v7, v7, Lgd4;->a:I

    .line 74
    .line 75
    iget v6, v6, Luse;->b:I

    .line 76
    .line 77
    long-to-int v2, v2

    .line 78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_21

    .line 103
    .line 104
    if-ge v2, v1, :cond_21

    .line 105
    .line 106
    const/high16 v13, 0x50000000

    .line 107
    .line 108
    const/high16 v14, 0x10000000

    .line 109
    .line 110
    const/16 v15, 0x16

    .line 111
    .line 112
    const/16 v9, 0x15

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x3

    .line 116
    const/4 v12, 0x2

    .line 117
    const-wide/high16 v16, -0x3e20000000000000L    # -2.147483648E9

    .line 118
    .line 119
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    const/high16 v20, -0x31000000

    .line 125
    .line 126
    const/high16 v21, 0x4f000000

    .line 127
    .line 128
    if-eq v7, v12, :cond_11

    .line 129
    .line 130
    if-eq v7, v11, :cond_10

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/high16 v11, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/high16 v12, -0x40800000    # -1.0f

    .line 137
    .line 138
    if-eq v7, v10, :cond_f

    .line 139
    .line 140
    if-eq v7, v9, :cond_e

    .line 141
    .line 142
    if-eq v7, v15, :cond_d

    .line 143
    .line 144
    if-eq v7, v14, :cond_c

    .line 145
    .line 146
    if-eq v7, v13, :cond_b

    .line 147
    .line 148
    const/high16 v13, 0x60000000

    .line 149
    .line 150
    if-eq v7, v13, :cond_a

    .line 151
    .line 152
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 153
    .line 154
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 155
    .line 156
    const-wide/16 v23, 0x0

    .line 157
    .line 158
    const/high16 v13, 0x70000000

    .line 159
    .line 160
    if-eq v7, v13, :cond_9

    .line 161
    .line 162
    const/high16 v13, 0x71000000

    .line 163
    .line 164
    if-eq v7, v13, :cond_7

    .line 165
    .line 166
    const/high16 v13, 0x72000000

    .line 167
    .line 168
    if-ne v7, v13, :cond_6

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    cmpg-double v11, v9, v23

    .line 191
    .line 192
    if-gez v11, :cond_5

    .line 193
    .line 194
    :goto_3
    neg-double v9, v9

    .line 195
    mul-double v9, v9, v16

    .line 196
    .line 197
    :goto_4
    double-to-int v9, v9

    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_5
    mul-double v9, v9, v18

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-static {}, Ltxa0;->b()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v9, v12, v11}, Lpn80;->g(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    cmpg-float v10, v9, v22

    .line 224
    .line 225
    if-gez v10, :cond_8

    .line 226
    .line 227
    :goto_5
    neg-float v9, v9

    .line 228
    mul-float v9, v9, v20

    .line 229
    .line 230
    :goto_6
    float-to-int v9, v9

    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_8
    mul-float v9, v9, v21

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    cmpg-double v11, v9, v23

    .line 249
    .line 250
    if-gez v11, :cond_5

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    and-int/lit16 v9, v9, 0xff

    .line 258
    .line 259
    shl-int/lit8 v9, v9, 0x18

    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    and-int/lit16 v10, v10, 0xff

    .line 266
    .line 267
    shl-int/lit8 v10, v10, 0x10

    .line 268
    .line 269
    or-int/2addr v9, v10

    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    and-int/lit16 v10, v10, 0xff

    .line 275
    .line 276
    shl-int/lit8 v10, v10, 0x8

    .line 277
    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    and-int/lit16 v10, v10, 0xff

    .line 284
    .line 285
    :goto_7
    or-int/2addr v9, v10

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    and-int/lit16 v9, v9, 0xff

    .line 293
    .line 294
    shl-int/lit8 v9, v9, 0x18

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    and-int/lit16 v10, v10, 0xff

    .line 301
    .line 302
    shl-int/lit8 v10, v10, 0x10

    .line 303
    .line 304
    or-int/2addr v9, v10

    .line 305
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    and-int/lit16 v10, v10, 0xff

    .line 310
    .line 311
    shl-int/lit8 v10, v10, 0x8

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    and-int/lit16 v9, v9, 0xff

    .line 319
    .line 320
    shl-int/lit8 v9, v9, 0x18

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    and-int/lit16 v10, v10, 0xff

    .line 327
    .line 328
    shl-int/lit8 v10, v10, 0x10

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    and-int/lit16 v9, v9, 0xff

    .line 336
    .line 337
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    and-int/lit16 v10, v10, 0xff

    .line 342
    .line 343
    shl-int/lit8 v10, v10, 0x8

    .line 344
    .line 345
    or-int/2addr v9, v10

    .line 346
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    and-int/lit16 v10, v10, 0xff

    .line 351
    .line 352
    shl-int/lit8 v10, v10, 0x10

    .line 353
    .line 354
    or-int/2addr v9, v10

    .line 355
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    :goto_8
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    shl-int/lit8 v10, v10, 0x18

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    and-int/lit16 v9, v9, 0xff

    .line 369
    .line 370
    shl-int/lit8 v9, v9, 0x8

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    and-int/lit16 v10, v10, 0xff

    .line 377
    .line 378
    shl-int/lit8 v10, v10, 0x10

    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    goto :goto_8

    .line 386
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    invoke-static {v9, v12, v11}, Lpn80;->g(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    cmpg-float v10, v9, v22

    .line 395
    .line 396
    if-gez v10, :cond_8

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    and-int/lit16 v9, v9, 0xff

    .line 405
    .line 406
    shl-int/lit8 v9, v9, 0x18

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    and-int/lit16 v9, v9, 0xff

    .line 414
    .line 415
    shl-int/lit8 v9, v9, 0x10

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    goto :goto_8

    .line 422
    :goto_9
    int-to-long v9, v9

    .line 423
    int-to-long v11, v2

    .line 424
    mul-long/2addr v9, v11

    .line 425
    div-long/2addr v9, v4

    .line 426
    long-to-int v9, v9

    .line 427
    const/4 v10, 0x2

    .line 428
    if-eq v7, v10, :cond_20

    .line 429
    .line 430
    const/4 v10, 0x3

    .line 431
    if-eq v7, v10, :cond_1f

    .line 432
    .line 433
    const/4 v10, 0x4

    .line 434
    if-eq v7, v10, :cond_1d

    .line 435
    .line 436
    const/16 v10, 0x15

    .line 437
    .line 438
    if-eq v7, v10, :cond_1c

    .line 439
    .line 440
    const/16 v10, 0x16

    .line 441
    .line 442
    if-eq v7, v10, :cond_1b

    .line 443
    .line 444
    const/high16 v13, 0x10000000

    .line 445
    .line 446
    if-eq v7, v13, :cond_1a

    .line 447
    .line 448
    const/high16 v10, 0x50000000

    .line 449
    .line 450
    if-eq v7, v10, :cond_19

    .line 451
    .line 452
    const/high16 v13, 0x60000000

    .line 453
    .line 454
    if-eq v7, v13, :cond_18

    .line 455
    .line 456
    const/high16 v13, 0x70000000

    .line 457
    .line 458
    if-eq v7, v13, :cond_16

    .line 459
    .line 460
    const/high16 v13, 0x71000000

    .line 461
    .line 462
    if-eq v7, v13, :cond_14

    .line 463
    .line 464
    const/high16 v13, 0x72000000

    .line 465
    .line 466
    if-ne v7, v13, :cond_13

    .line 467
    .line 468
    if-gez v9, :cond_12

    .line 469
    .line 470
    int-to-double v9, v9

    .line 471
    neg-double v9, v9

    .line 472
    div-double v9, v9, v16

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_12
    int-to-double v9, v9

    .line 476
    div-double v9, v9, v18

    .line 477
    .line 478
    :goto_a
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Long;->reverseBytes(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_13
    invoke-static {}, Ltxa0;->b()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_14
    if-gez v9, :cond_15

    .line 496
    .line 497
    int-to-float v9, v9

    .line 498
    neg-float v9, v9

    .line 499
    div-float v9, v9, v20

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_15
    int-to-float v9, v9

    .line 503
    div-float v9, v9, v21

    .line 504
    .line 505
    :goto_b
    invoke-static {v9}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_c

    .line 517
    .line 518
    :cond_16
    if-gez v9, :cond_17

    .line 519
    .line 520
    int-to-double v9, v9

    .line 521
    neg-double v9, v9

    .line 522
    div-double v9, v9, v16

    .line 523
    .line 524
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    .line 527
    goto/16 :goto_c

    .line 528
    .line 529
    :cond_17
    int-to-double v9, v9

    .line 530
    div-double v9, v9, v18

    .line 531
    .line 532
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    goto/16 :goto_c

    .line 536
    .line 537
    :cond_18
    shr-int/lit8 v10, v9, 0x18

    .line 538
    .line 539
    int-to-byte v10, v10

    .line 540
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 541
    .line 542
    .line 543
    shr-int/lit8 v10, v9, 0x10

    .line 544
    .line 545
    int-to-byte v10, v10

    .line 546
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 547
    .line 548
    .line 549
    shr-int/lit8 v10, v9, 0x8

    .line 550
    .line 551
    int-to-byte v10, v10

    .line 552
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    int-to-byte v9, v9

    .line 556
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_c

    .line 560
    .line 561
    :cond_19
    shr-int/lit8 v10, v9, 0x18

    .line 562
    .line 563
    int-to-byte v10, v10

    .line 564
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 565
    .line 566
    .line 567
    shr-int/lit8 v10, v9, 0x10

    .line 568
    .line 569
    int-to-byte v10, v10

    .line 570
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    shr-int/lit8 v9, v9, 0x8

    .line 574
    .line 575
    int-to-byte v9, v9

    .line 576
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_1a
    shr-int/lit8 v10, v9, 0x18

    .line 581
    .line 582
    int-to-byte v10, v10

    .line 583
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 584
    .line 585
    .line 586
    shr-int/lit8 v9, v9, 0x10

    .line 587
    .line 588
    int-to-byte v9, v9

    .line 589
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1b
    int-to-byte v10, v9

    .line 594
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 595
    .line 596
    .line 597
    shr-int/lit8 v10, v9, 0x8

    .line 598
    .line 599
    int-to-byte v10, v10

    .line 600
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v10, v9, 0x10

    .line 604
    .line 605
    int-to-byte v10, v10

    .line 606
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 607
    .line 608
    .line 609
    shr-int/lit8 v9, v9, 0x18

    .line 610
    .line 611
    int-to-byte v9, v9

    .line 612
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_1c
    shr-int/lit8 v10, v9, 0x8

    .line 617
    .line 618
    int-to-byte v10, v10

    .line 619
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    shr-int/lit8 v10, v9, 0x10

    .line 623
    .line 624
    int-to-byte v10, v10

    .line 625
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    shr-int/lit8 v9, v9, 0x18

    .line 629
    .line 630
    int-to-byte v9, v9

    .line 631
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_1d
    if-gez v9, :cond_1e

    .line 636
    .line 637
    int-to-float v9, v9

    .line 638
    neg-float v9, v9

    .line 639
    div-float v9, v9, v20

    .line 640
    .line 641
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_1e
    int-to-float v9, v9

    .line 646
    div-float v9, v9, v21

    .line 647
    .line 648
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_1f
    shr-int/lit8 v9, v9, 0x18

    .line 653
    .line 654
    int-to-byte v9, v9

    .line 655
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_20
    shr-int/lit8 v10, v9, 0x10

    .line 660
    .line 661
    int-to-byte v10, v10

    .line 662
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 663
    .line 664
    .line 665
    shr-int/lit8 v9, v9, 0x18

    .line 666
    .line 667
    int-to-byte v9, v9

    .line 668
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    add-int v10, v8, v6

    .line 676
    .line 677
    if-ne v9, v10, :cond_4

    .line 678
    .line 679
    add-int/lit8 v2, v2, 0x1

    .line 680
    .line 681
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :cond_21
    move-object/from16 v1, p1

    .line 688
    .line 689
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 693
    .line 694
    .line 695
    :goto_d
    iput-object v3, v0, Lyse;->L:Ljava/nio/ByteBuffer;

    .line 696
    .line 697
    return-void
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
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method

.method public final v(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyse;->p:Luse;

    .line 2
    .line 3
    iget-object v1, v0, Luse;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhd4;

    .line 6
    .line 7
    iput-object v1, p0, Lyse;->q:Lhd4;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Lyse;->H:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Luse;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lur60;

    .line 27
    .line 28
    sget-object v2, Lur60;->a:Lor60;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Luse;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lqr60;

    .line 37
    .line 38
    invoke-direct {v0}, Lqr60;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lyse;->p:Luse;

    .line 42
    .line 43
    iget-object v2, v1, Luse;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lur60;

    .line 46
    .line 47
    iget-object v1, v1, Luse;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lur60;->g(Ljava/lang/Object;Lqr60;)Lqr60;

    .line 50
    .line 51
    .line 52
    iget-wide v0, v0, Lqr60;->e:J

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lyse;->q:Lhd4;

    .line 56
    .line 57
    new-instance v1, Lkd4;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, v2}, Lkd4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lyse;->p:Luse;

    .line 64
    .line 65
    iget-object v3, p0, Luse;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lur60;

    .line 68
    .line 69
    iput-object v3, v1, Lkd4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Luse;->h:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v1, Lkd4;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide p1, v1, Lkd4;->a:J

    .line 76
    .line 77
    invoke-virtual {v1}, Lkd4;->b()Lld4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, v0, Lhd4;->a:Lcom/google/common/collect/ImmutableList;

    .line 82
    .line 83
    iget-object p2, v0, Lhd4;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v0, Lhd4;->d:Z

    .line 89
    .line 90
    move v1, v2

    .line 91
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v1, v3, :cond_3

    .line 96
    .line 97
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lpd4;

    .line 102
    .line 103
    invoke-interface {v3, p0}, Lpd4;->a(Lld4;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lpd4;->isActive()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v4, Lkd4;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-wide v5, p0, Lld4;->a:J

    .line 119
    .line 120
    iput-wide v5, v4, Lkd4;->a:J

    .line 121
    .line 122
    iget-object v7, p0, Lld4;->b:Lur60;

    .line 123
    .line 124
    iput-object v7, v4, Lkd4;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p0, Lld4;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p0, v4, Lkd4;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v3, v5, v6}, Lpd4;->c(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    iput-wide v5, v4, Lkd4;->a:J

    .line 135
    .line 136
    invoke-virtual {v4}, Lkd4;->b()Lld4;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iput-object p0, v0, Lhd4;->c:[Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v0}, Lhd4;->a()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-gt v2, p0, :cond_4

    .line 159
    .line 160
    iget-object p0, v0, Lhd4;->c:[Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lpd4;

    .line 167
    .line 168
    invoke-interface {p1}, Lpd4;->getOutput()Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, p0, v2

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    return-void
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
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->p:Luse;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luse;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgd4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lgd4;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
.end method
