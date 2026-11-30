.class public final Ldlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljui;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Lb3r;

.field public D:Lb3r;

.field public E:Z

.field public F:Z

.field public G:B

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:S

.field public Z:B

.field public final a:Lbye;

.field public a0:Z

.field public final b:Lvu80;

.field public b0:Loui;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lkhv;

.field public final f:Lkhv;

.field public final g:Lkhv;

.field public final h:Lkhv;

.field public final i:Lkhv;

.field public final j:Lkhv;

.field public final k:Lkhv;

.field public final l:Lkhv;

.field public final m:Lkhv;

.field public final n:Lkhv;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lblr;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Ldlr;->c0:[B

    .line 9
    .line 10
    sget v1, Lkn80;->a:I

    .line 11
    .line 12
    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Ldlr;->d0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Ldlr;->e0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Ldlr;->f0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ldlr;->g0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lhl40;->z(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lhl40;->z(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ldlr;->h0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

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
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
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
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lbye;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbye;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    iput-wide v2, p0, Ldlr;->q:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Ldlr;->r:J

    .line 20
    .line 21
    iput-wide v4, p0, Ldlr;->s:J

    .line 22
    .line 23
    iput-wide v4, p0, Ldlr;->t:J

    .line 24
    .line 25
    iput-wide v2, p0, Ldlr;->z:J

    .line 26
    .line 27
    iput-wide v2, p0, Ldlr;->A:J

    .line 28
    .line 29
    iput-wide v4, p0, Ldlr;->B:J

    .line 30
    .line 31
    iput-object v0, p0, Ldlr;->a:Lbye;

    .line 32
    .line 33
    new-instance v2, Lsnf;

    .line 34
    .line 35
    const/16 v3, 0x1b

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lsnf;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lbye;->g:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Ldlr;->d:Z

    .line 44
    .line 45
    new-instance v2, Lvu80;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lvu80;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ldlr;->b:Lvu80;

    .line 51
    .line 52
    new-instance v1, Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ldlr;->c:Landroid/util/SparseArray;

    .line 58
    .line 59
    new-instance v1, Lkhv;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {v1, v2}, Lkhv;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ldlr;->g:Lkhv;

    .line 66
    .line 67
    new-instance v1, Lkhv;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, -0x1

    .line 74
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v1, v3}, Lkhv;-><init>([B)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ldlr;->h:Lkhv;

    .line 86
    .line 87
    new-instance v1, Lkhv;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lkhv;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Ldlr;->i:Lkhv;

    .line 93
    .line 94
    new-instance v1, Lkhv;

    .line 95
    .line 96
    sget-object v3, Lwx4;->j:[B

    .line 97
    .line 98
    invoke-direct {v1, v3}, Lkhv;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ldlr;->e:Lkhv;

    .line 102
    .line 103
    new-instance v1, Lkhv;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lkhv;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Ldlr;->f:Lkhv;

    .line 109
    .line 110
    new-instance v1, Lkhv;

    .line 111
    .line 112
    invoke-direct {v1}, Lkhv;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Ldlr;->j:Lkhv;

    .line 116
    .line 117
    new-instance v1, Lkhv;

    .line 118
    .line 119
    invoke-direct {v1}, Lkhv;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Ldlr;->k:Lkhv;

    .line 123
    .line 124
    new-instance v1, Lkhv;

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lkhv;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Ldlr;->l:Lkhv;

    .line 132
    .line 133
    new-instance v1, Lkhv;

    .line 134
    .line 135
    invoke-direct {v1}, Lkhv;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Ldlr;->m:Lkhv;

    .line 139
    .line 140
    new-instance v1, Lkhv;

    .line 141
    .line 142
    invoke-direct {v1}, Lkhv;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Ldlr;->n:Lkhv;

    .line 146
    .line 147
    new-array v0, v0, [I

    .line 148
    .line 149
    iput-object v0, p0, Ldlr;->L:[I

    .line 150
    .line 151
    return-void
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
.end method

.method public static g(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lr2b0;->q(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v3, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v5, p0, v3

    .line 24
    .line 25
    long-to-int v0, v5

    .line 26
    int-to-long v5, v0

    .line 27
    mul-long/2addr v5, v3

    .line 28
    sub-long/2addr p0, v5

    .line 29
    const-wide/32 v3, 0x3938700

    .line 30
    .line 31
    .line 32
    div-long v5, p0, v3

    .line 33
    .line 34
    long-to-int v5, v5

    .line 35
    int-to-long v6, v5

    .line 36
    mul-long/2addr v6, v3

    .line 37
    sub-long/2addr p0, v6

    .line 38
    const-wide/32 v3, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long v6, p0, v3

    .line 42
    .line 43
    long-to-int v6, v6

    .line 44
    int-to-long v7, v6

    .line 45
    mul-long/2addr v7, v3

    .line 46
    sub-long/2addr p0, v7

    .line 47
    div-long/2addr p0, p2

    .line 48
    long-to-int p0, p0

    .line 49
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v3, 0x4

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p2, v3, v1

    .line 71
    .line 72
    aput-object p3, v3, v2

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object v0, v3, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p0, v3, p2

    .line 79
    .line 80
    invoke-static {p1, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget p1, Lkn80;->a:I

    .line 85
    .line 86
    sget-object p1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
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
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldlr;->C:Lb3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldlr;->D:Lb3r;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "Element "

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, p1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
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
.end method

.method public final b(Loui;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldlr;->b0:Loui;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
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
.end method

.method public final c(Llui;Laek;)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput-boolean v3, v0, Ldlr;->F:Z

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    move v5, v4

    .line 8
    :goto_0
    if-eqz v5, :cond_b3

    .line 9
    .line 10
    iget-boolean v7, v0, Ldlr;->F:Z

    .line 11
    .line 12
    if-nez v7, :cond_b3

    .line 13
    .line 14
    iget-object v7, v0, Ldlr;->a:Lbye;

    .line 15
    .line 16
    iget-object v5, v7, Lbye;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v5

    .line 19
    check-cast v8, Lvu80;

    .line 20
    .line 21
    iget-object v9, v7, Lbye;->b:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    iget-object v5, v7, Lbye;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lsnf;

    .line 26
    .line 27
    invoke-static {v5}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lzxe;

    .line 35
    .line 36
    const-wide/16 v17, 0x0

    .line 37
    .line 38
    const-wide/16 v20, -0x1

    .line 39
    .line 40
    const v15, 0x1549a966

    .line 41
    .line 42
    .line 43
    const/16 v12, 0x4dbb

    .line 44
    .line 45
    const/16 v10, 0xae

    .line 46
    .line 47
    move/from16 v25, v3

    .line 48
    .line 49
    const/16 v3, 0xa0

    .line 50
    .line 51
    const/16 v26, 0x8

    .line 52
    .line 53
    const/high16 v27, -0x40800000    # -1.0f

    .line 54
    .line 55
    if-eqz v5, :cond_84

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    check-cast v6, Luye;

    .line 60
    .line 61
    iget-wide v13, v6, Luye;->e:J

    .line 62
    .line 63
    iget-wide v5, v5, Lzxe;->b:J

    .line 64
    .line 65
    cmp-long v5, v13, v5

    .line 66
    .line 67
    if-ltz v5, :cond_84

    .line 68
    .line 69
    iget-object v5, v7, Lbye;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lsnf;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lzxe;

    .line 78
    .line 79
    iget v6, v6, Lzxe;->a:I

    .line 80
    .line 81
    iget-object v5, v5, Lsnf;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ldlr;

    .line 84
    .line 85
    iget-object v7, v5, Ldlr;->c:Landroid/util/SparseArray;

    .line 86
    .line 87
    iget-object v8, v5, Ldlr;->b0:Loui;

    .line 88
    .line 89
    invoke-static {v8}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v8, "A_OPUS"

    .line 93
    .line 94
    if-eq v6, v3, :cond_7e

    .line 95
    .line 96
    if-eq v6, v10, :cond_11

    .line 97
    .line 98
    if-eq v6, v12, :cond_f

    .line 99
    .line 100
    const/16 v3, 0x6240

    .line 101
    .line 102
    if-eq v6, v3, :cond_d

    .line 103
    .line 104
    const/16 v3, 0x6d80

    .line 105
    .line 106
    if-eq v6, v3, :cond_b

    .line 107
    .line 108
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    if-eq v6, v15, :cond_9

    .line 114
    .line 115
    const v3, 0x1654ae6b

    .line 116
    .line 117
    .line 118
    if-eq v6, v3, :cond_7

    .line 119
    .line 120
    const v3, 0x1c53bb6b

    .line 121
    .line 122
    .line 123
    if-eq v6, v3, :cond_0

    .line 124
    .line 125
    goto/16 :goto_34

    .line 126
    .line 127
    :cond_0
    iget-boolean v3, v5, Ldlr;->v:Z

    .line 128
    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    iget-object v3, v5, Ldlr;->b0:Loui;

    .line 132
    .line 133
    iget-object v6, v5, Ldlr;->C:Lb3r;

    .line 134
    .line 135
    iget-object v7, v5, Ldlr;->D:Lb3r;

    .line 136
    .line 137
    iget-wide v12, v5, Ldlr;->q:J

    .line 138
    .line 139
    cmp-long v10, v12, v20

    .line 140
    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    iget-wide v12, v5, Ldlr;->t:J

    .line 144
    .line 145
    cmp-long v8, v12, v8

    .line 146
    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    iget v8, v6, Lb3r;->b:I

    .line 152
    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    iget v9, v7, Lb3r;->b:I

    .line 158
    .line 159
    if-eq v9, v8, :cond_1

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_1
    new-array v9, v8, [I

    .line 164
    .line 165
    new-array v10, v8, [J

    .line 166
    .line 167
    new-array v12, v8, [J

    .line 168
    .line 169
    new-array v13, v8, [J

    .line 170
    .line 171
    move/from16 v14, v25

    .line 172
    .line 173
    :goto_2
    if-ge v14, v8, :cond_2

    .line 174
    .line 175
    invoke-virtual {v6, v14}, Lb3r;->d(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v15

    .line 179
    aput-wide v15, v13, v14

    .line 180
    .line 181
    move-object v15, v12

    .line 182
    iget-wide v11, v5, Ldlr;->q:J

    .line 183
    .line 184
    invoke-virtual {v7, v14}, Lb3r;->d(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v22

    .line 188
    add-long v22, v22, v11

    .line 189
    .line 190
    aput-wide v22, v10, v14

    .line 191
    .line 192
    add-int/lit8 v14, v14, 0x1

    .line 193
    .line 194
    move-object v12, v15

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move-object v15, v12

    .line 197
    move/from16 v6, v25

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v7, v8, -0x1

    .line 200
    .line 201
    if-ge v6, v7, :cond_3

    .line 202
    .line 203
    add-int/lit8 v7, v6, 0x1

    .line 204
    .line 205
    aget-wide v11, v10, v7

    .line 206
    .line 207
    aget-wide v22, v10, v6

    .line 208
    .line 209
    sub-long v11, v11, v22

    .line 210
    .line 211
    long-to-int v11, v11

    .line 212
    aput v11, v9, v6

    .line 213
    .line 214
    aget-wide v11, v13, v7

    .line 215
    .line 216
    aget-wide v22, v13, v6

    .line 217
    .line 218
    sub-long v11, v11, v22

    .line 219
    .line 220
    aput-wide v11, v15, v6

    .line 221
    .line 222
    move v6, v7

    .line 223
    goto :goto_3

    .line 224
    :cond_3
    iget-wide v11, v5, Ldlr;->q:J

    .line 225
    .line 226
    move-wide/from16 v22, v11

    .line 227
    .line 228
    iget-wide v11, v5, Ldlr;->p:J

    .line 229
    .line 230
    add-long v11, v22, v11

    .line 231
    .line 232
    aget-wide v22, v10, v7

    .line 233
    .line 234
    sub-long v11, v11, v22

    .line 235
    .line 236
    long-to-int v6, v11

    .line 237
    aput v6, v9, v7

    .line 238
    .line 239
    iget-wide v11, v5, Ldlr;->t:J

    .line 240
    .line 241
    aget-wide v22, v13, v7

    .line 242
    .line 243
    sub-long v11, v11, v22

    .line 244
    .line 245
    aput-wide v11, v15, v7

    .line 246
    .line 247
    cmp-long v6, v11, v17

    .line 248
    .line 249
    if-gtz v6, :cond_4

    .line 250
    .line 251
    invoke-static {}, Lebb0;->C()V

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    goto :goto_4

    .line 271
    :cond_4
    move-object v12, v15

    .line 272
    :goto_4
    new-instance v6, Lzra;

    .line 273
    .line 274
    invoke-direct {v6, v9, v10, v12, v13}, Lzra;-><init>([I[J[J[J)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_5
    :goto_5
    new-instance v6, Low4;

    .line 279
    .line 280
    iget-wide v7, v5, Ldlr;->t:J

    .line 281
    .line 282
    invoke-direct {v6, v7, v8}, Low4;-><init>(J)V

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-interface {v3, v6}, Loui;->j(Lfk20;)V

    .line 286
    .line 287
    .line 288
    iput-boolean v4, v5, Ldlr;->v:Z

    .line 289
    .line 290
    :cond_6
    const/4 v3, 0x0

    .line 291
    iput-object v3, v5, Ldlr;->C:Lb3r;

    .line 292
    .line 293
    iput-object v3, v5, Ldlr;->D:Lb3r;

    .line 294
    .line 295
    :goto_7
    move/from16 v1, v25

    .line 296
    .line 297
    goto/16 :goto_37

    .line 298
    .line 299
    :cond_7
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_8

    .line 305
    .line 306
    iget-object v3, v5, Ldlr;->b0:Loui;

    .line 307
    .line 308
    invoke-interface {v3}, Loui;->endTracks()V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_8
    const-string v0, "No valid tracks were found"

    .line 313
    .line 314
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    throw v0

    .line 319
    :cond_9
    iget-wide v6, v5, Ldlr;->r:J

    .line 320
    .line 321
    cmp-long v3, v6, v8

    .line 322
    .line 323
    if-nez v3, :cond_a

    .line 324
    .line 325
    const-wide/32 v6, 0xf4240

    .line 326
    .line 327
    .line 328
    iput-wide v6, v5, Ldlr;->r:J

    .line 329
    .line 330
    :cond_a
    iget-wide v6, v5, Ldlr;->s:J

    .line 331
    .line 332
    cmp-long v3, v6, v8

    .line 333
    .line 334
    if-eqz v3, :cond_7c

    .line 335
    .line 336
    invoke-virtual {v5, v6, v7}, Ldlr;->j(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v6

    .line 340
    iput-wide v6, v5, Ldlr;->t:J

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-virtual {v5, v6}, Ldlr;->e(I)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v5, Ldlr;->u:Lblr;

    .line 347
    .line 348
    iget-boolean v5, v3, Lblr;->h:Z

    .line 349
    .line 350
    if-eqz v5, :cond_7c

    .line 351
    .line 352
    iget-object v3, v3, Lblr;->i:[B

    .line 353
    .line 354
    if-nez v3, :cond_c

    .line 355
    .line 356
    goto/16 :goto_34

    .line 357
    .line 358
    :cond_c
    const-string v0, "Combining encryption and compression is not supported"

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_d
    invoke-virtual {v5, v6}, Ldlr;->e(I)V

    .line 367
    .line 368
    .line 369
    iget-object v3, v5, Ldlr;->u:Lblr;

    .line 370
    .line 371
    iget-boolean v5, v3, Lblr;->h:Z

    .line 372
    .line 373
    if-eqz v5, :cond_7c

    .line 374
    .line 375
    iget-object v5, v3, Lblr;->j:Lm070;

    .line 376
    .line 377
    if-eqz v5, :cond_e

    .line 378
    .line 379
    new-instance v6, Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 380
    .line 381
    new-instance v7, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 382
    .line 383
    sget-object v8, Llh7;->a:Ljava/util/UUID;

    .line 384
    .line 385
    const-string v9, "video/webm"

    .line 386
    .line 387
    iget-object v5, v5, Lm070;->b:[B

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-direct {v7, v8, v10, v9, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 391
    .line 392
    .line 393
    new-array v5, v4, [Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    .line 394
    .line 395
    aput-object v7, v5, v25

    .line 396
    .line 397
    invoke-direct {v6, v10, v4, v5}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Ljava/lang/String;Z[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;)V

    .line 398
    .line 399
    .line 400
    iput-object v6, v3, Lblr;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_e
    const/4 v10, 0x0

    .line 404
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 405
    .line 406
    invoke-static {v0, v10}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :cond_f
    iget v3, v5, Ldlr;->w:I

    .line 412
    .line 413
    const/4 v6, -0x1

    .line 414
    if-eq v3, v6, :cond_10

    .line 415
    .line 416
    iget-wide v6, v5, Ldlr;->x:J

    .line 417
    .line 418
    cmp-long v8, v6, v20

    .line 419
    .line 420
    if-eqz v8, :cond_10

    .line 421
    .line 422
    const v8, 0x1c53bb6b

    .line 423
    .line 424
    .line 425
    if-ne v3, v8, :cond_7c

    .line 426
    .line 427
    iput-wide v6, v5, Ldlr;->z:J

    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :cond_10
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :cond_11
    iget-object v3, v5, Ldlr;->u:Lblr;

    .line 440
    .line 441
    invoke-static {v3}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v3, Lblr;->b:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v6, :cond_7d

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    const-string v10, "A_MPEG/L3"

    .line 453
    .line 454
    const-string v11, "A_MPEG/L2"

    .line 455
    .line 456
    const-string v12, "A_VORBIS"

    .line 457
    .line 458
    const-string v13, "A_TRUEHD"

    .line 459
    .line 460
    const-string v14, "A_MS/ACM"

    .line 461
    .line 462
    const-string v15, "V_MPEG4/ISO/SP"

    .line 463
    .line 464
    const-string v4, "V_MPEG4/ISO/AP"

    .line 465
    .line 466
    move/from16 v17, v9

    .line 467
    .line 468
    const/16 v29, 0x14

    .line 469
    .line 470
    sparse-switch v17, :sswitch_data_0

    .line 471
    .line 472
    .line 473
    :goto_8
    const/4 v9, -0x1

    .line 474
    goto/16 :goto_9

    .line 475
    .line 476
    :sswitch_0
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v17

    .line 480
    if-nez v17, :cond_12

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_12
    const/16 v9, 0x20

    .line 484
    .line 485
    goto/16 :goto_9

    .line 486
    .line 487
    :sswitch_1
    const-string v9, "A_FLAC"

    .line 488
    .line 489
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-nez v9, :cond_13

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_13
    const/16 v9, 0x1f

    .line 497
    .line 498
    goto/16 :goto_9

    .line 499
    .line 500
    :sswitch_2
    const-string v9, "A_EAC3"

    .line 501
    .line 502
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-nez v9, :cond_14

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_14
    const/16 v9, 0x1e

    .line 510
    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :sswitch_3
    const-string v9, "V_MPEG2"

    .line 514
    .line 515
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-nez v9, :cond_15

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_15
    const/16 v9, 0x1d

    .line 523
    .line 524
    goto/16 :goto_9

    .line 525
    .line 526
    :sswitch_4
    const-string v9, "S_TEXT/UTF8"

    .line 527
    .line 528
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    if-nez v9, :cond_16

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_16
    const/16 v9, 0x1c

    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :sswitch_5
    const-string v9, "S_TEXT/WEBVTT"

    .line 540
    .line 541
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-nez v9, :cond_17

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_17
    const/16 v9, 0x1b

    .line 549
    .line 550
    goto/16 :goto_9

    .line 551
    .line 552
    :sswitch_6
    const-string v9, "V_MPEGH/ISO/HEVC"

    .line 553
    .line 554
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-nez v9, :cond_18

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_18
    const/16 v9, 0x1a

    .line 562
    .line 563
    goto/16 :goto_9

    .line 564
    .line 565
    :sswitch_7
    const-string v9, "S_TEXT/ASS"

    .line 566
    .line 567
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-nez v9, :cond_19

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_19
    const/16 v9, 0x19

    .line 575
    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :sswitch_8
    const-string v9, "A_PCM/INT/LIT"

    .line 579
    .line 580
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-nez v9, :cond_1a

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_1a
    const/16 v9, 0x18

    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :sswitch_9
    const-string v9, "A_PCM/INT/BIG"

    .line 592
    .line 593
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-nez v9, :cond_1b

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_1b
    const/16 v9, 0x17

    .line 601
    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :sswitch_a
    const-string v9, "A_PCM/FLOAT/IEEE"

    .line 605
    .line 606
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-nez v9, :cond_1c

    .line 611
    .line 612
    goto/16 :goto_8

    .line 613
    .line 614
    :cond_1c
    const/16 v9, 0x16

    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :sswitch_b
    const-string v9, "A_DTS/EXPRESS"

    .line 619
    .line 620
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-nez v9, :cond_1d

    .line 625
    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :cond_1d
    const/16 v9, 0x15

    .line 629
    .line 630
    goto/16 :goto_9

    .line 631
    .line 632
    :sswitch_c
    const-string v9, "V_THEORA"

    .line 633
    .line 634
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-nez v9, :cond_1e

    .line 639
    .line 640
    goto/16 :goto_8

    .line 641
    .line 642
    :cond_1e
    move/from16 v9, v29

    .line 643
    .line 644
    goto/16 :goto_9

    .line 645
    .line 646
    :sswitch_d
    const-string v9, "S_HDMV/PGS"

    .line 647
    .line 648
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-nez v9, :cond_1f

    .line 653
    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :cond_1f
    const/16 v9, 0x13

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :sswitch_e
    const-string v9, "V_VP9"

    .line 661
    .line 662
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-nez v9, :cond_20

    .line 667
    .line 668
    goto/16 :goto_8

    .line 669
    .line 670
    :cond_20
    const/16 v9, 0x12

    .line 671
    .line 672
    goto/16 :goto_9

    .line 673
    .line 674
    :sswitch_f
    const-string v9, "V_VP8"

    .line 675
    .line 676
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    if-nez v9, :cond_21

    .line 681
    .line 682
    goto/16 :goto_8

    .line 683
    .line 684
    :cond_21
    const/16 v9, 0x11

    .line 685
    .line 686
    goto/16 :goto_9

    .line 687
    .line 688
    :sswitch_10
    const-string v9, "V_AV1"

    .line 689
    .line 690
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-nez v9, :cond_22

    .line 695
    .line 696
    goto/16 :goto_8

    .line 697
    .line 698
    :cond_22
    const/16 v9, 0x10

    .line 699
    .line 700
    goto/16 :goto_9

    .line 701
    .line 702
    :sswitch_11
    const-string v9, "A_DTS"

    .line 703
    .line 704
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-nez v9, :cond_23

    .line 709
    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :cond_23
    const/16 v9, 0xf

    .line 713
    .line 714
    goto/16 :goto_9

    .line 715
    .line 716
    :sswitch_12
    const-string v9, "A_AC3"

    .line 717
    .line 718
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-nez v9, :cond_24

    .line 723
    .line 724
    goto/16 :goto_8

    .line 725
    .line 726
    :cond_24
    const/16 v9, 0xe

    .line 727
    .line 728
    goto/16 :goto_9

    .line 729
    .line 730
    :sswitch_13
    const-string v9, "A_AAC"

    .line 731
    .line 732
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    if-nez v9, :cond_25

    .line 737
    .line 738
    goto/16 :goto_8

    .line 739
    .line 740
    :cond_25
    const/16 v9, 0xd

    .line 741
    .line 742
    goto/16 :goto_9

    .line 743
    .line 744
    :sswitch_14
    const-string v9, "A_DTS/LOSSLESS"

    .line 745
    .line 746
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-nez v9, :cond_26

    .line 751
    .line 752
    goto/16 :goto_8

    .line 753
    .line 754
    :cond_26
    const/16 v9, 0xc

    .line 755
    .line 756
    goto/16 :goto_9

    .line 757
    .line 758
    :sswitch_15
    const-string v9, "S_VOBSUB"

    .line 759
    .line 760
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    if-nez v9, :cond_27

    .line 765
    .line 766
    goto/16 :goto_8

    .line 767
    .line 768
    :cond_27
    const/16 v9, 0xb

    .line 769
    .line 770
    goto/16 :goto_9

    .line 771
    .line 772
    :sswitch_16
    const-string v9, "V_MPEG4/ISO/AVC"

    .line 773
    .line 774
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-nez v9, :cond_28

    .line 779
    .line 780
    goto/16 :goto_8

    .line 781
    .line 782
    :cond_28
    const/16 v9, 0xa

    .line 783
    .line 784
    goto/16 :goto_9

    .line 785
    .line 786
    :sswitch_17
    const-string v9, "V_MPEG4/ISO/ASP"

    .line 787
    .line 788
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-nez v9, :cond_29

    .line 793
    .line 794
    goto/16 :goto_8

    .line 795
    .line 796
    :cond_29
    const/16 v9, 0x9

    .line 797
    .line 798
    goto/16 :goto_9

    .line 799
    .line 800
    :sswitch_18
    const-string v9, "S_DVBSUB"

    .line 801
    .line 802
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    if-nez v9, :cond_2a

    .line 807
    .line 808
    goto/16 :goto_8

    .line 809
    .line 810
    :cond_2a
    move/from16 v9, v26

    .line 811
    .line 812
    goto :goto_9

    .line 813
    :sswitch_19
    const-string v9, "V_MS/VFW/FOURCC"

    .line 814
    .line 815
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-nez v9, :cond_2b

    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :cond_2b
    const/4 v9, 0x7

    .line 824
    goto :goto_9

    .line 825
    :sswitch_1a
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-nez v9, :cond_2c

    .line 830
    .line 831
    goto/16 :goto_8

    .line 832
    .line 833
    :cond_2c
    const/4 v9, 0x6

    .line 834
    goto :goto_9

    .line 835
    :sswitch_1b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    if-nez v9, :cond_2d

    .line 840
    .line 841
    goto/16 :goto_8

    .line 842
    .line 843
    :cond_2d
    const/4 v9, 0x5

    .line 844
    goto :goto_9

    .line 845
    :sswitch_1c
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    if-nez v9, :cond_2e

    .line 850
    .line 851
    goto/16 :goto_8

    .line 852
    .line 853
    :cond_2e
    const/4 v9, 0x4

    .line 854
    goto :goto_9

    .line 855
    :sswitch_1d
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-nez v9, :cond_2f

    .line 860
    .line 861
    goto/16 :goto_8

    .line 862
    .line 863
    :cond_2f
    const/4 v9, 0x3

    .line 864
    goto :goto_9

    .line 865
    :sswitch_1e
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-nez v9, :cond_30

    .line 870
    .line 871
    goto/16 :goto_8

    .line 872
    .line 873
    :cond_30
    const/4 v9, 0x2

    .line 874
    goto :goto_9

    .line 875
    :sswitch_1f
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-nez v9, :cond_31

    .line 880
    .line 881
    goto/16 :goto_8

    .line 882
    .line 883
    :cond_31
    const/4 v9, 0x1

    .line 884
    goto :goto_9

    .line 885
    :sswitch_20
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    if-nez v9, :cond_32

    .line 890
    .line 891
    goto/16 :goto_8

    .line 892
    .line 893
    :cond_32
    move/from16 v9, v25

    .line 894
    .line 895
    :goto_9
    packed-switch v9, :pswitch_data_0

    .line 896
    .line 897
    .line 898
    :goto_a
    const/4 v3, 0x0

    .line 899
    goto/16 :goto_32

    .line 900
    .line 901
    :pswitch_0
    iget-object v9, v5, Ldlr;->b0:Loui;

    .line 902
    .line 903
    iget v2, v3, Lblr;->c:I

    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 906
    .line 907
    .line 908
    move-result v33

    .line 909
    sparse-switch v33, :sswitch_data_1

    .line 910
    .line 911
    .line 912
    :goto_b
    const/4 v15, -0x1

    .line 913
    goto/16 :goto_c

    .line 914
    .line 915
    :sswitch_21
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-nez v4, :cond_33

    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_33
    const/16 v15, 0x20

    .line 923
    .line 924
    goto/16 :goto_c

    .line 925
    .line 926
    :sswitch_22
    const-string v4, "A_FLAC"

    .line 927
    .line 928
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-nez v4, :cond_34

    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_34
    const/16 v15, 0x1f

    .line 936
    .line 937
    goto/16 :goto_c

    .line 938
    .line 939
    :sswitch_23
    const-string v4, "A_EAC3"

    .line 940
    .line 941
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-nez v4, :cond_35

    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_35
    const/16 v15, 0x1e

    .line 949
    .line 950
    goto/16 :goto_c

    .line 951
    .line 952
    :sswitch_24
    const-string v4, "V_MPEG2"

    .line 953
    .line 954
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-nez v4, :cond_36

    .line 959
    .line 960
    goto :goto_b

    .line 961
    :cond_36
    const/16 v15, 0x1d

    .line 962
    .line 963
    goto/16 :goto_c

    .line 964
    .line 965
    :sswitch_25
    const-string v4, "S_TEXT/UTF8"

    .line 966
    .line 967
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    if-nez v4, :cond_37

    .line 972
    .line 973
    goto :goto_b

    .line 974
    :cond_37
    const/16 v15, 0x1c

    .line 975
    .line 976
    goto/16 :goto_c

    .line 977
    .line 978
    :sswitch_26
    const-string v4, "S_TEXT/WEBVTT"

    .line 979
    .line 980
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-nez v4, :cond_38

    .line 985
    .line 986
    goto :goto_b

    .line 987
    :cond_38
    const/16 v15, 0x1b

    .line 988
    .line 989
    goto/16 :goto_c

    .line 990
    .line 991
    :sswitch_27
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 992
    .line 993
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-nez v4, :cond_39

    .line 998
    .line 999
    goto :goto_b

    .line 1000
    :cond_39
    const/16 v15, 0x1a

    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :sswitch_28
    const-string v4, "S_TEXT/ASS"

    .line 1005
    .line 1006
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-nez v4, :cond_3a

    .line 1011
    .line 1012
    goto :goto_b

    .line 1013
    :cond_3a
    const/16 v15, 0x19

    .line 1014
    .line 1015
    goto/16 :goto_c

    .line 1016
    .line 1017
    :sswitch_29
    const-string v4, "A_PCM/INT/LIT"

    .line 1018
    .line 1019
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-nez v4, :cond_3b

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_3b
    const/16 v15, 0x18

    .line 1027
    .line 1028
    goto/16 :goto_c

    .line 1029
    .line 1030
    :sswitch_2a
    const-string v4, "A_PCM/INT/BIG"

    .line 1031
    .line 1032
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-nez v4, :cond_3c

    .line 1037
    .line 1038
    goto :goto_b

    .line 1039
    :cond_3c
    const/16 v15, 0x17

    .line 1040
    .line 1041
    goto/16 :goto_c

    .line 1042
    .line 1043
    :sswitch_2b
    const-string v4, "A_PCM/FLOAT/IEEE"

    .line 1044
    .line 1045
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    if-nez v4, :cond_3d

    .line 1050
    .line 1051
    goto/16 :goto_b

    .line 1052
    .line 1053
    :cond_3d
    const/16 v15, 0x16

    .line 1054
    .line 1055
    goto/16 :goto_c

    .line 1056
    .line 1057
    :sswitch_2c
    const-string v4, "A_DTS/EXPRESS"

    .line 1058
    .line 1059
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-nez v4, :cond_3e

    .line 1064
    .line 1065
    goto/16 :goto_b

    .line 1066
    .line 1067
    :cond_3e
    const/16 v15, 0x15

    .line 1068
    .line 1069
    goto/16 :goto_c

    .line 1070
    .line 1071
    :sswitch_2d
    const-string v4, "V_THEORA"

    .line 1072
    .line 1073
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-nez v4, :cond_3f

    .line 1078
    .line 1079
    goto/16 :goto_b

    .line 1080
    .line 1081
    :cond_3f
    move/from16 v15, v29

    .line 1082
    .line 1083
    goto/16 :goto_c

    .line 1084
    .line 1085
    :sswitch_2e
    const-string v4, "S_HDMV/PGS"

    .line 1086
    .line 1087
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-nez v4, :cond_40

    .line 1092
    .line 1093
    goto/16 :goto_b

    .line 1094
    .line 1095
    :cond_40
    const/16 v15, 0x13

    .line 1096
    .line 1097
    goto/16 :goto_c

    .line 1098
    .line 1099
    :sswitch_2f
    const-string v4, "V_VP9"

    .line 1100
    .line 1101
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    if-nez v4, :cond_41

    .line 1106
    .line 1107
    goto/16 :goto_b

    .line 1108
    .line 1109
    :cond_41
    const/16 v15, 0x12

    .line 1110
    .line 1111
    goto/16 :goto_c

    .line 1112
    .line 1113
    :sswitch_30
    const-string v4, "V_VP8"

    .line 1114
    .line 1115
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-nez v4, :cond_42

    .line 1120
    .line 1121
    goto/16 :goto_b

    .line 1122
    .line 1123
    :cond_42
    const/16 v15, 0x11

    .line 1124
    .line 1125
    goto/16 :goto_c

    .line 1126
    .line 1127
    :sswitch_31
    const-string v4, "V_AV1"

    .line 1128
    .line 1129
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-nez v4, :cond_43

    .line 1134
    .line 1135
    goto/16 :goto_b

    .line 1136
    .line 1137
    :cond_43
    const/16 v15, 0x10

    .line 1138
    .line 1139
    goto/16 :goto_c

    .line 1140
    .line 1141
    :sswitch_32
    const-string v4, "A_DTS"

    .line 1142
    .line 1143
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-nez v4, :cond_44

    .line 1148
    .line 1149
    goto/16 :goto_b

    .line 1150
    .line 1151
    :cond_44
    const/16 v15, 0xf

    .line 1152
    .line 1153
    goto/16 :goto_c

    .line 1154
    .line 1155
    :sswitch_33
    const-string v4, "A_AC3"

    .line 1156
    .line 1157
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-nez v4, :cond_45

    .line 1162
    .line 1163
    goto/16 :goto_b

    .line 1164
    .line 1165
    :cond_45
    const/16 v15, 0xe

    .line 1166
    .line 1167
    goto/16 :goto_c

    .line 1168
    .line 1169
    :sswitch_34
    const-string v4, "A_AAC"

    .line 1170
    .line 1171
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-nez v4, :cond_46

    .line 1176
    .line 1177
    goto/16 :goto_b

    .line 1178
    .line 1179
    :cond_46
    const/16 v15, 0xd

    .line 1180
    .line 1181
    goto/16 :goto_c

    .line 1182
    .line 1183
    :sswitch_35
    const-string v4, "A_DTS/LOSSLESS"

    .line 1184
    .line 1185
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    if-nez v4, :cond_47

    .line 1190
    .line 1191
    goto/16 :goto_b

    .line 1192
    .line 1193
    :cond_47
    const/16 v15, 0xc

    .line 1194
    .line 1195
    goto/16 :goto_c

    .line 1196
    .line 1197
    :sswitch_36
    const-string v4, "S_VOBSUB"

    .line 1198
    .line 1199
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    if-nez v4, :cond_48

    .line 1204
    .line 1205
    goto/16 :goto_b

    .line 1206
    .line 1207
    :cond_48
    const/16 v15, 0xb

    .line 1208
    .line 1209
    goto/16 :goto_c

    .line 1210
    .line 1211
    :sswitch_37
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 1212
    .line 1213
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    if-nez v4, :cond_49

    .line 1218
    .line 1219
    goto/16 :goto_b

    .line 1220
    .line 1221
    :cond_49
    const/16 v15, 0xa

    .line 1222
    .line 1223
    goto/16 :goto_c

    .line 1224
    .line 1225
    :sswitch_38
    const-string v4, "V_MPEG4/ISO/ASP"

    .line 1226
    .line 1227
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-nez v4, :cond_4a

    .line 1232
    .line 1233
    goto/16 :goto_b

    .line 1234
    .line 1235
    :cond_4a
    const/16 v15, 0x9

    .line 1236
    .line 1237
    goto/16 :goto_c

    .line 1238
    .line 1239
    :sswitch_39
    const-string v4, "S_DVBSUB"

    .line 1240
    .line 1241
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-nez v4, :cond_4b

    .line 1246
    .line 1247
    goto/16 :goto_b

    .line 1248
    .line 1249
    :cond_4b
    move/from16 v15, v26

    .line 1250
    .line 1251
    goto :goto_c

    .line 1252
    :sswitch_3a
    const-string v4, "V_MS/VFW/FOURCC"

    .line 1253
    .line 1254
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-nez v4, :cond_4c

    .line 1259
    .line 1260
    goto/16 :goto_b

    .line 1261
    .line 1262
    :cond_4c
    const/4 v15, 0x7

    .line 1263
    goto :goto_c

    .line 1264
    :sswitch_3b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-nez v4, :cond_4d

    .line 1269
    .line 1270
    goto/16 :goto_b

    .line 1271
    .line 1272
    :cond_4d
    const/4 v15, 0x6

    .line 1273
    goto :goto_c

    .line 1274
    :sswitch_3c
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-nez v4, :cond_4e

    .line 1279
    .line 1280
    goto/16 :goto_b

    .line 1281
    .line 1282
    :cond_4e
    const/4 v15, 0x5

    .line 1283
    goto :goto_c

    .line 1284
    :sswitch_3d
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    if-nez v4, :cond_4f

    .line 1289
    .line 1290
    goto/16 :goto_b

    .line 1291
    .line 1292
    :cond_4f
    const/4 v15, 0x4

    .line 1293
    goto :goto_c

    .line 1294
    :sswitch_3e
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    if-nez v4, :cond_50

    .line 1299
    .line 1300
    goto/16 :goto_b

    .line 1301
    .line 1302
    :cond_50
    const/4 v15, 0x3

    .line 1303
    goto :goto_c

    .line 1304
    :sswitch_3f
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-nez v4, :cond_51

    .line 1309
    .line 1310
    goto/16 :goto_b

    .line 1311
    .line 1312
    :cond_51
    const/4 v15, 0x2

    .line 1313
    goto :goto_c

    .line 1314
    :sswitch_40
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    if-nez v4, :cond_52

    .line 1319
    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :cond_52
    const/4 v15, 0x1

    .line 1323
    goto :goto_c

    .line 1324
    :sswitch_41
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    if-nez v4, :cond_53

    .line 1329
    .line 1330
    goto/16 :goto_b

    .line 1331
    .line 1332
    :cond_53
    move/from16 v15, v25

    .line 1333
    .line 1334
    :goto_c
    const-string v8, "application/dvbsubs"

    .line 1335
    .line 1336
    const-string v10, "application/vobsub"

    .line 1337
    .line 1338
    const-string v11, "application/pgs"

    .line 1339
    .line 1340
    const-string v12, "video/x-unknown"

    .line 1341
    .line 1342
    const-string v13, "text/x-ssa"

    .line 1343
    .line 1344
    const-string v14, "text/vtt"

    .line 1345
    .line 1346
    const-string v4, "application/x-subrip"

    .line 1347
    .line 1348
    const-string v34, "audio/raw"

    .line 1349
    .line 1350
    const-string v35, "audio/x-unknown"

    .line 1351
    .line 1352
    packed-switch v15, :pswitch_data_1

    .line 1353
    .line 1354
    .line 1355
    const-string v0, "Unrecognized codec identifier."

    .line 1356
    .line 1357
    const/4 v3, 0x0

    .line 1358
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    throw v0

    .line 1363
    :pswitch_1
    new-instance v6, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    const/4 v12, 0x3

    .line 1366
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v12, v3, Lblr;->b:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v3, v12}, Lblr;->a(Ljava/lang/String;)[B

    .line 1372
    .line 1373
    .line 1374
    move-result-object v12

    .line 1375
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1383
    .line 1384
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v12

    .line 1388
    iget-wide v0, v3, Lblr;->R:J

    .line 1389
    .line 1390
    invoke-virtual {v12, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    move v15, v2

    .line 1410
    iget-wide v1, v3, Lblr;->S:J

    .line 1411
    .line 1412
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    const-string v12, "audio/opus"

    .line 1424
    .line 1425
    const/16 v0, 0x1680

    .line 1426
    .line 1427
    move v1, v0

    .line 1428
    move-object/from16 v19, v5

    .line 1429
    .line 1430
    move/from16 v18, v15

    .line 1431
    .line 1432
    :goto_d
    const/4 v0, -0x1

    .line 1433
    :goto_e
    const/4 v2, 0x0

    .line 1434
    goto/16 :goto_26

    .line 1435
    .line 1436
    :pswitch_2
    move v15, v2

    .line 1437
    invoke-virtual {v3, v6}, Lblr;->a(Ljava/lang/String;)[B

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    const-string v12, "audio/flac"

    .line 1446
    .line 1447
    move-object v6, v0

    .line 1448
    move-object/from16 v19, v5

    .line 1449
    .line 1450
    :goto_f
    move/from16 v18, v15

    .line 1451
    .line 1452
    :goto_10
    const/4 v0, -0x1

    .line 1453
    const/4 v1, -0x1

    .line 1454
    goto :goto_e

    .line 1455
    :pswitch_3
    move v15, v2

    .line 1456
    const-string v12, "audio/eac3"

    .line 1457
    .line 1458
    :goto_11
    move-object/from16 v19, v5

    .line 1459
    .line 1460
    move/from16 v18, v15

    .line 1461
    .line 1462
    :goto_12
    const/4 v0, -0x1

    .line 1463
    :goto_13
    const/4 v1, -0x1

    .line 1464
    :goto_14
    const/4 v2, 0x0

    .line 1465
    const/4 v6, 0x0

    .line 1466
    goto/16 :goto_26

    .line 1467
    .line 1468
    :pswitch_4
    move v15, v2

    .line 1469
    const-string v12, "video/mpeg2"

    .line 1470
    .line 1471
    goto :goto_11

    .line 1472
    :pswitch_5
    move/from16 v18, v2

    .line 1473
    .line 1474
    move-object v12, v4

    .line 1475
    :goto_15
    move-object/from16 v19, v5

    .line 1476
    .line 1477
    goto :goto_12

    .line 1478
    :pswitch_6
    move/from16 v18, v2

    .line 1479
    .line 1480
    move-object/from16 v19, v5

    .line 1481
    .line 1482
    move-object v12, v14

    .line 1483
    goto :goto_12

    .line 1484
    :pswitch_7
    move v15, v2

    .line 1485
    new-instance v0, Lkhv;

    .line 1486
    .line 1487
    iget-object v1, v3, Lblr;->b:Ljava/lang/String;

    .line 1488
    .line 1489
    invoke-virtual {v3, v1}, Lblr;->a(Ljava/lang/String;)[B

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-direct {v0, v1}, Lkhv;-><init>([B)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v0}, Lmum;->a(Lkhv;)Lmum;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    iget-object v1, v0, Lmum;->a:Ljava/util/List;

    .line 1501
    .line 1502
    iget v2, v0, Lmum;->b:I

    .line 1503
    .line 1504
    iput v2, v3, Lblr;->Y:I

    .line 1505
    .line 1506
    iget-object v0, v0, Lmum;->g:Ljava/lang/String;

    .line 1507
    .line 1508
    const-string v12, "video/hevc"

    .line 1509
    .line 1510
    :goto_16
    move-object v2, v0

    .line 1511
    move-object v6, v1

    .line 1512
    :goto_17
    move-object/from16 v19, v5

    .line 1513
    .line 1514
    move/from16 v18, v15

    .line 1515
    .line 1516
    :goto_18
    const/4 v0, -0x1

    .line 1517
    const/4 v1, -0x1

    .line 1518
    goto/16 :goto_26

    .line 1519
    .line 1520
    :pswitch_8
    move v15, v2

    .line 1521
    sget-object v0, Ldlr;->d0:[B

    .line 1522
    .line 1523
    invoke-virtual {v3, v6}, Lblr;->a(Ljava/lang/String;)[B

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    move-object v6, v0

    .line 1532
    move-object/from16 v19, v5

    .line 1533
    .line 1534
    move-object v12, v13

    .line 1535
    goto :goto_f

    .line 1536
    :pswitch_9
    move v15, v2

    .line 1537
    iget v0, v3, Lblr;->P:I

    .line 1538
    .line 1539
    invoke-static {v0}, Lkn80;->q(I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-nez v0, :cond_54

    .line 1544
    .line 1545
    invoke-static {}, Lebb0;->C()V

    .line 1546
    .line 1547
    .line 1548
    :goto_19
    move-object/from16 v19, v5

    .line 1549
    .line 1550
    move/from16 v18, v15

    .line 1551
    .line 1552
    :goto_1a
    move-object/from16 v12, v35

    .line 1553
    .line 1554
    goto :goto_12

    .line 1555
    :cond_54
    :goto_1b
    move-object/from16 v19, v5

    .line 1556
    .line 1557
    move/from16 v18, v15

    .line 1558
    .line 1559
    :cond_55
    move-object/from16 v12, v34

    .line 1560
    .line 1561
    goto :goto_13

    .line 1562
    :pswitch_a
    move v15, v2

    .line 1563
    iget v0, v3, Lblr;->P:I

    .line 1564
    .line 1565
    move/from16 v1, v26

    .line 1566
    .line 1567
    if-ne v0, v1, :cond_56

    .line 1568
    .line 1569
    move-object/from16 v19, v5

    .line 1570
    .line 1571
    move/from16 v18, v15

    .line 1572
    .line 1573
    move-object/from16 v12, v34

    .line 1574
    .line 1575
    const/4 v0, 0x3

    .line 1576
    goto :goto_13

    .line 1577
    :cond_56
    const/16 v1, 0x10

    .line 1578
    .line 1579
    if-ne v0, v1, :cond_57

    .line 1580
    .line 1581
    const/high16 v0, 0x10000000

    .line 1582
    .line 1583
    goto :goto_1b

    .line 1584
    :cond_57
    invoke-static {}, Lebb0;->C()V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_19

    .line 1588
    :pswitch_b
    move v15, v2

    .line 1589
    iget v0, v3, Lblr;->P:I

    .line 1590
    .line 1591
    const/16 v1, 0x20

    .line 1592
    .line 1593
    if-ne v0, v1, :cond_58

    .line 1594
    .line 1595
    move-object/from16 v19, v5

    .line 1596
    .line 1597
    move/from16 v18, v15

    .line 1598
    .line 1599
    move-object/from16 v12, v34

    .line 1600
    .line 1601
    const/4 v0, 0x4

    .line 1602
    goto/16 :goto_13

    .line 1603
    .line 1604
    :cond_58
    invoke-static {}, Lebb0;->C()V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_19

    .line 1608
    :pswitch_c
    move/from16 v18, v2

    .line 1609
    .line 1610
    goto/16 :goto_15

    .line 1611
    .line 1612
    :pswitch_d
    move/from16 v18, v2

    .line 1613
    .line 1614
    move-object/from16 v19, v5

    .line 1615
    .line 1616
    move-object v12, v11

    .line 1617
    goto/16 :goto_12

    .line 1618
    .line 1619
    :pswitch_e
    move v15, v2

    .line 1620
    const-string v12, "video/x-vnd.on2.vp9"

    .line 1621
    .line 1622
    goto/16 :goto_11

    .line 1623
    .line 1624
    :pswitch_f
    move v15, v2

    .line 1625
    const-string v12, "video/x-vnd.on2.vp8"

    .line 1626
    .line 1627
    goto/16 :goto_11

    .line 1628
    .line 1629
    :pswitch_10
    move v15, v2

    .line 1630
    const-string v12, "video/av01"

    .line 1631
    .line 1632
    goto/16 :goto_11

    .line 1633
    .line 1634
    :pswitch_11
    move v15, v2

    .line 1635
    const-string v12, "audio/vnd.dts"

    .line 1636
    .line 1637
    goto/16 :goto_11

    .line 1638
    .line 1639
    :pswitch_12
    move v15, v2

    .line 1640
    const-string v12, "audio/ac3"

    .line 1641
    .line 1642
    goto/16 :goto_11

    .line 1643
    .line 1644
    :pswitch_13
    move v15, v2

    .line 1645
    invoke-virtual {v3, v6}, Lblr;->a(Ljava/lang/String;)[B

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    iget-object v1, v3, Lblr;->k:[B

    .line 1654
    .line 1655
    new-instance v2, Lwfa;

    .line 1656
    .line 1657
    array-length v6, v1

    .line 1658
    const/4 v12, 0x2

    .line 1659
    invoke-direct {v2, v1, v6, v12}, Lwfa;-><init>([BIB)V

    .line 1660
    .line 1661
    .line 1662
    move/from16 v1, v25

    .line 1663
    .line 1664
    invoke-static {v2, v1}, Lj0c0;->V(Lwfa;Z)Ln0;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    iget v1, v2, Ln0;->a:I

    .line 1669
    .line 1670
    iput v1, v3, Lblr;->Q:I

    .line 1671
    .line 1672
    iget v1, v2, Ln0;->b:I

    .line 1673
    .line 1674
    iput v1, v3, Lblr;->O:I

    .line 1675
    .line 1676
    iget-object v1, v2, Ln0;->c:Ljava/lang/String;

    .line 1677
    .line 1678
    const-string v12, "audio/mp4a-latm"

    .line 1679
    .line 1680
    move-object v6, v0

    .line 1681
    move-object v2, v1

    .line 1682
    goto/16 :goto_17

    .line 1683
    .line 1684
    :pswitch_14
    move v15, v2

    .line 1685
    const-string v12, "audio/vnd.dts.hd"

    .line 1686
    .line 1687
    goto/16 :goto_11

    .line 1688
    .line 1689
    :pswitch_15
    move v15, v2

    .line 1690
    invoke-virtual {v3, v6}, Lblr;->a(Ljava/lang/String;)[B

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    move-object v6, v0

    .line 1699
    move-object/from16 v19, v5

    .line 1700
    .line 1701
    move-object v12, v10

    .line 1702
    goto/16 :goto_f

    .line 1703
    .line 1704
    :pswitch_16
    move v15, v2

    .line 1705
    new-instance v0, Lkhv;

    .line 1706
    .line 1707
    iget-object v1, v3, Lblr;->b:Ljava/lang/String;

    .line 1708
    .line 1709
    invoke-virtual {v3, v1}, Lblr;->a(Ljava/lang/String;)[B

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    invoke-direct {v0, v1}, Lkhv;-><init>([B)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v0}, Ljw4;->a(Lkhv;)Ljw4;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    iget-object v1, v0, Ljw4;->a:Ljava/util/ArrayList;

    .line 1721
    .line 1722
    iget v2, v0, Ljw4;->b:I

    .line 1723
    .line 1724
    iput v2, v3, Lblr;->Y:I

    .line 1725
    .line 1726
    iget-object v0, v0, Ljw4;->f:Ljava/lang/String;

    .line 1727
    .line 1728
    const-string v12, "video/avc"

    .line 1729
    .line 1730
    goto/16 :goto_16

    .line 1731
    .line 1732
    :pswitch_17
    move v15, v2

    .line 1733
    const/4 v0, 0x4

    .line 1734
    new-array v1, v0, [B

    .line 1735
    .line 1736
    invoke-virtual {v3, v6}, Lblr;->a(Ljava/lang/String;)[B

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    const/4 v6, 0x0

    .line 1741
    invoke-static {v2, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    move-object v6, v0

    .line 1749
    move-object/from16 v19, v5

    .line 1750
    .line 1751
    move-object v12, v8

    .line 1752
    goto/16 :goto_f

    .line 1753
    .line 1754
    :pswitch_18
    move v15, v2

    .line 1755
    new-instance v0, Lkhv;

    .line 1756
    .line 1757
    iget-object v1, v3, Lblr;->b:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-virtual {v3, v1}, Lblr;->a(Ljava/lang/String;)[B

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    invoke-direct {v0, v1}, Lkhv;-><init>([B)V

    .line 1764
    .line 1765
    .line 1766
    const/16 v1, 0x10

    .line 1767
    .line 1768
    :try_start_0
    invoke-virtual {v0, v1}, Lkhv;->F(I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v0}, Lkhv;->k()J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v1

    .line 1775
    const-wide/32 v18, 0x58564944

    .line 1776
    .line 1777
    .line 1778
    cmp-long v6, v1, v18

    .line 1779
    .line 1780
    if-nez v6, :cond_59

    .line 1781
    .line 1782
    new-instance v0, Landroid/util/Pair;

    .line 1783
    .line 1784
    const-string v1, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1785
    .line 1786
    const/4 v2, 0x0

    .line 1787
    :try_start_1
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1788
    .line 1789
    .line 1790
    :goto_1c
    const/4 v2, 0x0

    .line 1791
    goto :goto_1e

    .line 1792
    :catch_0
    const/4 v2, 0x0

    .line 1793
    goto/16 :goto_1f

    .line 1794
    .line 1795
    :cond_59
    const-wide/32 v18, 0x33363248

    .line 1796
    .line 1797
    .line 1798
    cmp-long v6, v1, v18

    .line 1799
    .line 1800
    if-nez v6, :cond_5a

    .line 1801
    .line 1802
    :try_start_2
    new-instance v0, Landroid/util/Pair;

    .line 1803
    .line 1804
    const-string v1, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1805
    .line 1806
    const/4 v2, 0x0

    .line 1807
    :try_start_3
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1808
    .line 1809
    .line 1810
    goto :goto_1c

    .line 1811
    :cond_5a
    const-wide/32 v18, 0x31435657

    .line 1812
    .line 1813
    .line 1814
    cmp-long v1, v1, v18

    .line 1815
    .line 1816
    if-nez v1, :cond_5e

    .line 1817
    .line 1818
    :try_start_4
    iget v1, v0, Lkhv;->b:I

    .line 1819
    .line 1820
    add-int/lit8 v1, v1, 0x14

    .line 1821
    .line 1822
    iget-object v0, v0, Lkhv;->a:[B

    .line 1823
    .line 1824
    :goto_1d
    array-length v2, v0

    .line 1825
    const/16 v24, 0x4

    .line 1826
    .line 1827
    add-int/lit8 v2, v2, -0x4

    .line 1828
    .line 1829
    if-ge v1, v2, :cond_5d

    .line 1830
    .line 1831
    aget-byte v2, v0, v1

    .line 1832
    .line 1833
    if-nez v2, :cond_5b

    .line 1834
    .line 1835
    add-int/lit8 v2, v1, 0x1

    .line 1836
    .line 1837
    aget-byte v2, v0, v2

    .line 1838
    .line 1839
    if-nez v2, :cond_5b

    .line 1840
    .line 1841
    add-int/lit8 v2, v1, 0x2

    .line 1842
    .line 1843
    aget-byte v2, v0, v2

    .line 1844
    .line 1845
    const/4 v6, 0x1

    .line 1846
    if-ne v2, v6, :cond_5b

    .line 1847
    .line 1848
    add-int/lit8 v2, v1, 0x3

    .line 1849
    .line 1850
    aget-byte v2, v0, v2

    .line 1851
    .line 1852
    const/16 v6, 0xf

    .line 1853
    .line 1854
    if-ne v2, v6, :cond_5c

    .line 1855
    .line 1856
    array-length v2, v0

    .line 1857
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    new-instance v1, Landroid/util/Pair;

    .line 1862
    .line 1863
    const-string v2, "video/wvc1"

    .line 1864
    .line 1865
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    move-object v0, v1

    .line 1873
    goto :goto_1c

    .line 1874
    :cond_5b
    const/16 v6, 0xf

    .line 1875
    .line 1876
    :cond_5c
    add-int/lit8 v1, v1, 0x1

    .line 1877
    .line 1878
    goto :goto_1d

    .line 1879
    :cond_5d
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    :try_start_5
    invoke-static {v0, v2}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    throw v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1887
    :cond_5e
    const/4 v2, 0x0

    .line 1888
    invoke-static {}, Lebb0;->C()V

    .line 1889
    .line 1890
    .line 1891
    new-instance v0, Landroid/util/Pair;

    .line 1892
    .line 1893
    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    :goto_1e
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1897
    .line 1898
    move-object v12, v1

    .line 1899
    check-cast v12, Ljava/lang/String;

    .line 1900
    .line 1901
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1902
    .line 1903
    move-object/from16 v31, v0

    .line 1904
    .line 1905
    check-cast v31, Ljava/util/List;

    .line 1906
    .line 1907
    move-object/from16 v19, v5

    .line 1908
    .line 1909
    move/from16 v18, v15

    .line 1910
    .line 1911
    move-object/from16 v6, v31

    .line 1912
    .line 1913
    goto/16 :goto_18

    .line 1914
    .line 1915
    :catch_1
    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    .line 1916
    .line 1917
    invoke-static {v0, v2}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    throw v0

    .line 1922
    :pswitch_19
    move v15, v2

    .line 1923
    const-string v12, "audio/mpeg"

    .line 1924
    .line 1925
    :goto_20
    move-object/from16 v19, v5

    .line 1926
    .line 1927
    move/from16 v18, v15

    .line 1928
    .line 1929
    const/4 v0, -0x1

    .line 1930
    const/16 v1, 0x1000

    .line 1931
    .line 1932
    goto/16 :goto_14

    .line 1933
    .line 1934
    :pswitch_1a
    move v15, v2

    .line 1935
    const-string v12, "audio/mpeg-L2"

    .line 1936
    .line 1937
    goto :goto_20

    .line 1938
    :pswitch_1b
    move v15, v2

    .line 1939
    invoke-virtual {v3, v6}, Lblr;->a(Ljava/lang/String;)[B

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    const-string v1, "Error parsing vorbis codec private"

    .line 1944
    .line 1945
    const/16 v25, 0x0

    .line 1946
    .line 1947
    :try_start_6
    aget-byte v2, v0, v25

    .line 1948
    .line 1949
    const/4 v12, 0x2

    .line 1950
    if-ne v2, v12, :cond_64

    .line 1951
    .line 1952
    const/4 v2, 0x0

    .line 1953
    const/4 v6, 0x1

    .line 1954
    :goto_21
    aget-byte v12, v0, v6

    .line 1955
    .line 1956
    move/from16 v17, v6

    .line 1957
    .line 1958
    const/16 v6, 0xff

    .line 1959
    .line 1960
    and-int/2addr v12, v6

    .line 1961
    if-ne v12, v6, :cond_5f

    .line 1962
    .line 1963
    add-int/lit16 v2, v2, 0xff

    .line 1964
    .line 1965
    add-int/lit8 v6, v17, 0x1

    .line 1966
    .line 1967
    goto :goto_21

    .line 1968
    :cond_5f
    add-int/lit8 v17, v17, 0x1

    .line 1969
    .line 1970
    add-int/2addr v2, v12

    .line 1971
    move/from16 v18, v15

    .line 1972
    .line 1973
    const/4 v12, 0x0

    .line 1974
    :goto_22
    aget-byte v15, v0, v17

    .line 1975
    .line 1976
    and-int/2addr v15, v6

    .line 1977
    if-ne v15, v6, :cond_60

    .line 1978
    .line 1979
    add-int/lit16 v12, v12, 0xff

    .line 1980
    .line 1981
    add-int/lit8 v17, v17, 0x1

    .line 1982
    .line 1983
    goto :goto_22

    .line 1984
    :cond_60
    add-int/lit8 v6, v17, 0x1

    .line 1985
    .line 1986
    add-int/2addr v12, v15

    .line 1987
    aget-byte v15, v0, v6

    .line 1988
    .line 1989
    move/from16 v17, v12

    .line 1990
    .line 1991
    const/4 v12, 0x1

    .line 1992
    if-ne v15, v12, :cond_63

    .line 1993
    .line 1994
    new-array v12, v2, [B

    .line 1995
    .line 1996
    const/4 v15, 0x0

    .line 1997
    invoke-static {v0, v6, v12, v15, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1998
    .line 1999
    .line 2000
    add-int/2addr v6, v2

    .line 2001
    aget-byte v2, v0, v6

    .line 2002
    .line 2003
    const/4 v15, 0x3

    .line 2004
    if-ne v2, v15, :cond_62

    .line 2005
    .line 2006
    add-int v6, v6, v17

    .line 2007
    .line 2008
    aget-byte v2, v0, v6

    .line 2009
    .line 2010
    const/4 v15, 0x5

    .line 2011
    if-ne v2, v15, :cond_61

    .line 2012
    .line 2013
    array-length v2, v0

    .line 2014
    sub-int/2addr v2, v6

    .line 2015
    new-array v2, v2, [B

    .line 2016
    .line 2017
    array-length v15, v0

    .line 2018
    sub-int/2addr v15, v6

    .line 2019
    move-object/from16 v19, v5

    .line 2020
    .line 2021
    const/4 v5, 0x0

    .line 2022
    invoke-static {v0, v6, v2, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v0, Ljava/util/ArrayList;

    .line 2026
    .line 2027
    const/4 v5, 0x2

    .line 2028
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2

    .line 2035
    .line 2036
    .line 2037
    const-string v12, "audio/vorbis"

    .line 2038
    .line 2039
    const/16 v1, 0x2000

    .line 2040
    .line 2041
    move-object v6, v0

    .line 2042
    goto/16 :goto_d

    .line 2043
    .line 2044
    :catch_2
    const/4 v3, 0x0

    .line 2045
    goto :goto_23

    .line 2046
    :cond_61
    const/4 v3, 0x0

    .line 2047
    :try_start_7
    invoke-static {v1, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    throw v0

    .line 2052
    :cond_62
    const/4 v3, 0x0

    .line 2053
    invoke-static {v1, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    throw v0

    .line 2058
    :cond_63
    const/4 v3, 0x0

    .line 2059
    invoke-static {v1, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    throw v0

    .line 2064
    :cond_64
    const/4 v3, 0x0

    .line 2065
    invoke-static {v1, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    throw v0
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 2070
    :catch_3
    :goto_23
    invoke-static {v1, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    throw v0

    .line 2075
    :pswitch_1c
    move/from16 v18, v2

    .line 2076
    .line 2077
    move-object/from16 v19, v5

    .line 2078
    .line 2079
    new-instance v0, Lyc70;

    .line 2080
    .line 2081
    const/4 v15, 0x0

    .line 2082
    invoke-direct {v0, v15}, Lyc70;-><init>(B)V

    .line 2083
    .line 2084
    .line 2085
    iput-object v0, v3, Lblr;->T:Lyc70;

    .line 2086
    .line 2087
    const-string v12, "audio/true-hd"

    .line 2088
    .line 2089
    goto/16 :goto_12

    .line 2090
    .line 2091
    :pswitch_1d
    move/from16 v18, v2

    .line 2092
    .line 2093
    move-object/from16 v19, v5

    .line 2094
    .line 2095
    new-instance v0, Lkhv;

    .line 2096
    .line 2097
    iget-object v1, v3, Lblr;->b:Ljava/lang/String;

    .line 2098
    .line 2099
    invoke-virtual {v3, v1}, Lblr;->a(Ljava/lang/String;)[B

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    invoke-direct {v0, v1}, Lkhv;-><init>([B)V

    .line 2104
    .line 2105
    .line 2106
    :try_start_8
    invoke-virtual {v0}, Lkhv;->m()I

    .line 2107
    .line 2108
    .line 2109
    move-result v1

    .line 2110
    const/4 v6, 0x1

    .line 2111
    if-ne v1, v6, :cond_65

    .line 2112
    .line 2113
    goto :goto_24

    .line 2114
    :cond_65
    const v2, 0xfffe

    .line 2115
    .line 2116
    .line 2117
    if-ne v1, v2, :cond_66

    .line 2118
    .line 2119
    const/16 v1, 0x18

    .line 2120
    .line 2121
    invoke-virtual {v0, v1}, Lkhv;->E(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v0}, Lkhv;->n()J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v1

    .line 2128
    sget-object v5, Ldlr;->g0:Ljava/util/UUID;

    .line 2129
    .line 2130
    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v29

    .line 2134
    cmp-long v1, v1, v29

    .line 2135
    .line 2136
    if-nez v1, :cond_66

    .line 2137
    .line 2138
    invoke-virtual {v0}, Lkhv;->n()J

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v0

    .line 2142
    invoke-virtual {v5}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v5
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 2146
    cmp-long v0, v0, v5

    .line 2147
    .line 2148
    if-nez v0, :cond_66

    .line 2149
    .line 2150
    :goto_24
    iget v0, v3, Lblr;->P:I

    .line 2151
    .line 2152
    invoke-static {v0}, Lkn80;->q(I)I

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-nez v0, :cond_55

    .line 2157
    .line 2158
    invoke-static {}, Lebb0;->C()V

    .line 2159
    .line 2160
    .line 2161
    goto/16 :goto_1a

    .line 2162
    .line 2163
    :cond_66
    invoke-static {}, Lebb0;->C()V

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_1a

    .line 2167
    .line 2168
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2169
    .line 2170
    const/4 v3, 0x0

    .line 2171
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    throw v0

    .line 2176
    :pswitch_1e
    move/from16 v18, v2

    .line 2177
    .line 2178
    move-object/from16 v19, v5

    .line 2179
    .line 2180
    iget-object v0, v3, Lblr;->k:[B

    .line 2181
    .line 2182
    if-nez v0, :cond_67

    .line 2183
    .line 2184
    const/4 v0, 0x0

    .line 2185
    goto :goto_25

    .line 2186
    :cond_67
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    :goto_25
    const-string v12, "video/mp4v-es"

    .line 2191
    .line 2192
    move-object v6, v0

    .line 2193
    goto/16 :goto_10

    .line 2194
    .line 2195
    :goto_26
    iget-object v5, v3, Lblr;->N:[B

    .line 2196
    .line 2197
    if-eqz v5, :cond_68

    .line 2198
    .line 2199
    new-instance v5, Lkhv;

    .line 2200
    .line 2201
    iget-object v15, v3, Lblr;->N:[B

    .line 2202
    .line 2203
    invoke-direct {v5, v15}, Lkhv;-><init>([B)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v5}, Lcf1;->c(Lkhv;)Lcf1;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    if-eqz v5, :cond_68

    .line 2211
    .line 2212
    iget-object v2, v5, Lcf1;->c:Ljava/lang/String;

    .line 2213
    .line 2214
    const-string v12, "video/dolby-vision"

    .line 2215
    .line 2216
    :cond_68
    iget-boolean v5, v3, Lblr;->V:Z

    .line 2217
    .line 2218
    iget-boolean v15, v3, Lblr;->U:Z

    .line 2219
    .line 2220
    if-eqz v15, :cond_69

    .line 2221
    .line 2222
    const/4 v15, 0x2

    .line 2223
    goto :goto_27

    .line 2224
    :cond_69
    const/4 v15, 0x0

    .line 2225
    :goto_27
    or-int/2addr v5, v15

    .line 2226
    new-instance v15, Ltqk;

    .line 2227
    .line 2228
    invoke-direct {v15}, Ltqk;-><init>()V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v12}, Lmms;->g(Ljava/lang/String;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v17

    .line 2235
    move-object/from16 v29, v7

    .line 2236
    .line 2237
    sget-object v7, Ldlr;->h0:Ljava/util/Map;

    .line 2238
    .line 2239
    if-eqz v17, :cond_6a

    .line 2240
    .line 2241
    iget v4, v3, Lblr;->O:I

    .line 2242
    .line 2243
    iput v4, v15, Ltqk;->x:I

    .line 2244
    .line 2245
    iget v4, v3, Lblr;->Q:I

    .line 2246
    .line 2247
    iput v4, v15, Ltqk;->y:I

    .line 2248
    .line 2249
    iput v0, v15, Ltqk;->z:I

    .line 2250
    .line 2251
    const/4 v11, 0x1

    .line 2252
    goto/16 :goto_31

    .line 2253
    .line 2254
    :cond_6a
    invoke-static {v12}, Lmms;->i(Ljava/lang/String;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    if-eqz v0, :cond_78

    .line 2259
    .line 2260
    iget v0, v3, Lblr;->q:I

    .line 2261
    .line 2262
    if-nez v0, :cond_6d

    .line 2263
    .line 2264
    iget v0, v3, Lblr;->o:I

    .line 2265
    .line 2266
    const/4 v4, -0x1

    .line 2267
    if-ne v0, v4, :cond_6b

    .line 2268
    .line 2269
    iget v0, v3, Lblr;->m:I

    .line 2270
    .line 2271
    :cond_6b
    iput v0, v3, Lblr;->o:I

    .line 2272
    .line 2273
    iget v0, v3, Lblr;->p:I

    .line 2274
    .line 2275
    if-ne v0, v4, :cond_6c

    .line 2276
    .line 2277
    iget v0, v3, Lblr;->n:I

    .line 2278
    .line 2279
    :cond_6c
    iput v0, v3, Lblr;->p:I

    .line 2280
    .line 2281
    goto :goto_28

    .line 2282
    :cond_6d
    const/4 v4, -0x1

    .line 2283
    :goto_28
    iget v0, v3, Lblr;->o:I

    .line 2284
    .line 2285
    if-eq v0, v4, :cond_6e

    .line 2286
    .line 2287
    iget v8, v3, Lblr;->p:I

    .line 2288
    .line 2289
    if-eq v8, v4, :cond_6e

    .line 2290
    .line 2291
    iget v4, v3, Lblr;->n:I

    .line 2292
    .line 2293
    mul-int/2addr v4, v0

    .line 2294
    int-to-float v0, v4

    .line 2295
    iget v4, v3, Lblr;->m:I

    .line 2296
    .line 2297
    mul-int/2addr v4, v8

    .line 2298
    int-to-float v4, v4

    .line 2299
    div-float/2addr v0, v4

    .line 2300
    goto :goto_29

    .line 2301
    :cond_6e
    move/from16 v0, v27

    .line 2302
    .line 2303
    :goto_29
    iget-boolean v4, v3, Lblr;->x:Z

    .line 2304
    .line 2305
    if-eqz v4, :cond_71

    .line 2306
    .line 2307
    iget v4, v3, Lblr;->D:F

    .line 2308
    .line 2309
    cmpl-float v4, v4, v27

    .line 2310
    .line 2311
    if-eqz v4, :cond_70

    .line 2312
    .line 2313
    iget v4, v3, Lblr;->E:F

    .line 2314
    .line 2315
    cmpl-float v4, v4, v27

    .line 2316
    .line 2317
    if-eqz v4, :cond_70

    .line 2318
    .line 2319
    iget v4, v3, Lblr;->F:F

    .line 2320
    .line 2321
    cmpl-float v4, v4, v27

    .line 2322
    .line 2323
    if-eqz v4, :cond_70

    .line 2324
    .line 2325
    iget v4, v3, Lblr;->G:F

    .line 2326
    .line 2327
    cmpl-float v4, v4, v27

    .line 2328
    .line 2329
    if-eqz v4, :cond_70

    .line 2330
    .line 2331
    iget v4, v3, Lblr;->H:F

    .line 2332
    .line 2333
    cmpl-float v4, v4, v27

    .line 2334
    .line 2335
    if-eqz v4, :cond_70

    .line 2336
    .line 2337
    iget v4, v3, Lblr;->I:F

    .line 2338
    .line 2339
    cmpl-float v4, v4, v27

    .line 2340
    .line 2341
    if-eqz v4, :cond_70

    .line 2342
    .line 2343
    iget v4, v3, Lblr;->J:F

    .line 2344
    .line 2345
    cmpl-float v4, v4, v27

    .line 2346
    .line 2347
    if-eqz v4, :cond_70

    .line 2348
    .line 2349
    iget v4, v3, Lblr;->K:F

    .line 2350
    .line 2351
    cmpl-float v4, v4, v27

    .line 2352
    .line 2353
    if-eqz v4, :cond_70

    .line 2354
    .line 2355
    iget v4, v3, Lblr;->L:F

    .line 2356
    .line 2357
    cmpl-float v4, v4, v27

    .line 2358
    .line 2359
    if-eqz v4, :cond_70

    .line 2360
    .line 2361
    iget v4, v3, Lblr;->M:F

    .line 2362
    .line 2363
    cmpl-float v4, v4, v27

    .line 2364
    .line 2365
    if-nez v4, :cond_6f

    .line 2366
    .line 2367
    goto/16 :goto_2a

    .line 2368
    .line 2369
    :cond_6f
    const/16 v4, 0x19

    .line 2370
    .line 2371
    new-array v4, v4, [B

    .line 2372
    .line 2373
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v8

    .line 2377
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2378
    .line 2379
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v8

    .line 2383
    const/4 v10, 0x0

    .line 2384
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 2385
    .line 2386
    .line 2387
    iget v10, v3, Lblr;->D:F

    .line 2388
    .line 2389
    const v11, 0x47435000    # 50000.0f

    .line 2390
    .line 2391
    .line 2392
    mul-float/2addr v10, v11

    .line 2393
    const/high16 v13, 0x3f000000    # 0.5f

    .line 2394
    .line 2395
    add-float/2addr v10, v13

    .line 2396
    float-to-int v10, v10

    .line 2397
    int-to-short v10, v10

    .line 2398
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2399
    .line 2400
    .line 2401
    iget v10, v3, Lblr;->E:F

    .line 2402
    .line 2403
    mul-float/2addr v10, v11

    .line 2404
    add-float/2addr v10, v13

    .line 2405
    float-to-int v10, v10

    .line 2406
    int-to-short v10, v10

    .line 2407
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2408
    .line 2409
    .line 2410
    iget v10, v3, Lblr;->F:F

    .line 2411
    .line 2412
    mul-float/2addr v10, v11

    .line 2413
    add-float/2addr v10, v13

    .line 2414
    float-to-int v10, v10

    .line 2415
    int-to-short v10, v10

    .line 2416
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2417
    .line 2418
    .line 2419
    iget v10, v3, Lblr;->G:F

    .line 2420
    .line 2421
    mul-float/2addr v10, v11

    .line 2422
    add-float/2addr v10, v13

    .line 2423
    float-to-int v10, v10

    .line 2424
    int-to-short v10, v10

    .line 2425
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2426
    .line 2427
    .line 2428
    iget v10, v3, Lblr;->H:F

    .line 2429
    .line 2430
    mul-float/2addr v10, v11

    .line 2431
    add-float/2addr v10, v13

    .line 2432
    float-to-int v10, v10

    .line 2433
    int-to-short v10, v10

    .line 2434
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2435
    .line 2436
    .line 2437
    iget v10, v3, Lblr;->I:F

    .line 2438
    .line 2439
    mul-float/2addr v10, v11

    .line 2440
    add-float/2addr v10, v13

    .line 2441
    float-to-int v10, v10

    .line 2442
    int-to-short v10, v10

    .line 2443
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2444
    .line 2445
    .line 2446
    iget v10, v3, Lblr;->J:F

    .line 2447
    .line 2448
    mul-float/2addr v10, v11

    .line 2449
    add-float/2addr v10, v13

    .line 2450
    float-to-int v10, v10

    .line 2451
    int-to-short v10, v10

    .line 2452
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2453
    .line 2454
    .line 2455
    iget v10, v3, Lblr;->K:F

    .line 2456
    .line 2457
    mul-float/2addr v10, v11

    .line 2458
    add-float/2addr v10, v13

    .line 2459
    float-to-int v10, v10

    .line 2460
    int-to-short v10, v10

    .line 2461
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2462
    .line 2463
    .line 2464
    iget v10, v3, Lblr;->L:F

    .line 2465
    .line 2466
    add-float/2addr v10, v13

    .line 2467
    float-to-int v10, v10

    .line 2468
    int-to-short v10, v10

    .line 2469
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2470
    .line 2471
    .line 2472
    iget v10, v3, Lblr;->M:F

    .line 2473
    .line 2474
    add-float/2addr v10, v13

    .line 2475
    float-to-int v10, v10

    .line 2476
    int-to-short v10, v10

    .line 2477
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2478
    .line 2479
    .line 2480
    iget v10, v3, Lblr;->B:I

    .line 2481
    .line 2482
    int-to-short v10, v10

    .line 2483
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2484
    .line 2485
    .line 2486
    iget v10, v3, Lblr;->C:I

    .line 2487
    .line 2488
    int-to-short v10, v10

    .line 2489
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2490
    .line 2491
    .line 2492
    goto :goto_2b

    .line 2493
    :cond_70
    :goto_2a
    const/4 v4, 0x0

    .line 2494
    :goto_2b
    new-instance v8, Lw9b;

    .line 2495
    .line 2496
    iget v10, v3, Lblr;->y:I

    .line 2497
    .line 2498
    iget v11, v3, Lblr;->A:I

    .line 2499
    .line 2500
    iget v13, v3, Lblr;->z:I

    .line 2501
    .line 2502
    invoke-direct {v8, v10, v11, v13, v4}, Lw9b;-><init>(III[B)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_2c

    .line 2506
    :cond_71
    const/4 v8, 0x0

    .line 2507
    :goto_2c
    iget-object v4, v3, Lblr;->a:Ljava/lang/String;

    .line 2508
    .line 2509
    if-eqz v4, :cond_72

    .line 2510
    .line 2511
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v4

    .line 2515
    if-eqz v4, :cond_72

    .line 2516
    .line 2517
    iget-object v4, v3, Lblr;->a:Ljava/lang/String;

    .line 2518
    .line 2519
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    check-cast v4, Ljava/lang/Integer;

    .line 2524
    .line 2525
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2526
    .line 2527
    .line 2528
    move-result v4

    .line 2529
    move/from16 v28, v4

    .line 2530
    .line 2531
    goto :goto_2d

    .line 2532
    :cond_72
    const/16 v28, -0x1

    .line 2533
    .line 2534
    :goto_2d
    iget v4, v3, Lblr;->r:I

    .line 2535
    .line 2536
    if-nez v4, :cond_77

    .line 2537
    .line 2538
    iget v4, v3, Lblr;->s:F

    .line 2539
    .line 2540
    const/4 v10, 0x0

    .line 2541
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2542
    .line 2543
    .line 2544
    move-result v4

    .line 2545
    if-nez v4, :cond_77

    .line 2546
    .line 2547
    iget v4, v3, Lblr;->t:F

    .line 2548
    .line 2549
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    if-nez v4, :cond_77

    .line 2554
    .line 2555
    iget v4, v3, Lblr;->u:F

    .line 2556
    .line 2557
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2558
    .line 2559
    .line 2560
    move-result v4

    .line 2561
    if-nez v4, :cond_73

    .line 2562
    .line 2563
    const/4 v4, 0x0

    .line 2564
    goto :goto_2f

    .line 2565
    :cond_73
    iget v4, v3, Lblr;->t:F

    .line 2566
    .line 2567
    const/high16 v10, 0x42b40000    # 90.0f

    .line 2568
    .line 2569
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2570
    .line 2571
    .line 2572
    move-result v4

    .line 2573
    if-nez v4, :cond_74

    .line 2574
    .line 2575
    const/16 v4, 0x5a

    .line 2576
    .line 2577
    goto :goto_2f

    .line 2578
    :cond_74
    iget v4, v3, Lblr;->t:F

    .line 2579
    .line 2580
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 2581
    .line 2582
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2583
    .line 2584
    .line 2585
    move-result v4

    .line 2586
    if-eqz v4, :cond_76

    .line 2587
    .line 2588
    iget v4, v3, Lblr;->t:F

    .line 2589
    .line 2590
    const/high16 v10, 0x43340000    # 180.0f

    .line 2591
    .line 2592
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2593
    .line 2594
    .line 2595
    move-result v4

    .line 2596
    if-nez v4, :cond_75

    .line 2597
    .line 2598
    goto :goto_2e

    .line 2599
    :cond_75
    iget v4, v3, Lblr;->t:F

    .line 2600
    .line 2601
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 2602
    .line 2603
    invoke-static {v4, v10}, Ljava/lang/Float;->compare(FF)I

    .line 2604
    .line 2605
    .line 2606
    move-result v4

    .line 2607
    if-nez v4, :cond_77

    .line 2608
    .line 2609
    const/16 v4, 0x10e

    .line 2610
    .line 2611
    goto :goto_2f

    .line 2612
    :cond_76
    :goto_2e
    const/16 v4, 0xb4

    .line 2613
    .line 2614
    goto :goto_2f

    .line 2615
    :cond_77
    move/from16 v4, v28

    .line 2616
    .line 2617
    :goto_2f
    iget v10, v3, Lblr;->m:I

    .line 2618
    .line 2619
    iput v10, v15, Ltqk;->p:I

    .line 2620
    .line 2621
    iget v10, v3, Lblr;->n:I

    .line 2622
    .line 2623
    iput v10, v15, Ltqk;->q:I

    .line 2624
    .line 2625
    iput v0, v15, Ltqk;->t:F

    .line 2626
    .line 2627
    iput v4, v15, Ltqk;->s:I

    .line 2628
    .line 2629
    iget-object v0, v3, Lblr;->v:[B

    .line 2630
    .line 2631
    iput-object v0, v15, Ltqk;->u:[B

    .line 2632
    .line 2633
    iget v0, v3, Lblr;->w:I

    .line 2634
    .line 2635
    iput v0, v15, Ltqk;->v:I

    .line 2636
    .line 2637
    iput-object v8, v15, Ltqk;->w:Lw9b;

    .line 2638
    .line 2639
    const/4 v11, 0x2

    .line 2640
    goto :goto_31

    .line 2641
    :cond_78
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v0

    .line 2645
    if-nez v0, :cond_7a

    .line 2646
    .line 2647
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v0

    .line 2651
    if-nez v0, :cond_7a

    .line 2652
    .line 2653
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v0

    .line 2657
    if-nez v0, :cond_7a

    .line 2658
    .line 2659
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v0

    .line 2663
    if-nez v0, :cond_7a

    .line 2664
    .line 2665
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v0

    .line 2669
    if-nez v0, :cond_7a

    .line 2670
    .line 2671
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    if-eqz v0, :cond_79

    .line 2676
    .line 2677
    goto :goto_30

    .line 2678
    :cond_79
    const-string v0, "Unexpected MIME type."

    .line 2679
    .line 2680
    const/4 v3, 0x0

    .line 2681
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    throw v0

    .line 2686
    :cond_7a
    :goto_30
    const/4 v11, 0x3

    .line 2687
    :goto_31
    iget-object v0, v3, Lblr;->a:Ljava/lang/String;

    .line 2688
    .line 2689
    if-eqz v0, :cond_7b

    .line 2690
    .line 2691
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v0

    .line 2695
    if-nez v0, :cond_7b

    .line 2696
    .line 2697
    iget-object v0, v3, Lblr;->a:Ljava/lang/String;

    .line 2698
    .line 2699
    iput-object v0, v15, Ltqk;->b:Ljava/lang/String;

    .line 2700
    .line 2701
    :cond_7b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v0

    .line 2705
    iput-object v0, v15, Ltqk;->a:Ljava/lang/String;

    .line 2706
    .line 2707
    iput-object v12, v15, Ltqk;->k:Ljava/lang/String;

    .line 2708
    .line 2709
    iput v1, v15, Ltqk;->l:I

    .line 2710
    .line 2711
    iget-object v0, v3, Lblr;->W:Ljava/lang/String;

    .line 2712
    .line 2713
    iput-object v0, v15, Ltqk;->c:Ljava/lang/String;

    .line 2714
    .line 2715
    iput v5, v15, Ltqk;->d:I

    .line 2716
    .line 2717
    iput-object v6, v15, Ltqk;->m:Ljava/util/List;

    .line 2718
    .line 2719
    iput-object v2, v15, Ltqk;->h:Ljava/lang/String;

    .line 2720
    .line 2721
    iget-object v0, v3, Lblr;->l:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 2722
    .line 2723
    iput-object v0, v15, Ltqk;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 2724
    .line 2725
    new-instance v0, Lvqk;

    .line 2726
    .line 2727
    invoke-direct {v0, v15}, Lvqk;-><init>(Ltqk;)V

    .line 2728
    .line 2729
    .line 2730
    iget v1, v3, Lblr;->c:I

    .line 2731
    .line 2732
    invoke-interface {v9, v1, v11}, Loui;->track(II)Lo070;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v1

    .line 2736
    iput-object v1, v3, Lblr;->X:Lo070;

    .line 2737
    .line 2738
    invoke-interface {v1, v0}, Lo070;->b(Lvqk;)V

    .line 2739
    .line 2740
    .line 2741
    iget v0, v3, Lblr;->c:I

    .line 2742
    .line 2743
    move-object/from16 v1, v29

    .line 2744
    .line 2745
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2746
    .line 2747
    .line 2748
    move-object/from16 v5, v19

    .line 2749
    .line 2750
    goto/16 :goto_a

    .line 2751
    .line 2752
    :goto_32
    iput-object v3, v5, Ldlr;->u:Lblr;

    .line 2753
    .line 2754
    :cond_7c
    :goto_33
    const/4 v1, 0x0

    .line 2755
    goto/16 :goto_37

    .line 2756
    .line 2757
    :cond_7d
    const/4 v3, 0x0

    .line 2758
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 2759
    .line 2760
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v0

    .line 2764
    throw v0

    .line 2765
    :cond_7e
    move-object v1, v7

    .line 2766
    iget-byte v0, v5, Ldlr;->G:B

    .line 2767
    .line 2768
    const/4 v12, 0x2

    .line 2769
    if-eq v0, v12, :cond_7f

    .line 2770
    .line 2771
    :goto_34
    goto :goto_33

    .line 2772
    :cond_7f
    iget v0, v5, Ldlr;->M:I

    .line 2773
    .line 2774
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    check-cast v0, Lblr;

    .line 2779
    .line 2780
    iget-object v1, v0, Lblr;->X:Lo070;

    .line 2781
    .line 2782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2783
    .line 2784
    .line 2785
    iget-wide v1, v5, Ldlr;->R:J

    .line 2786
    .line 2787
    cmp-long v1, v1, v17

    .line 2788
    .line 2789
    if-lez v1, :cond_80

    .line 2790
    .line 2791
    iget-object v1, v0, Lblr;->b:Ljava/lang/String;

    .line 2792
    .line 2793
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v1

    .line 2797
    if-eqz v1, :cond_80

    .line 2798
    .line 2799
    iget-object v1, v5, Ldlr;->n:Lkhv;

    .line 2800
    .line 2801
    const/16 v26, 0x8

    .line 2802
    .line 2803
    invoke-static/range {v26 .. v26}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v2

    .line 2807
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2808
    .line 2809
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v2

    .line 2813
    iget-wide v3, v5, Ldlr;->R:J

    .line 2814
    .line 2815
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2820
    .line 2821
    .line 2822
    move-result-object v2

    .line 2823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2824
    .line 2825
    .line 2826
    array-length v3, v2

    .line 2827
    invoke-virtual {v1, v2, v3}, Lkhv;->C([BI)V

    .line 2828
    .line 2829
    .line 2830
    :cond_80
    const/4 v1, 0x0

    .line 2831
    const/4 v2, 0x0

    .line 2832
    :goto_35
    iget v3, v5, Ldlr;->K:I

    .line 2833
    .line 2834
    if-ge v1, v3, :cond_81

    .line 2835
    .line 2836
    iget-object v3, v5, Ldlr;->L:[I

    .line 2837
    .line 2838
    aget v3, v3, v1

    .line 2839
    .line 2840
    add-int/2addr v2, v3

    .line 2841
    add-int/lit8 v1, v1, 0x1

    .line 2842
    .line 2843
    goto :goto_35

    .line 2844
    :cond_81
    const/4 v1, 0x0

    .line 2845
    :goto_36
    iget v3, v5, Ldlr;->K:I

    .line 2846
    .line 2847
    if-ge v1, v3, :cond_83

    .line 2848
    .line 2849
    iget-wide v3, v5, Ldlr;->H:J

    .line 2850
    .line 2851
    iget v6, v0, Lblr;->e:I

    .line 2852
    .line 2853
    mul-int/2addr v6, v1

    .line 2854
    const/16 v7, 0x3e8

    .line 2855
    .line 2856
    div-int/2addr v6, v7

    .line 2857
    int-to-long v6, v6

    .line 2858
    add-long v33, v3, v6

    .line 2859
    .line 2860
    iget v3, v5, Ldlr;->O:I

    .line 2861
    .line 2862
    if-nez v1, :cond_82

    .line 2863
    .line 2864
    iget-boolean v4, v5, Ldlr;->Q:Z

    .line 2865
    .line 2866
    if-nez v4, :cond_82

    .line 2867
    .line 2868
    or-int/lit8 v3, v3, 0x1

    .line 2869
    .line 2870
    :cond_82
    move/from16 v35, v3

    .line 2871
    .line 2872
    iget-object v3, v5, Ldlr;->L:[I

    .line 2873
    .line 2874
    aget v36, v3, v1

    .line 2875
    .line 2876
    sub-int v37, v2, v36

    .line 2877
    .line 2878
    move-object/from16 v32, v0

    .line 2879
    .line 2880
    move-object/from16 v31, v5

    .line 2881
    .line 2882
    invoke-virtual/range {v31 .. v37}, Ldlr;->f(Lblr;JIII)V

    .line 2883
    .line 2884
    .line 2885
    add-int/lit8 v1, v1, 0x1

    .line 2886
    .line 2887
    move/from16 v2, v37

    .line 2888
    .line 2889
    goto :goto_36

    .line 2890
    :cond_83
    const/4 v1, 0x0

    .line 2891
    iput-byte v1, v5, Ldlr;->G:B

    .line 2892
    .line 2893
    :goto_37
    move-object/from16 v4, p1

    .line 2894
    .line 2895
    move v15, v1

    .line 2896
    :goto_38
    const/4 v5, 0x1

    .line 2897
    goto/16 :goto_4e

    .line 2898
    .line 2899
    :cond_84
    move/from16 v1, v25

    .line 2900
    .line 2901
    iget-byte v0, v7, Lbye;->c:B

    .line 2902
    .line 2903
    const v2, 0x1f43b675

    .line 2904
    .line 2905
    .line 2906
    move-object/from16 v4, p1

    .line 2907
    .line 2908
    if-nez v0, :cond_8c

    .line 2909
    .line 2910
    const/4 v5, 0x4

    .line 2911
    const/4 v6, 0x1

    .line 2912
    invoke-virtual {v8, v4, v6, v1, v5}, Lvu80;->c(Llui;ZZI)J

    .line 2913
    .line 2914
    .line 2915
    move-result-wide v13

    .line 2916
    const-wide/16 v24, -0x2

    .line 2917
    .line 2918
    cmp-long v0, v13, v24

    .line 2919
    .line 2920
    if-nez v0, :cond_89

    .line 2921
    .line 2922
    iget-object v0, v7, Lbye;->a:[B

    .line 2923
    .line 2924
    move-object v6, v4

    .line 2925
    check-cast v6, Luye;

    .line 2926
    .line 2927
    iput v1, v6, Luye;->g:I

    .line 2928
    .line 2929
    :goto_39
    move-object v6, v4

    .line 2930
    check-cast v6, Luye;

    .line 2931
    .line 2932
    invoke-virtual {v6, v0, v1, v5, v1}, Luye;->peekFully([BIIZ)Z

    .line 2933
    .line 2934
    .line 2935
    aget-byte v5, v0, v1

    .line 2936
    .line 2937
    const/4 v1, 0x0

    .line 2938
    :goto_3a
    sget-object v11, Lvu80;->d:[J

    .line 2939
    .line 2940
    const/16 v13, 0x8

    .line 2941
    .line 2942
    if-ge v1, v13, :cond_86

    .line 2943
    .line 2944
    aget-wide v13, v11, v1

    .line 2945
    .line 2946
    move-wide/from16 v32, v13

    .line 2947
    .line 2948
    int-to-long v12, v5

    .line 2949
    and-long v12, v32, v12

    .line 2950
    .line 2951
    cmp-long v12, v12, v17

    .line 2952
    .line 2953
    if-eqz v12, :cond_85

    .line 2954
    .line 2955
    add-int/lit8 v1, v1, 0x1

    .line 2956
    .line 2957
    :goto_3b
    const/4 v5, -0x1

    .line 2958
    goto :goto_3c

    .line 2959
    :cond_85
    add-int/lit8 v1, v1, 0x1

    .line 2960
    .line 2961
    const/16 v12, 0x4dbb

    .line 2962
    .line 2963
    goto :goto_3a

    .line 2964
    :cond_86
    const/4 v1, -0x1

    .line 2965
    goto :goto_3b

    .line 2966
    :goto_3c
    if-eq v1, v5, :cond_8a

    .line 2967
    .line 2968
    const/4 v5, 0x4

    .line 2969
    if-gt v1, v5, :cond_8a

    .line 2970
    .line 2971
    const/4 v5, 0x0

    .line 2972
    invoke-static {v0, v1, v5}, Lvu80;->a([BIZ)J

    .line 2973
    .line 2974
    .line 2975
    move-result-wide v12

    .line 2976
    long-to-int v5, v12

    .line 2977
    iget-object v12, v7, Lbye;->g:Ljava/lang/Object;

    .line 2978
    .line 2979
    check-cast v12, Lsnf;

    .line 2980
    .line 2981
    iget-object v12, v12, Lsnf;->c:Ljava/lang/Object;

    .line 2982
    .line 2983
    if-eq v5, v15, :cond_88

    .line 2984
    .line 2985
    if-eq v5, v2, :cond_88

    .line 2986
    .line 2987
    const v12, 0x1c53bb6b

    .line 2988
    .line 2989
    .line 2990
    if-eq v5, v12, :cond_88

    .line 2991
    .line 2992
    const v12, 0x1654ae6b

    .line 2993
    .line 2994
    .line 2995
    if-ne v5, v12, :cond_87

    .line 2996
    .line 2997
    goto :goto_3e

    .line 2998
    :cond_87
    :goto_3d
    const/4 v1, 0x1

    .line 2999
    goto :goto_3f

    .line 3000
    :cond_88
    :goto_3e
    invoke-virtual {v6, v1}, Luye;->skipFully(I)V

    .line 3001
    .line 3002
    .line 3003
    int-to-long v13, v5

    .line 3004
    :cond_89
    const/4 v1, 0x1

    .line 3005
    goto :goto_40

    .line 3006
    :cond_8a
    const v12, 0x1654ae6b

    .line 3007
    .line 3008
    .line 3009
    goto :goto_3d

    .line 3010
    :goto_3f
    invoke-virtual {v6, v1}, Luye;->skipFully(I)V

    .line 3011
    .line 3012
    .line 3013
    const/4 v1, 0x0

    .line 3014
    const/4 v5, 0x4

    .line 3015
    const/16 v12, 0x4dbb

    .line 3016
    .line 3017
    goto :goto_39

    .line 3018
    :goto_40
    cmp-long v0, v13, v20

    .line 3019
    .line 3020
    if-nez v0, :cond_8b

    .line 3021
    .line 3022
    const/4 v5, 0x0

    .line 3023
    const/4 v15, 0x0

    .line 3024
    goto/16 :goto_4e

    .line 3025
    .line 3026
    :cond_8b
    long-to-int v0, v13

    .line 3027
    iput v0, v7, Lbye;->d:I

    .line 3028
    .line 3029
    iput-byte v1, v7, Lbye;->c:B

    .line 3030
    .line 3031
    move v0, v1

    .line 3032
    goto :goto_41

    .line 3033
    :cond_8c
    const/4 v1, 0x1

    .line 3034
    :goto_41
    if-ne v0, v1, :cond_8d

    .line 3035
    .line 3036
    const/16 v13, 0x8

    .line 3037
    .line 3038
    const/4 v15, 0x0

    .line 3039
    invoke-virtual {v8, v4, v15, v1, v13}, Lvu80;->c(Llui;ZZI)J

    .line 3040
    .line 3041
    .line 3042
    move-result-wide v5

    .line 3043
    iput-wide v5, v7, Lbye;->e:J

    .line 3044
    .line 3045
    const/4 v12, 0x2

    .line 3046
    iput-byte v12, v7, Lbye;->c:B

    .line 3047
    .line 3048
    :cond_8d
    iget-object v0, v7, Lbye;->g:Ljava/lang/Object;

    .line 3049
    .line 3050
    check-cast v0, Lsnf;

    .line 3051
    .line 3052
    iget v1, v7, Lbye;->d:I

    .line 3053
    .line 3054
    iget-object v5, v0, Lsnf;->c:Ljava/lang/Object;

    .line 3055
    .line 3056
    sparse-switch v1, :sswitch_data_2

    .line 3057
    .line 3058
    .line 3059
    const/4 v5, 0x0

    .line 3060
    goto :goto_42

    .line 3061
    :sswitch_42
    const/4 v5, 0x5

    .line 3062
    goto :goto_42

    .line 3063
    :sswitch_43
    const/4 v5, 0x4

    .line 3064
    goto :goto_42

    .line 3065
    :sswitch_44
    const/4 v5, 0x1

    .line 3066
    goto :goto_42

    .line 3067
    :sswitch_45
    const/4 v5, 0x3

    .line 3068
    goto :goto_42

    .line 3069
    :sswitch_46
    const/4 v5, 0x2

    .line 3070
    :goto_42
    if-eqz v5, :cond_b2

    .line 3071
    .line 3072
    const/4 v6, 0x1

    .line 3073
    if-eq v5, v6, :cond_a1

    .line 3074
    .line 3075
    const-wide/16 v2, 0x8

    .line 3076
    .line 3077
    const/4 v12, 0x2

    .line 3078
    if-eq v5, v12, :cond_9f

    .line 3079
    .line 3080
    const/4 v15, 0x3

    .line 3081
    if-eq v5, v15, :cond_95

    .line 3082
    .line 3083
    const/4 v6, 0x4

    .line 3084
    if-eq v5, v6, :cond_94

    .line 3085
    .line 3086
    const/4 v15, 0x5

    .line 3087
    if-ne v5, v15, :cond_93

    .line 3088
    .line 3089
    iget-wide v5, v7, Lbye;->e:J

    .line 3090
    .line 3091
    const-wide/16 v8, 0x4

    .line 3092
    .line 3093
    cmp-long v8, v5, v8

    .line 3094
    .line 3095
    if-eqz v8, :cond_8f

    .line 3096
    .line 3097
    cmp-long v2, v5, v2

    .line 3098
    .line 3099
    if-nez v2, :cond_8e

    .line 3100
    .line 3101
    goto :goto_43

    .line 3102
    :cond_8e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3103
    .line 3104
    const-string v1, "Invalid float size: "

    .line 3105
    .line 3106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3107
    .line 3108
    .line 3109
    iget-wide v1, v7, Lbye;->e:J

    .line 3110
    .line 3111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    const/4 v3, 0x0

    .line 3119
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v0

    .line 3123
    throw v0

    .line 3124
    :cond_8f
    :goto_43
    long-to-int v2, v5

    .line 3125
    invoke-virtual {v7, v4, v2}, Lbye;->b(Llui;I)J

    .line 3126
    .line 3127
    .line 3128
    move-result-wide v5

    .line 3129
    const/4 v3, 0x4

    .line 3130
    if-ne v2, v3, :cond_90

    .line 3131
    .line 3132
    long-to-int v2, v5

    .line 3133
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3134
    .line 3135
    .line 3136
    move-result v2

    .line 3137
    float-to-double v2, v2

    .line 3138
    goto :goto_44

    .line 3139
    :cond_90
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3140
    .line 3141
    .line 3142
    move-result-wide v2

    .line 3143
    :goto_44
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 3144
    .line 3145
    check-cast v0, Ldlr;

    .line 3146
    .line 3147
    const/16 v5, 0xb5

    .line 3148
    .line 3149
    if-eq v1, v5, :cond_92

    .line 3150
    .line 3151
    const/16 v5, 0x4489

    .line 3152
    .line 3153
    if-eq v1, v5, :cond_91

    .line 3154
    .line 3155
    packed-switch v1, :pswitch_data_2

    .line 3156
    .line 3157
    .line 3158
    packed-switch v1, :pswitch_data_3

    .line 3159
    .line 3160
    .line 3161
    :goto_45
    const/4 v15, 0x0

    .line 3162
    goto/16 :goto_46

    .line 3163
    .line 3164
    :pswitch_1f
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3165
    .line 3166
    .line 3167
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3168
    .line 3169
    double-to-float v1, v2

    .line 3170
    iput v1, v0, Lblr;->u:F

    .line 3171
    .line 3172
    goto :goto_45

    .line 3173
    :pswitch_20
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3174
    .line 3175
    .line 3176
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3177
    .line 3178
    double-to-float v1, v2

    .line 3179
    iput v1, v0, Lblr;->t:F

    .line 3180
    .line 3181
    goto :goto_45

    .line 3182
    :pswitch_21
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3183
    .line 3184
    .line 3185
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3186
    .line 3187
    double-to-float v1, v2

    .line 3188
    iput v1, v0, Lblr;->s:F

    .line 3189
    .line 3190
    goto :goto_45

    .line 3191
    :pswitch_22
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3192
    .line 3193
    .line 3194
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3195
    .line 3196
    double-to-float v1, v2

    .line 3197
    iput v1, v0, Lblr;->M:F

    .line 3198
    .line 3199
    goto :goto_45

    .line 3200
    :pswitch_23
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3201
    .line 3202
    .line 3203
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3204
    .line 3205
    double-to-float v1, v2

    .line 3206
    iput v1, v0, Lblr;->L:F

    .line 3207
    .line 3208
    goto :goto_45

    .line 3209
    :pswitch_24
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3210
    .line 3211
    .line 3212
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3213
    .line 3214
    double-to-float v1, v2

    .line 3215
    iput v1, v0, Lblr;->K:F

    .line 3216
    .line 3217
    goto :goto_45

    .line 3218
    :pswitch_25
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3219
    .line 3220
    .line 3221
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3222
    .line 3223
    double-to-float v1, v2

    .line 3224
    iput v1, v0, Lblr;->J:F

    .line 3225
    .line 3226
    goto :goto_45

    .line 3227
    :pswitch_26
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3228
    .line 3229
    .line 3230
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3231
    .line 3232
    double-to-float v1, v2

    .line 3233
    iput v1, v0, Lblr;->I:F

    .line 3234
    .line 3235
    goto :goto_45

    .line 3236
    :pswitch_27
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3237
    .line 3238
    .line 3239
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3240
    .line 3241
    double-to-float v1, v2

    .line 3242
    iput v1, v0, Lblr;->H:F

    .line 3243
    .line 3244
    goto :goto_45

    .line 3245
    :pswitch_28
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3246
    .line 3247
    .line 3248
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3249
    .line 3250
    double-to-float v1, v2

    .line 3251
    iput v1, v0, Lblr;->G:F

    .line 3252
    .line 3253
    goto :goto_45

    .line 3254
    :pswitch_29
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3255
    .line 3256
    .line 3257
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3258
    .line 3259
    double-to-float v1, v2

    .line 3260
    iput v1, v0, Lblr;->F:F

    .line 3261
    .line 3262
    goto :goto_45

    .line 3263
    :pswitch_2a
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3264
    .line 3265
    .line 3266
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3267
    .line 3268
    double-to-float v1, v2

    .line 3269
    iput v1, v0, Lblr;->E:F

    .line 3270
    .line 3271
    goto :goto_45

    .line 3272
    :pswitch_2b
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3273
    .line 3274
    .line 3275
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3276
    .line 3277
    double-to-float v1, v2

    .line 3278
    iput v1, v0, Lblr;->D:F

    .line 3279
    .line 3280
    goto :goto_45

    .line 3281
    :cond_91
    double-to-long v1, v2

    .line 3282
    iput-wide v1, v0, Ldlr;->s:J

    .line 3283
    .line 3284
    goto :goto_45

    .line 3285
    :cond_92
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3286
    .line 3287
    .line 3288
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3289
    .line 3290
    double-to-int v1, v2

    .line 3291
    iput v1, v0, Lblr;->Q:I

    .line 3292
    .line 3293
    goto/16 :goto_45

    .line 3294
    .line 3295
    :goto_46
    iput-byte v15, v7, Lbye;->c:B

    .line 3296
    .line 3297
    goto/16 :goto_38

    .line 3298
    .line 3299
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3300
    .line 3301
    const-string v1, "Invalid element type "

    .line 3302
    .line 3303
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3304
    .line 3305
    .line 3306
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3307
    .line 3308
    .line 3309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v0

    .line 3313
    const/4 v3, 0x0

    .line 3314
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v0

    .line 3318
    throw v0

    .line 3319
    :cond_94
    iget-wide v2, v7, Lbye;->e:J

    .line 3320
    .line 3321
    long-to-int v2, v2

    .line 3322
    invoke-virtual {v0, v1, v2, v4}, Lsnf;->e(IILlui;)V

    .line 3323
    .line 3324
    .line 3325
    const/4 v15, 0x0

    .line 3326
    iput-byte v15, v7, Lbye;->c:B

    .line 3327
    .line 3328
    goto/16 :goto_38

    .line 3329
    .line 3330
    :cond_95
    iget-wide v2, v7, Lbye;->e:J

    .line 3331
    .line 3332
    const-wide/32 v5, 0x7fffffff

    .line 3333
    .line 3334
    .line 3335
    cmp-long v5, v2, v5

    .line 3336
    .line 3337
    if-gtz v5, :cond_9e

    .line 3338
    .line 3339
    long-to-int v2, v2

    .line 3340
    if-nez v2, :cond_96

    .line 3341
    .line 3342
    const-string v2, ""

    .line 3343
    .line 3344
    goto :goto_48

    .line 3345
    :cond_96
    new-array v3, v2, [B

    .line 3346
    .line 3347
    move-object v5, v4

    .line 3348
    check-cast v5, Luye;

    .line 3349
    .line 3350
    const/4 v15, 0x0

    .line 3351
    invoke-virtual {v5, v3, v15, v2, v15}, Luye;->readFully([BIIZ)Z

    .line 3352
    .line 3353
    .line 3354
    :goto_47
    if-lez v2, :cond_97

    .line 3355
    .line 3356
    add-int/lit8 v5, v2, -0x1

    .line 3357
    .line 3358
    aget-byte v5, v3, v5

    .line 3359
    .line 3360
    if-nez v5, :cond_97

    .line 3361
    .line 3362
    add-int/lit8 v2, v2, -0x1

    .line 3363
    .line 3364
    goto :goto_47

    .line 3365
    :cond_97
    new-instance v5, Ljava/lang/String;

    .line 3366
    .line 3367
    const/4 v15, 0x0

    .line 3368
    invoke-direct {v5, v3, v15, v2}, Ljava/lang/String;-><init>([BII)V

    .line 3369
    .line 3370
    .line 3371
    move-object v2, v5

    .line 3372
    :goto_48
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 3373
    .line 3374
    check-cast v0, Ldlr;

    .line 3375
    .line 3376
    const/16 v3, 0x86

    .line 3377
    .line 3378
    if-eq v1, v3, :cond_9d

    .line 3379
    .line 3380
    const/16 v3, 0x4282

    .line 3381
    .line 3382
    if-eq v1, v3, :cond_9b

    .line 3383
    .line 3384
    const/16 v3, 0x536e

    .line 3385
    .line 3386
    if-eq v1, v3, :cond_9a

    .line 3387
    .line 3388
    const v3, 0x22b59c

    .line 3389
    .line 3390
    .line 3391
    if-eq v1, v3, :cond_98

    .line 3392
    .line 3393
    goto :goto_49

    .line 3394
    :cond_98
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3395
    .line 3396
    .line 3397
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3398
    .line 3399
    iput-object v2, v0, Lblr;->W:Ljava/lang/String;

    .line 3400
    .line 3401
    :cond_99
    :goto_49
    const/4 v15, 0x0

    .line 3402
    goto :goto_4a

    .line 3403
    :cond_9a
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3404
    .line 3405
    .line 3406
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3407
    .line 3408
    iput-object v2, v0, Lblr;->a:Ljava/lang/String;

    .line 3409
    .line 3410
    goto :goto_49

    .line 3411
    :cond_9b
    const-string v0, "webm"

    .line 3412
    .line 3413
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3414
    .line 3415
    .line 3416
    move-result v0

    .line 3417
    if-nez v0, :cond_99

    .line 3418
    .line 3419
    const-string v0, "matroska"

    .line 3420
    .line 3421
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3422
    .line 3423
    .line 3424
    move-result v0

    .line 3425
    if-eqz v0, :cond_9c

    .line 3426
    .line 3427
    goto :goto_49

    .line 3428
    :cond_9c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3429
    .line 3430
    const-string v1, "DocType "

    .line 3431
    .line 3432
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3433
    .line 3434
    .line 3435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3436
    .line 3437
    .line 3438
    const-string v1, " not supported"

    .line 3439
    .line 3440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3441
    .line 3442
    .line 3443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v0

    .line 3447
    const/4 v3, 0x0

    .line 3448
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v0

    .line 3452
    throw v0

    .line 3453
    :cond_9d
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3454
    .line 3455
    .line 3456
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3457
    .line 3458
    iput-object v2, v0, Lblr;->b:Ljava/lang/String;

    .line 3459
    .line 3460
    goto :goto_49

    .line 3461
    :goto_4a
    iput-byte v15, v7, Lbye;->c:B

    .line 3462
    .line 3463
    goto/16 :goto_38

    .line 3464
    .line 3465
    :cond_9e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3466
    .line 3467
    const-string v1, "String element size: "

    .line 3468
    .line 3469
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3470
    .line 3471
    .line 3472
    iget-wide v1, v7, Lbye;->e:J

    .line 3473
    .line 3474
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3478
    .line 3479
    .line 3480
    move-result-object v0

    .line 3481
    const/4 v3, 0x0

    .line 3482
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v0

    .line 3486
    throw v0

    .line 3487
    :cond_9f
    iget-wide v5, v7, Lbye;->e:J

    .line 3488
    .line 3489
    cmp-long v2, v5, v2

    .line 3490
    .line 3491
    if-gtz v2, :cond_a0

    .line 3492
    .line 3493
    long-to-int v2, v5

    .line 3494
    invoke-virtual {v7, v4, v2}, Lbye;->b(Llui;I)J

    .line 3495
    .line 3496
    .line 3497
    move-result-wide v2

    .line 3498
    invoke-virtual {v0, v1, v2, v3}, Lsnf;->o(IJ)V

    .line 3499
    .line 3500
    .line 3501
    const/4 v15, 0x0

    .line 3502
    iput-byte v15, v7, Lbye;->c:B

    .line 3503
    .line 3504
    goto/16 :goto_38

    .line 3505
    .line 3506
    :cond_a0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3507
    .line 3508
    const-string v1, "Invalid integer size: "

    .line 3509
    .line 3510
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3511
    .line 3512
    .line 3513
    iget-wide v1, v7, Lbye;->e:J

    .line 3514
    .line 3515
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3516
    .line 3517
    .line 3518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v0

    .line 3522
    const/4 v3, 0x0

    .line 3523
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v0

    .line 3527
    throw v0

    .line 3528
    :cond_a1
    move-object v0, v4

    .line 3529
    check-cast v0, Luye;

    .line 3530
    .line 3531
    iget-wide v5, v0, Luye;->e:J

    .line 3532
    .line 3533
    iget-wide v12, v7, Lbye;->e:J

    .line 3534
    .line 3535
    add-long/2addr v12, v5

    .line 3536
    new-instance v0, Lzxe;

    .line 3537
    .line 3538
    invoke-direct {v0, v1, v12, v13}, Lzxe;-><init>(IJ)V

    .line 3539
    .line 3540
    .line 3541
    invoke-virtual {v9, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 3542
    .line 3543
    .line 3544
    iget-object v0, v7, Lbye;->g:Ljava/lang/Object;

    .line 3545
    .line 3546
    check-cast v0, Lsnf;

    .line 3547
    .line 3548
    iget v1, v7, Lbye;->d:I

    .line 3549
    .line 3550
    iget-wide v8, v7, Lbye;->e:J

    .line 3551
    .line 3552
    iget-object v0, v0, Lsnf;->c:Ljava/lang/Object;

    .line 3553
    .line 3554
    check-cast v0, Ldlr;

    .line 3555
    .line 3556
    iget-object v12, v0, Ldlr;->b0:Loui;

    .line 3557
    .line 3558
    invoke-static {v12}, Lr2b0;->u(Ljava/lang/Object;)V

    .line 3559
    .line 3560
    .line 3561
    if-eq v1, v3, :cond_ae

    .line 3562
    .line 3563
    if-eq v1, v10, :cond_ad

    .line 3564
    .line 3565
    const/16 v3, 0xbb

    .line 3566
    .line 3567
    if-eq v1, v3, :cond_ac

    .line 3568
    .line 3569
    const/16 v11, 0x4dbb

    .line 3570
    .line 3571
    if-eq v1, v11, :cond_ab

    .line 3572
    .line 3573
    const/16 v3, 0x5035

    .line 3574
    .line 3575
    if-eq v1, v3, :cond_aa

    .line 3576
    .line 3577
    const/16 v3, 0x55d0

    .line 3578
    .line 3579
    if-eq v1, v3, :cond_a9

    .line 3580
    .line 3581
    const v3, 0x18538067

    .line 3582
    .line 3583
    .line 3584
    if-eq v1, v3, :cond_a6

    .line 3585
    .line 3586
    const v3, 0x1c53bb6b

    .line 3587
    .line 3588
    .line 3589
    if-eq v1, v3, :cond_a5

    .line 3590
    .line 3591
    if-eq v1, v2, :cond_a2

    .line 3592
    .line 3593
    goto :goto_4b

    .line 3594
    :cond_a2
    iget-boolean v1, v0, Ldlr;->v:Z

    .line 3595
    .line 3596
    if-nez v1, :cond_a3

    .line 3597
    .line 3598
    iget-boolean v1, v0, Ldlr;->d:Z

    .line 3599
    .line 3600
    if-eqz v1, :cond_a4

    .line 3601
    .line 3602
    iget-wide v1, v0, Ldlr;->z:J

    .line 3603
    .line 3604
    cmp-long v1, v1, v20

    .line 3605
    .line 3606
    if-eqz v1, :cond_a4

    .line 3607
    .line 3608
    const/4 v6, 0x1

    .line 3609
    iput-boolean v6, v0, Ldlr;->y:Z

    .line 3610
    .line 3611
    :cond_a3
    :goto_4b
    const/4 v15, 0x0

    .line 3612
    goto/16 :goto_4d

    .line 3613
    .line 3614
    :cond_a4
    const/4 v6, 0x1

    .line 3615
    iget-object v1, v0, Ldlr;->b0:Loui;

    .line 3616
    .line 3617
    new-instance v2, Low4;

    .line 3618
    .line 3619
    iget-wide v8, v0, Ldlr;->t:J

    .line 3620
    .line 3621
    invoke-direct {v2, v8, v9}, Low4;-><init>(J)V

    .line 3622
    .line 3623
    .line 3624
    invoke-interface {v1, v2}, Loui;->j(Lfk20;)V

    .line 3625
    .line 3626
    .line 3627
    iput-boolean v6, v0, Ldlr;->v:Z

    .line 3628
    .line 3629
    goto :goto_4b

    .line 3630
    :cond_a5
    new-instance v1, Lb3r;

    .line 3631
    .line 3632
    const/4 v15, 0x0

    .line 3633
    invoke-direct {v1, v15}, Lb3r;-><init>(B)V

    .line 3634
    .line 3635
    .line 3636
    iput-object v1, v0, Ldlr;->C:Lb3r;

    .line 3637
    .line 3638
    new-instance v1, Lb3r;

    .line 3639
    .line 3640
    invoke-direct {v1, v15}, Lb3r;-><init>(B)V

    .line 3641
    .line 3642
    .line 3643
    iput-object v1, v0, Ldlr;->D:Lb3r;

    .line 3644
    .line 3645
    goto :goto_4b

    .line 3646
    :cond_a6
    iget-wide v1, v0, Ldlr;->q:J

    .line 3647
    .line 3648
    cmp-long v3, v1, v20

    .line 3649
    .line 3650
    if-eqz v3, :cond_a8

    .line 3651
    .line 3652
    cmp-long v1, v1, v5

    .line 3653
    .line 3654
    if-nez v1, :cond_a7

    .line 3655
    .line 3656
    goto :goto_4c

    .line 3657
    :cond_a7
    const-string v0, "Multiple Segment elements not supported"

    .line 3658
    .line 3659
    const/4 v3, 0x0

    .line 3660
    invoke-static {v0, v3}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v0

    .line 3664
    throw v0

    .line 3665
    :cond_a8
    :goto_4c
    iput-wide v5, v0, Ldlr;->q:J

    .line 3666
    .line 3667
    iput-wide v8, v0, Ldlr;->p:J

    .line 3668
    .line 3669
    goto :goto_4b

    .line 3670
    :cond_a9
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3671
    .line 3672
    .line 3673
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3674
    .line 3675
    const/4 v6, 0x1

    .line 3676
    iput-boolean v6, v0, Lblr;->x:Z

    .line 3677
    .line 3678
    goto :goto_4b

    .line 3679
    :cond_aa
    const/4 v6, 0x1

    .line 3680
    invoke-virtual {v0, v1}, Ldlr;->e(I)V

    .line 3681
    .line 3682
    .line 3683
    iget-object v0, v0, Ldlr;->u:Lblr;

    .line 3684
    .line 3685
    iput-boolean v6, v0, Lblr;->h:Z

    .line 3686
    .line 3687
    goto :goto_4b

    .line 3688
    :cond_ab
    const/4 v5, -0x1

    .line 3689
    iput v5, v0, Ldlr;->w:I

    .line 3690
    .line 3691
    move-wide/from16 v1, v20

    .line 3692
    .line 3693
    iput-wide v1, v0, Ldlr;->x:J

    .line 3694
    .line 3695
    goto :goto_4b

    .line 3696
    :cond_ac
    const/4 v15, 0x0

    .line 3697
    iput-boolean v15, v0, Ldlr;->E:Z

    .line 3698
    .line 3699
    goto :goto_4d

    .line 3700
    :cond_ad
    const/4 v5, -0x1

    .line 3701
    const/4 v15, 0x0

    .line 3702
    new-instance v1, Lblr;

    .line 3703
    .line 3704
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3705
    .line 3706
    .line 3707
    iput v5, v1, Lblr;->m:I

    .line 3708
    .line 3709
    iput v5, v1, Lblr;->n:I

    .line 3710
    .line 3711
    iput v5, v1, Lblr;->o:I

    .line 3712
    .line 3713
    iput v5, v1, Lblr;->p:I

    .line 3714
    .line 3715
    iput v15, v1, Lblr;->q:I

    .line 3716
    .line 3717
    iput v5, v1, Lblr;->r:I

    .line 3718
    .line 3719
    const/4 v10, 0x0

    .line 3720
    iput v10, v1, Lblr;->s:F

    .line 3721
    .line 3722
    iput v10, v1, Lblr;->t:F

    .line 3723
    .line 3724
    iput v10, v1, Lblr;->u:F

    .line 3725
    .line 3726
    const/4 v3, 0x0

    .line 3727
    iput-object v3, v1, Lblr;->v:[B

    .line 3728
    .line 3729
    iput v5, v1, Lblr;->w:I

    .line 3730
    .line 3731
    iput-boolean v15, v1, Lblr;->x:Z

    .line 3732
    .line 3733
    iput v5, v1, Lblr;->y:I

    .line 3734
    .line 3735
    iput v5, v1, Lblr;->z:I

    .line 3736
    .line 3737
    iput v5, v1, Lblr;->A:I

    .line 3738
    .line 3739
    const/16 v2, 0x3e8

    .line 3740
    .line 3741
    iput v2, v1, Lblr;->B:I

    .line 3742
    .line 3743
    const/16 v2, 0xc8

    .line 3744
    .line 3745
    iput v2, v1, Lblr;->C:I

    .line 3746
    .line 3747
    move/from16 v2, v27

    .line 3748
    .line 3749
    iput v2, v1, Lblr;->D:F

    .line 3750
    .line 3751
    iput v2, v1, Lblr;->E:F

    .line 3752
    .line 3753
    iput v2, v1, Lblr;->F:F

    .line 3754
    .line 3755
    iput v2, v1, Lblr;->G:F

    .line 3756
    .line 3757
    iput v2, v1, Lblr;->H:F

    .line 3758
    .line 3759
    iput v2, v1, Lblr;->I:F

    .line 3760
    .line 3761
    iput v2, v1, Lblr;->J:F

    .line 3762
    .line 3763
    iput v2, v1, Lblr;->K:F

    .line 3764
    .line 3765
    iput v2, v1, Lblr;->L:F

    .line 3766
    .line 3767
    iput v2, v1, Lblr;->M:F

    .line 3768
    .line 3769
    const/4 v6, 0x1

    .line 3770
    iput v6, v1, Lblr;->O:I

    .line 3771
    .line 3772
    const/4 v5, -0x1

    .line 3773
    iput v5, v1, Lblr;->P:I

    .line 3774
    .line 3775
    const/16 v2, 0x1f40

    .line 3776
    .line 3777
    iput v2, v1, Lblr;->Q:I

    .line 3778
    .line 3779
    move-wide/from16 v2, v17

    .line 3780
    .line 3781
    iput-wide v2, v1, Lblr;->R:J

    .line 3782
    .line 3783
    iput-wide v2, v1, Lblr;->S:J

    .line 3784
    .line 3785
    iput-boolean v6, v1, Lblr;->V:Z

    .line 3786
    .line 3787
    const-string v2, "eng"

    .line 3788
    .line 3789
    iput-object v2, v1, Lblr;->W:Ljava/lang/String;

    .line 3790
    .line 3791
    iput-object v1, v0, Ldlr;->u:Lblr;

    .line 3792
    .line 3793
    goto/16 :goto_4b

    .line 3794
    .line 3795
    :cond_ae
    move-wide/from16 v2, v17

    .line 3796
    .line 3797
    const/4 v15, 0x0

    .line 3798
    iput-boolean v15, v0, Ldlr;->Q:Z

    .line 3799
    .line 3800
    iput-wide v2, v0, Ldlr;->R:J

    .line 3801
    .line 3802
    :goto_4d
    iput-byte v15, v7, Lbye;->c:B

    .line 3803
    .line 3804
    goto/16 :goto_38

    .line 3805
    .line 3806
    :goto_4e
    if-eqz v5, :cond_b0

    .line 3807
    .line 3808
    move-object v0, v4

    .line 3809
    check-cast v0, Luye;

    .line 3810
    .line 3811
    iget-wide v0, v0, Luye;->e:J

    .line 3812
    .line 3813
    move-object/from16 v2, p0

    .line 3814
    .line 3815
    iget-boolean v3, v2, Ldlr;->y:Z

    .line 3816
    .line 3817
    if-eqz v3, :cond_af

    .line 3818
    .line 3819
    iput-wide v0, v2, Ldlr;->A:J

    .line 3820
    .line 3821
    iget-wide v0, v2, Ldlr;->z:J

    .line 3822
    .line 3823
    move-object/from16 v3, p2

    .line 3824
    .line 3825
    iput-wide v0, v3, Laek;->a:J

    .line 3826
    .line 3827
    iput-boolean v15, v2, Ldlr;->y:Z

    .line 3828
    .line 3829
    const/16 v38, 0x1

    .line 3830
    .line 3831
    return v38

    .line 3832
    :cond_af
    move-object/from16 v3, p2

    .line 3833
    .line 3834
    const/16 v38, 0x1

    .line 3835
    .line 3836
    iget-boolean v0, v2, Ldlr;->v:Z

    .line 3837
    .line 3838
    if-eqz v0, :cond_b1

    .line 3839
    .line 3840
    iget-wide v0, v2, Ldlr;->A:J

    .line 3841
    .line 3842
    const-wide/16 v6, -0x1

    .line 3843
    .line 3844
    cmp-long v8, v0, v6

    .line 3845
    .line 3846
    if-eqz v8, :cond_b1

    .line 3847
    .line 3848
    iput-wide v0, v3, Laek;->a:J

    .line 3849
    .line 3850
    iput-wide v6, v2, Ldlr;->A:J

    .line 3851
    .line 3852
    return v38

    .line 3853
    :cond_b0
    const/16 v38, 0x1

    .line 3854
    .line 3855
    move-object/from16 v2, p0

    .line 3856
    .line 3857
    move-object/from16 v3, p2

    .line 3858
    .line 3859
    :cond_b1
    move-object v0, v2

    .line 3860
    move/from16 v4, v38

    .line 3861
    .line 3862
    const/4 v3, 0x0

    .line 3863
    goto/16 :goto_0

    .line 3864
    .line 3865
    :cond_b2
    move-object/from16 v2, p0

    .line 3866
    .line 3867
    move-object/from16 v3, p2

    .line 3868
    .line 3869
    const/16 v38, 0x1

    .line 3870
    .line 3871
    iget-wide v0, v7, Lbye;->e:J

    .line 3872
    .line 3873
    long-to-int v0, v0

    .line 3874
    move-object v1, v4

    .line 3875
    check-cast v1, Luye;

    .line 3876
    .line 3877
    invoke-virtual {v1, v0}, Luye;->skipFully(I)V

    .line 3878
    .line 3879
    .line 3880
    const/4 v15, 0x0

    .line 3881
    iput-byte v15, v7, Lbye;->c:B

    .line 3882
    .line 3883
    move-object v0, v2

    .line 3884
    move v3, v15

    .line 3885
    move/from16 v4, v38

    .line 3886
    .line 3887
    goto/16 :goto_1

    .line 3888
    .line 3889
    :cond_b3
    move-object v2, v0

    .line 3890
    if-nez v5, :cond_b6

    .line 3891
    .line 3892
    const/4 v3, 0x0

    .line 3893
    :goto_4f
    iget-object v0, v2, Ldlr;->c:Landroid/util/SparseArray;

    .line 3894
    .line 3895
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 3896
    .line 3897
    .line 3898
    move-result v1

    .line 3899
    if-ge v3, v1, :cond_b5

    .line 3900
    .line 3901
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 3902
    .line 3903
    .line 3904
    move-result-object v0

    .line 3905
    check-cast v0, Lblr;

    .line 3906
    .line 3907
    iget-object v1, v0, Lblr;->X:Lo070;

    .line 3908
    .line 3909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3910
    .line 3911
    .line 3912
    iget-object v1, v0, Lblr;->T:Lyc70;

    .line 3913
    .line 3914
    if-eqz v1, :cond_b4

    .line 3915
    .line 3916
    iget-object v4, v0, Lblr;->X:Lo070;

    .line 3917
    .line 3918
    iget-object v0, v0, Lblr;->j:Lm070;

    .line 3919
    .line 3920
    invoke-virtual {v1, v4, v0}, Lyc70;->a(Lo070;Lm070;)V

    .line 3921
    .line 3922
    .line 3923
    :cond_b4
    add-int/lit8 v3, v3, 0x1

    .line 3924
    .line 3925
    goto :goto_4f

    .line 3926
    :cond_b5
    const/16 v28, -0x1

    .line 3927
    .line 3928
    return v28

    .line 3929
    :cond_b6
    const/16 v25, 0x0

    .line 3930
    .line 3931
    return v25

    .line 3932
    nop

    .line 3933
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final d(Llui;)Z
    .locals 14

    .line 1
    new-instance p0, Les6;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0}, Les6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Les6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkhv;

    .line 11
    .line 12
    check-cast p1, Luye;

    .line 13
    .line 14
    iget-wide v1, p1, Luye;->d:J

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    const-wide/16 v4, 0x400

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    cmp-long v6, v1, v4

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v4, v1

    .line 30
    :cond_1
    :goto_0
    long-to-int v4, v4

    .line 31
    iget-object v5, v0, Lkhv;->a:[B

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-virtual {p1, v5, v6, v7, v6}, Luye;->peekFully([BIIZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkhv;->u()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iput v7, p0, Les6;->c:I

    .line 43
    .line 44
    :goto_1
    const-wide/32 v10, 0x1a45dfa3

    .line 45
    .line 46
    .line 47
    cmp-long v5, v8, v10

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget v5, p0, Les6;->c:I

    .line 53
    .line 54
    add-int/2addr v5, v7

    .line 55
    iput v5, p0, Les6;->c:I

    .line 56
    .line 57
    if-ne v5, v4, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v5, v0, Lkhv;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v5, v6, v7, v6}, Luye;->peekFully([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    shl-long v7, v8, v5

    .line 68
    .line 69
    const-wide/16 v9, -0x100

    .line 70
    .line 71
    and-long/2addr v7, v9

    .line 72
    iget-object v5, v0, Lkhv;->a:[B

    .line 73
    .line 74
    aget-byte v5, v5, v6

    .line 75
    .line 76
    and-int/lit16 v5, v5, 0xff

    .line 77
    .line 78
    int-to-long v9, v5

    .line 79
    or-long/2addr v7, v9

    .line 80
    move-wide v8, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Les6;->l(Luye;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget v0, p0, Les6;->c:I

    .line 87
    .line 88
    int-to-long v8, v0

    .line 89
    const-wide/high16 v10, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v0, v4, v10

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    add-long v12, v8, v4

    .line 98
    .line 99
    cmp-long v0, v12, v1

    .line 100
    .line 101
    if-ltz v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    iget v0, p0, Les6;->c:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    add-long v2, v8, v4

    .line 108
    .line 109
    cmp-long v0, v0, v2

    .line 110
    .line 111
    if-gez v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Les6;->l(Luye;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    cmp-long v0, v0, v10

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Les6;->l(Luye;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    cmp-long v2, v0, v2

    .line 129
    .line 130
    if-ltz v2, :cond_8

    .line 131
    .line 132
    const-wide/32 v12, 0x7fffffff

    .line 133
    .line 134
    .line 135
    cmp-long v3, v0, v12

    .line 136
    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    if-eqz v2, :cond_4

    .line 141
    .line 142
    long-to-int v0, v0

    .line 143
    invoke-virtual {p1, v0, v6}, Luye;->b(IZ)Z

    .line 144
    .line 145
    .line 146
    iget v1, p0, Les6;->c:I

    .line 147
    .line 148
    add-int/2addr v1, v0

    .line 149
    iput v1, p0, Les6;->c:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    if-nez v0, :cond_8

    .line 153
    .line 154
    return v7

    .line 155
    :cond_8
    :goto_3
    return v6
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

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldlr;->u:Lblr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Element "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final f(Lblr;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lblr;->T:Lyc70;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lblr;->X:Lo070;

    .line 12
    .line 13
    iget-object v8, v1, Lblr;->j:Lm070;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lyc70;->c(Lo070;JIIILm070;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lblr;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v4, "S_TEXT/WEBVTT"

    .line 38
    .line 39
    const-string v5, "S_TEXT/ASS"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lblr;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lblr;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    :cond_1
    iget v2, v0, Ldlr;->K:I

    .line 61
    .line 62
    if-le v2, v9, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lebb0;->C()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-wide v7, v0, Ldlr;->I:J

    .line 69
    .line 70
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v2, v7, v10

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lebb0;->C()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-object v2, v1, Lblr;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v0, Ldlr;->k:Lkhv;

    .line 89
    .line 90
    iget-object v11, v10, Lkhv;->a:[B

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const/4 v13, -0x1

    .line 100
    sparse-switch v12, :sswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v13, 0x2

    .line 112
    goto :goto_1

    .line 113
    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move v13, v9

    .line 121
    goto :goto_1

    .line 122
    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v13, v6

    .line 130
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 131
    .line 132
    packed-switch v13, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lw210;->a()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_0
    const-string v4, "%02d:%02d:%02d,%03d"

    .line 140
    .line 141
    invoke-static {v7, v8, v2, v3, v4}, Ldlr;->g(JJLjava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v3, 0x13

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_1
    const-string v4, "%02d:%02d:%02d.%03d"

    .line 149
    .line 150
    invoke-static {v7, v8, v2, v3, v4}, Ldlr;->g(JJLjava/lang/String;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x19

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 158
    .line 159
    const-wide/16 v3, 0x2710

    .line 160
    .line 161
    invoke-static {v7, v8, v3, v4, v2}, Ldlr;->g(JJLjava/lang/String;)[B

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/16 v3, 0x15

    .line 166
    .line 167
    :goto_2
    array-length v4, v2

    .line 168
    invoke-static {v2, v6, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    iget v2, v10, Lkhv;->b:I

    .line 172
    .line 173
    :goto_3
    iget v3, v10, Lkhv;->c:I

    .line 174
    .line 175
    if-ge v2, v3, :cond_9

    .line 176
    .line 177
    iget-object v3, v10, Lkhv;->a:[B

    .line 178
    .line 179
    aget-byte v3, v3, v2

    .line 180
    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {v10, v2}, Lkhv;->D(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_4
    iget-object v2, v1, Lblr;->X:Lo070;

    .line 191
    .line 192
    iget v3, v10, Lkhv;->c:I

    .line 193
    .line 194
    invoke-interface {v2, v3, v10}, Lo070;->c(ILkhv;)V

    .line 195
    .line 196
    .line 197
    iget v2, v10, Lkhv;->c:I

    .line 198
    .line 199
    add-int v2, p5, v2

    .line 200
    .line 201
    :goto_5
    const/high16 v3, 0x10000000

    .line 202
    .line 203
    and-int v3, p4, v3

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    iget v3, v0, Ldlr;->K:I

    .line 208
    .line 209
    iget-object v4, v0, Ldlr;->n:Lkhv;

    .line 210
    .line 211
    if-le v3, v9, :cond_a

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Lkhv;->B(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    iget v3, v4, Lkhv;->c:I

    .line 218
    .line 219
    iget-object v5, v1, Lblr;->X:Lo070;

    .line 220
    .line 221
    invoke-interface {v5, v3, v4}, Lo070;->e(ILkhv;)V

    .line 222
    .line 223
    .line 224
    add-int/2addr v2, v3

    .line 225
    :cond_b
    :goto_6
    move v14, v2

    .line 226
    iget-object v10, v1, Lblr;->X:Lo070;

    .line 227
    .line 228
    iget-object v1, v1, Lblr;->j:Lm070;

    .line 229
    .line 230
    move-wide/from16 v11, p2

    .line 231
    .line 232
    move/from16 v13, p4

    .line 233
    .line 234
    move/from16 v15, p6

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    invoke-interface/range {v10 .. v16}, Lo070;->a(JIIILm070;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    iput-boolean v9, v0, Ldlr;->F:Z

    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final h(Llui;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldlr;->g:Lkhv;

    .line 2
    .line 3
    iget v0, p0, Lkhv;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lkhv;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lkhv;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lkhv;->a:[B

    .line 24
    .line 25
    iget v1, p0, Lkhv;->c:I

    .line 26
    .line 27
    sub-int v2, p2, v1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, v2}, Llui;->readFully([BII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lkhv;->D(I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldlr;->S:I

    .line 3
    .line 4
    iput v0, p0, Ldlr;->T:I

    .line 5
    .line 6
    iput v0, p0, Ldlr;->U:I

    .line 7
    .line 8
    iput-boolean v0, p0, Ldlr;->V:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ldlr;->W:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ldlr;->X:Z

    .line 13
    .line 14
    iput-short v0, p0, Ldlr;->Y:S

    .line 15
    .line 16
    iput-byte v0, p0, Ldlr;->Z:B

    .line 17
    .line 18
    iput-boolean v0, p0, Ldlr;->a0:Z

    .line 19
    .line 20
    iget-object p0, p0, Ldlr;->j:Lkhv;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lkhv;->B(I)V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final j(J)J
    .locals 6

    .line 1
    iget-wide v2, p0, Ldlr;->r:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lkn80;->G(JJJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    throw p0
    .line 28
    .line 29
    .line 30
.end method

.method public final k(Llui;Lblr;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 10
    .line 11
    iget-object v5, v2, Lblr;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Ldlr;->c0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Ldlr;->l(Llui;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Ldlr;->T:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ldlr;->i()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Lblr;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Ldlr;->e0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Ldlr;->l(Llui;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Ldlr;->T:I

    .line 46
    .line 47
    invoke-virtual {v0}, Ldlr;->i()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Lblr;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Ldlr;->f0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Ldlr;->l(Llui;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Ldlr;->T:I

    .line 67
    .line 68
    invoke-virtual {v0}, Ldlr;->i()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lblr;->X:Lo070;

    .line 73
    .line 74
    iget-boolean v5, v0, Ldlr;->V:Z

    .line 75
    .line 76
    iget-object v6, v0, Ldlr;->j:Lkhv;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_14

    .line 83
    .line 84
    iget-boolean v5, v2, Lblr;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Ldlr;->g:Lkhv;

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    iget v5, v0, Ldlr;->O:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Ldlr;->O:I

    .line 97
    .line 98
    iget-boolean v5, v0, Ldlr;->W:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Lkhv;->a:[B

    .line 105
    .line 106
    invoke-interface {v1, v5, v10, v9}, Llui;->readFully([BII)V

    .line 107
    .line 108
    .line 109
    iget v5, v0, Ldlr;->S:I

    .line 110
    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Ldlr;->S:I

    .line 113
    .line 114
    iget-object v5, v11, Lkhv;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Ldlr;->Z:B

    .line 123
    .line 124
    iput-boolean v9, v0, Ldlr;->W:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v0, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1}, Loiv;->a(Ljava/lang/String;Ljava/lang/Exception;)Loiv;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Ldlr;->Z:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v9, :cond_e

    .line 140
    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 143
    .line 144
    move v5, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Ldlr;->O:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Ldlr;->O:I

    .line 153
    .line 154
    iget-boolean v13, v0, Ldlr;->a0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Ldlr;->l:Lkhv;

    .line 159
    .line 160
    iget-object v14, v13, Lkhv;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-interface {v1, v14, v10, v15}, Llui;->readFully([BII)V

    .line 165
    .line 166
    .line 167
    iget v14, v0, Ldlr;->S:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Ldlr;->S:I

    .line 171
    .line 172
    iput-boolean v9, v0, Ldlr;->a0:Z

    .line 173
    .line 174
    iget-object v14, v11, Lkhv;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Lkhv;->E(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v9, v11}, Lo070;->e(ILkhv;)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Ldlr;->T:I

    .line 191
    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Ldlr;->T:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Lkhv;->E(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v15, v13}, Lo070;->e(ILkhv;)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Ldlr;->T:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Ldlr;->T:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_e

    .line 207
    .line 208
    iget-boolean v5, v0, Ldlr;->X:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Lkhv;->a:[B

    .line 213
    .line 214
    invoke-interface {v1, v5, v10, v9}, Llui;->readFully([BII)V

    .line 215
    .line 216
    .line 217
    iget v5, v0, Ldlr;->S:I

    .line 218
    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Ldlr;->S:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Lkhv;->E(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lkhv;->t()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput-short v5, v0, Ldlr;->Y:S

    .line 230
    .line 231
    iput-boolean v9, v0, Ldlr;->X:Z

    .line 232
    .line 233
    :cond_8
    iget-short v5, v0, Ldlr;->Y:S

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Lkhv;->B(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Lkhv;->a:[B

    .line 240
    .line 241
    invoke-interface {v1, v12, v10, v5}, Llui;->readFully([BII)V

    .line 242
    .line 243
    .line 244
    iget v12, v0, Ldlr;->S:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Ldlr;->S:I

    .line 248
    .line 249
    iget-short v5, v0, Ldlr;->Y:S

    .line 250
    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget-short v14, v0, Ldlr;->Y:S

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Lkhv;->w()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    move/from16 v16, v8

    .line 296
    .line 297
    iget-object v8, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    if-nez v15, :cond_b

    .line 300
    .line 301
    sub-int v13, v14, v13

    .line 302
    .line 303
    int-to-short v13, v13

    .line 304
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    move/from16 v8, v16

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_c
    move/from16 v16, v8

    .line 320
    .line 321
    iget v5, v0, Ldlr;->S:I

    .line 322
    .line 323
    sub-int v5, v3, v5

    .line 324
    .line 325
    sub-int/2addr v5, v13

    .line 326
    rem-int/lit8 v14, v14, 0x2

    .line 327
    .line 328
    iget-object v8, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    if-ne v14, v9, :cond_d

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_d
    int-to-short v5, v5

    .line 337
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    .line 345
    :goto_5
    iget-object v5, v0, Ldlr;->o:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v8, v0, Ldlr;->m:Lkhv;

    .line 352
    .line 353
    invoke-virtual {v8, v5, v12}, Lkhv;->C([BI)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v12, v8}, Lo070;->e(ILkhv;)V

    .line 357
    .line 358
    .line 359
    iget v5, v0, Ldlr;->T:I

    .line 360
    .line 361
    add-int/2addr v5, v12

    .line 362
    iput v5, v0, Ldlr;->T:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    move/from16 v16, v8

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_f
    move/from16 v16, v8

    .line 369
    .line 370
    iget-object v5, v2, Lblr;->i:[B

    .line 371
    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    array-length v8, v5

    .line 375
    invoke-virtual {v6, v5, v8}, Lkhv;->C([BI)V

    .line 376
    .line 377
    .line 378
    :cond_10
    :goto_6
    const-string v5, "A_OPUS"

    .line 379
    .line 380
    iget-object v8, v2, Lblr;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_11

    .line 387
    .line 388
    move/from16 v5, p4

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    iget v5, v2, Lblr;->f:I

    .line 392
    .line 393
    if-lez v5, :cond_12

    .line 394
    .line 395
    move v5, v9

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    move v5, v10

    .line 398
    :goto_7
    if-eqz v5, :cond_13

    .line 399
    .line 400
    iget v5, v0, Ldlr;->O:I

    .line 401
    .line 402
    const/high16 v8, 0x10000000

    .line 403
    .line 404
    or-int/2addr v5, v8

    .line 405
    iput v5, v0, Ldlr;->O:I

    .line 406
    .line 407
    iget-object v5, v0, Ldlr;->n:Lkhv;

    .line 408
    .line 409
    invoke-virtual {v5, v10}, Lkhv;->B(I)V

    .line 410
    .line 411
    .line 412
    iget v5, v6, Lkhv;->c:I

    .line 413
    .line 414
    add-int/2addr v5, v3

    .line 415
    iget v8, v0, Ldlr;->S:I

    .line 416
    .line 417
    sub-int/2addr v5, v8

    .line 418
    invoke-virtual {v11, v7}, Lkhv;->B(I)V

    .line 419
    .line 420
    .line 421
    iget-object v8, v11, Lkhv;->a:[B

    .line 422
    .line 423
    shr-int/lit8 v12, v5, 0x18

    .line 424
    .line 425
    and-int/lit16 v12, v12, 0xff

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v8, v10

    .line 429
    .line 430
    shr-int/lit8 v12, v5, 0x10

    .line 431
    .line 432
    and-int/lit16 v12, v12, 0xff

    .line 433
    .line 434
    int-to-byte v12, v12

    .line 435
    aput-byte v12, v8, v9

    .line 436
    .line 437
    shr-int/lit8 v12, v5, 0x8

    .line 438
    .line 439
    and-int/lit16 v12, v12, 0xff

    .line 440
    .line 441
    int-to-byte v12, v12

    .line 442
    aput-byte v12, v8, v16

    .line 443
    .line 444
    and-int/lit16 v5, v5, 0xff

    .line 445
    .line 446
    int-to-byte v5, v5

    .line 447
    const/4 v12, 0x3

    .line 448
    aput-byte v5, v8, v12

    .line 449
    .line 450
    invoke-interface {v4, v7, v11}, Lo070;->e(ILkhv;)V

    .line 451
    .line 452
    .line 453
    iget v5, v0, Ldlr;->T:I

    .line 454
    .line 455
    add-int/2addr v5, v7

    .line 456
    iput v5, v0, Ldlr;->T:I

    .line 457
    .line 458
    :cond_13
    iput-boolean v9, v0, Ldlr;->V:Z

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_14
    move/from16 v16, v8

    .line 462
    .line 463
    :goto_8
    iget v5, v6, Lkhv;->c:I

    .line 464
    .line 465
    add-int/2addr v3, v5

    .line 466
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 467
    .line 468
    iget-object v8, v2, Lblr;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_19

    .line 475
    .line 476
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 477
    .line 478
    iget-object v8, v2, Lblr;->b:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_15

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_15
    iget-object v5, v2, Lblr;->T:Lyc70;

    .line 488
    .line 489
    if-eqz v5, :cond_17

    .line 490
    .line 491
    iget v5, v6, Lkhv;->c:I

    .line 492
    .line 493
    if-nez v5, :cond_16

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_16
    move v9, v10

    .line 497
    :goto_9
    invoke-static {v9}, Lr2b0;->t(Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v2, Lblr;->T:Lyc70;

    .line 501
    .line 502
    invoke-virtual {v5, v1}, Lyc70;->e(Llui;)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_a
    iget v5, v0, Ldlr;->S:I

    .line 506
    .line 507
    if-ge v5, v3, :cond_1d

    .line 508
    .line 509
    sub-int v5, v3, v5

    .line 510
    .line 511
    invoke-virtual {v6}, Lkhv;->a()I

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-lez v8, :cond_18

    .line 516
    .line 517
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-interface {v4, v5, v6}, Lo070;->c(ILkhv;)V

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_18
    invoke-interface {v4, v1, v5, v10}, Lo070;->d(Lfee;IZ)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    :goto_b
    iget v8, v0, Ldlr;->S:I

    .line 530
    .line 531
    add-int/2addr v8, v5

    .line 532
    iput v8, v0, Ldlr;->S:I

    .line 533
    .line 534
    iget v8, v0, Ldlr;->T:I

    .line 535
    .line 536
    add-int/2addr v8, v5

    .line 537
    iput v8, v0, Ldlr;->T:I

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_19
    :goto_c
    iget-object v5, v0, Ldlr;->f:Lkhv;

    .line 541
    .line 542
    iget-object v8, v5, Lkhv;->a:[B

    .line 543
    .line 544
    aput-byte v10, v8, v10

    .line 545
    .line 546
    aput-byte v10, v8, v9

    .line 547
    .line 548
    aput-byte v10, v8, v16

    .line 549
    .line 550
    iget v9, v2, Lblr;->Y:I

    .line 551
    .line 552
    rsub-int/lit8 v11, v9, 0x4

    .line 553
    .line 554
    :goto_d
    iget v12, v0, Ldlr;->S:I

    .line 555
    .line 556
    if-ge v12, v3, :cond_1d

    .line 557
    .line 558
    iget v12, v0, Ldlr;->U:I

    .line 559
    .line 560
    if-nez v12, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v6}, Lkhv;->a()I

    .line 563
    .line 564
    .line 565
    move-result v12

    .line 566
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    add-int v13, v11, v12

    .line 571
    .line 572
    sub-int v14, v9, v12

    .line 573
    .line 574
    invoke-interface {v1, v8, v13, v14}, Llui;->readFully([BII)V

    .line 575
    .line 576
    .line 577
    if-lez v12, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v6, v8, v11, v12}, Lkhv;->e([BII)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    iget v12, v0, Ldlr;->S:I

    .line 583
    .line 584
    add-int/2addr v12, v9

    .line 585
    iput v12, v0, Ldlr;->S:I

    .line 586
    .line 587
    invoke-virtual {v5, v10}, Lkhv;->E(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Lkhv;->w()I

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    iput v12, v0, Ldlr;->U:I

    .line 595
    .line 596
    iget-object v12, v0, Ldlr;->e:Lkhv;

    .line 597
    .line 598
    invoke-virtual {v12, v10}, Lkhv;->E(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v7, v12}, Lo070;->c(ILkhv;)V

    .line 602
    .line 603
    .line 604
    iget v12, v0, Ldlr;->T:I

    .line 605
    .line 606
    add-int/2addr v12, v7

    .line 607
    iput v12, v0, Ldlr;->T:I

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_1b
    invoke-virtual {v6}, Lkhv;->a()I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-lez v13, :cond_1c

    .line 615
    .line 616
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    invoke-interface {v4, v12, v6}, Lo070;->c(ILkhv;)V

    .line 621
    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_1c
    invoke-interface {v4, v1, v12, v10}, Lo070;->d(Lfee;IZ)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    :goto_e
    iget v13, v0, Ldlr;->S:I

    .line 629
    .line 630
    add-int/2addr v13, v12

    .line 631
    iput v13, v0, Ldlr;->S:I

    .line 632
    .line 633
    iget v13, v0, Ldlr;->T:I

    .line 634
    .line 635
    add-int/2addr v13, v12

    .line 636
    iput v13, v0, Ldlr;->T:I

    .line 637
    .line 638
    iget v13, v0, Ldlr;->U:I

    .line 639
    .line 640
    sub-int/2addr v13, v12

    .line 641
    iput v13, v0, Ldlr;->U:I

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_1d
    const-string v1, "A_VORBIS"

    .line 645
    .line 646
    iget-object v2, v2, Lblr;->b:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1e

    .line 653
    .line 654
    iget-object v1, v0, Ldlr;->h:Lkhv;

    .line 655
    .line 656
    invoke-virtual {v1, v10}, Lkhv;->E(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v4, v7, v1}, Lo070;->c(ILkhv;)V

    .line 660
    .line 661
    .line 662
    iget v1, v0, Ldlr;->T:I

    .line 663
    .line 664
    add-int/2addr v1, v7

    .line 665
    iput v1, v0, Ldlr;->T:I

    .line 666
    .line 667
    :cond_1e
    iget v1, v0, Ldlr;->T:I

    .line 668
    .line 669
    invoke-virtual {v0}, Ldlr;->i()V

    .line 670
    .line 671
    .line 672
    return v1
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
.end method

.method public final l(Llui;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object p0, p0, Ldlr;->k:Lkhv;

    .line 4
    .line 5
    iget-object v1, p0, Lkhv;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    add-int v1, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v2, v1

    .line 21
    invoke-virtual {p0, v1, v2}, Lkhv;->C([BI)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v2, p2

    .line 26
    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, Lkhv;->a:[B

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v1, p2, p3}, Llui;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lkhv;->E(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lkhv;->D(I)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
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
.end method

.method public final seek(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Ldlr;->B:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-byte p1, p0, Ldlr;->G:B

    .line 10
    .line 11
    iget-object p2, p0, Ldlr;->a:Lbye;

    .line 12
    .line 13
    iput-byte p1, p2, Lbye;->c:B

    .line 14
    .line 15
    iget-object p3, p2, Lbye;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Lbye;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lvu80;

    .line 23
    .line 24
    iput-boolean p1, p2, Lvu80;->b:Z

    .line 25
    .line 26
    iput p1, p2, Lvu80;->c:I

    .line 27
    .line 28
    iget-object p2, p0, Ldlr;->b:Lvu80;

    .line 29
    .line 30
    iput-boolean p1, p2, Lvu80;->b:Z

    .line 31
    .line 32
    iput p1, p2, Lvu80;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Ldlr;->i()V

    .line 35
    .line 36
    .line 37
    move p2, p1

    .line 38
    :goto_0
    iget-object p3, p0, Ldlr;->c:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-ge p2, p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lblr;

    .line 51
    .line 52
    iget-object p3, p3, Lblr;->T:Lyc70;

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iput-boolean p1, p3, Lyc70;->b:Z

    .line 57
    .line 58
    iput p1, p3, Lyc70;->c:I

    .line 59
    .line 60
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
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
.end method
