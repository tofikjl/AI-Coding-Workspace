.class public final Lel40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:Lgue;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:Lz1m;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:B

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lgue;Lz1m;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lel40;->b:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lel40;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lel40;->c:Lgue;

    .line 15
    .line 16
    new-instance p1, Lz1m;

    .line 17
    .line 18
    invoke-direct {p1}, Lz1m;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lel40;->l:Lz1m;

    .line 22
    .line 23
    const-string p1, "Sample size must be >=0, not: "

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    if-lez p4, :cond_4

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    iput-byte p4, p0, Lel40;->o:B

    .line 34
    .line 35
    iput-object p2, p0, Lel40;->l:Lz1m;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lel40;->k:I

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iput-boolean p4, p0, Lel40;->n:Z

    .line 57
    .line 58
    iget-object p3, p2, Lz1m;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lu1m;

    .line 75
    .line 76
    iget p4, p4, Lu1m;->g:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p4, v0, :cond_0

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lel40;->n:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_0
    iput p1, p0, Lel40;->p:I

    .line 88
    .line 89
    iget p3, p2, Lz1m;->f:I

    .line 90
    .line 91
    div-int p4, p3, p1

    .line 92
    .line 93
    iput p4, p0, Lel40;->r:I

    .line 94
    .line 95
    iget p2, p2, Lz1m;->g:I

    .line 96
    .line 97
    div-int p1, p2, p1

    .line 98
    .line 99
    iput p1, p0, Lel40;->q:I

    .line 100
    .line 101
    iget-object p1, p0, Lel40;->c:Lgue;

    .line 102
    .line 103
    mul-int/2addr p3, p2

    .line 104
    iget-object p1, p1, Lgue;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lhiv;

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    new-array p1, p3, [B

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-class p2, [B

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Lhiv;->i(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, [B

    .line 120
    .line 121
    :goto_1
    iput-object p1, p0, Lel40;->i:[B

    .line 122
    .line 123
    iget-object p1, p0, Lel40;->c:Lgue;

    .line 124
    .line 125
    iget p2, p0, Lel40;->r:I

    .line 126
    .line 127
    iget p3, p0, Lel40;->q:I

    .line 128
    .line 129
    mul-int/2addr p2, p3

    .line 130
    iget-object p1, p1, Lgue;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lhiv;

    .line 133
    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    new-array p1, p2, [I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const-class p3, [I

    .line 140
    .line 141
    invoke-virtual {p1, p3, p2}, Lhiv;->i(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, [I

    .line 146
    .line 147
    :goto_2
    iput-object p1, p0, Lel40;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :cond_4
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p1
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
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lel40;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lel40;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lel40;->c:Lgue;

    .line 18
    .line 19
    iget-object v1, v1, Lgue;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lmx5;

    .line 22
    .line 23
    iget v2, p0, Lel40;->r:I

    .line 24
    .line 25
    iget p0, p0, Lel40;->q:I

    .line 26
    .line 27
    invoke-interface {v1, v2, p0, v0}, Lmx5;->h(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    .line 34
    .line 35
    return-object p0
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
.end method

.method public final declared-synchronized b()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lel40;->l:Lz1m;

    .line 3
    .line 4
    iget v0, v0, Lz1m;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lel40;->k:I

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    :goto_0
    iput-byte v1, p0, Lel40;->o:B

    .line 18
    .line 19
    :cond_1
    iget-byte v0, p0, Lel40;->o:B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-byte v0, p0, Lel40;->o:B

    .line 31
    .line 32
    iget-object v4, p0, Lel40;->e:[B

    .line 33
    .line 34
    if-nez v4, :cond_4

    .line 35
    .line 36
    iget-object v4, p0, Lel40;->c:Lgue;

    .line 37
    .line 38
    iget-object v4, v4, Lgue;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lhiv;

    .line 41
    .line 42
    const/16 v5, 0xff

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    new-array v4, v5, [B

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-class v6, [B

    .line 50
    .line 51
    invoke-virtual {v4, v6, v5}, Lhiv;->i(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, [B

    .line 56
    .line 57
    :goto_1
    iput-object v4, p0, Lel40;->e:[B

    .line 58
    .line 59
    :cond_4
    iget-object v4, p0, Lel40;->l:Lz1m;

    .line 60
    .line 61
    iget-object v4, v4, Lz1m;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v5, p0, Lel40;->k:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lu1m;

    .line 70
    .line 71
    iget v5, p0, Lel40;->k:I

    .line 72
    .line 73
    sub-int/2addr v5, v1

    .line 74
    if-ltz v5, :cond_5

    .line 75
    .line 76
    iget-object v6, p0, Lel40;->l:Lz1m;

    .line 77
    .line 78
    iget-object v6, v6, Lz1m;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lu1m;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v5, v2

    .line 88
    :goto_2
    iget-object v6, v4, Lu1m;->k:[I

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    iget-object v6, p0, Lel40;->l:Lz1m;

    .line 94
    .line 95
    iget-object v6, v6, Lz1m;->a:[I

    .line 96
    .line 97
    :goto_3
    iput-object v6, p0, Lel40;->a:[I

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    iput-byte v1, p0, Lel40;->o:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-object v2

    .line 105
    :cond_7
    :try_start_1
    iget-boolean v1, v4, Lu1m;->f:Z

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    iget-object v1, p0, Lel40;->b:[I

    .line 110
    .line 111
    array-length v2, v6

    .line 112
    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lel40;->b:[I

    .line 116
    .line 117
    iput-object v1, p0, Lel40;->a:[I

    .line 118
    .line 119
    iget v2, v4, Lu1m;->h:I

    .line 120
    .line 121
    aput v0, v1, v2

    .line 122
    .line 123
    iget v0, v4, Lu1m;->g:I

    .line 124
    .line 125
    if-ne v0, v3, :cond_8

    .line 126
    .line 127
    iget v0, p0, Lel40;->k:I

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    iput-object v0, p0, Lel40;->s:Ljava/lang/Boolean;

    .line 134
    .line 135
    :cond_8
    invoke-virtual {p0, v4, v5}, Lel40;->c(Lu1m;Lu1m;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    monitor-exit p0

    .line 140
    return-object v0

    .line 141
    :cond_9
    :goto_4
    monitor-exit p0

    .line 142
    return-object v2

    .line 143
    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    throw v0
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
.end method

.method public final c(Lu1m;Lu1m;)Landroid/graphics/Bitmap;
    .locals 36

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
    iget-object v3, v0, Lel40;->c:Lgue;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v6, v0, Lel40;->j:[I

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v5, v0, Lel40;->m:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v7, v3, Lgue;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Lmx5;

    .line 21
    .line 22
    invoke-interface {v7, v5}, Lmx5;->d(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    iput-object v5, v0, Lel40;->m:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v13, 0x3

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget v5, v2, Lu1m;->g:I

    .line 35
    .line 36
    if-ne v5, v13, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, Lel40;->m:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget v14, v0, Lel40;->r:I

    .line 46
    .line 47
    iget v15, v0, Lel40;->p:I

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    iget v7, v2, Lu1m;->g:I

    .line 53
    .line 54
    if-lez v7, :cond_6

    .line 55
    .line 56
    if-ne v7, v5, :cond_7

    .line 57
    .line 58
    iget-boolean v7, v1, Lu1m;->f:Z

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    iget-object v7, v0, Lel40;->l:Lz1m;

    .line 63
    .line 64
    iget v8, v7, Lz1m;->k:I

    .line 65
    .line 66
    iget-object v9, v1, Lu1m;->k:[I

    .line 67
    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    iget v7, v7, Lz1m;->j:I

    .line 71
    .line 72
    iget v9, v1, Lu1m;->h:I

    .line 73
    .line 74
    if-ne v7, v9, :cond_4

    .line 75
    .line 76
    :cond_3
    move v8, v4

    .line 77
    :cond_4
    iget v7, v2, Lu1m;->d:I

    .line 78
    .line 79
    div-int/2addr v7, v15

    .line 80
    iget v9, v2, Lu1m;->b:I

    .line 81
    .line 82
    div-int/2addr v9, v15

    .line 83
    iget v10, v2, Lu1m;->c:I

    .line 84
    .line 85
    div-int/2addr v10, v15

    .line 86
    iget v2, v2, Lu1m;->a:I

    .line 87
    .line 88
    div-int/2addr v2, v15

    .line 89
    mul-int/2addr v9, v14

    .line 90
    add-int/2addr v9, v2

    .line 91
    mul-int/2addr v7, v14

    .line 92
    add-int/2addr v7, v9

    .line 93
    :goto_0
    if-ge v9, v7, :cond_6

    .line 94
    .line 95
    add-int v2, v9, v10

    .line 96
    .line 97
    move v11, v9

    .line 98
    :goto_1
    if-ge v11, v2, :cond_5

    .line 99
    .line 100
    aput v8, v6, v11

    .line 101
    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    add-int/2addr v9, v14

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move v2, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    if-ne v7, v13, :cond_6

    .line 110
    .line 111
    move v2, v5

    .line 112
    iget-object v5, v0, Lel40;->m:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    iget v12, v0, Lel40;->q:I

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    iget v8, v0, Lel40;->r:I

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move v11, v8

    .line 124
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    iget-object v5, v0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iget v7, v1, Lu1m;->j:I

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    iget v5, v1, Lu1m;->c:I

    .line 135
    .line 136
    iget v7, v1, Lu1m;->d:I

    .line 137
    .line 138
    mul-int/2addr v5, v7

    .line 139
    iget-object v7, v0, Lel40;->i:[B

    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    array-length v8, v7

    .line 144
    if-ge v8, v5, :cond_b

    .line 145
    .line 146
    :cond_9
    iget-object v3, v3, Lgue;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lhiv;

    .line 149
    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    new-array v3, v5, [B

    .line 153
    .line 154
    :goto_3
    move-object v7, v3

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    const-class v7, [B

    .line 157
    .line 158
    invoke-virtual {v3, v7, v5}, Lhiv;->i(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, [B

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_4
    iput-object v7, v0, Lel40;->i:[B

    .line 166
    .line 167
    :cond_b
    iget-object v3, v0, Lel40;->f:[S

    .line 168
    .line 169
    const/16 v8, 0x1000

    .line 170
    .line 171
    if-nez v3, :cond_c

    .line 172
    .line 173
    new-array v3, v8, [S

    .line 174
    .line 175
    iput-object v3, v0, Lel40;->f:[S

    .line 176
    .line 177
    :cond_c
    iget-object v9, v0, Lel40;->g:[B

    .line 178
    .line 179
    if-nez v9, :cond_d

    .line 180
    .line 181
    new-array v9, v8, [B

    .line 182
    .line 183
    iput-object v9, v0, Lel40;->g:[B

    .line 184
    .line 185
    :cond_d
    iget-object v10, v0, Lel40;->h:[B

    .line 186
    .line 187
    if-nez v10, :cond_e

    .line 188
    .line 189
    const/16 v10, 0x1001

    .line 190
    .line 191
    new-array v10, v10, [B

    .line 192
    .line 193
    iput-object v10, v0, Lel40;->h:[B

    .line 194
    .line 195
    :cond_e
    iget-object v11, v0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->get()B

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    and-int/lit16 v11, v11, 0xff

    .line 202
    .line 203
    const/4 v12, 0x1

    .line 204
    shl-int v2, v12, v11

    .line 205
    .line 206
    move/from16 v16, v12

    .line 207
    .line 208
    add-int/lit8 v12, v2, 0x1

    .line 209
    .line 210
    add-int/lit8 v17, v2, 0x2

    .line 211
    .line 212
    add-int/lit8 v11, v11, 0x1

    .line 213
    .line 214
    shl-int v18, v16, v11

    .line 215
    .line 216
    add-int/lit8 v18, v18, -0x1

    .line 217
    .line 218
    move v8, v4

    .line 219
    :goto_5
    if-ge v8, v2, :cond_f

    .line 220
    .line 221
    aput-short v4, v3, v8

    .line 222
    .line 223
    int-to-byte v13, v8

    .line 224
    aput-byte v13, v9, v8

    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    const/4 v13, 0x3

    .line 229
    goto :goto_5

    .line 230
    :cond_f
    iget-object v8, v0, Lel40;->e:[B

    .line 231
    .line 232
    move v13, v4

    .line 233
    move/from16 v22, v13

    .line 234
    .line 235
    move/from16 v23, v22

    .line 236
    .line 237
    move/from16 v24, v23

    .line 238
    .line 239
    move/from16 v25, v24

    .line 240
    .line 241
    move/from16 v26, v25

    .line 242
    .line 243
    move/from16 v30, v26

    .line 244
    .line 245
    move/from16 v31, v30

    .line 246
    .line 247
    move/from16 v29, v11

    .line 248
    .line 249
    move/from16 v27, v17

    .line 250
    .line 251
    move/from16 v28, v18

    .line 252
    .line 253
    const/16 v20, -0x1

    .line 254
    .line 255
    const/16 v21, -0x1

    .line 256
    .line 257
    :goto_6
    const/16 v32, 0x8

    .line 258
    .line 259
    if-ge v13, v5, :cond_1b

    .line 260
    .line 261
    if-nez v22, :cond_12

    .line 262
    .line 263
    iget-object v4, v0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    and-int/lit16 v4, v4, 0xff

    .line 270
    .line 271
    if-gtz v4, :cond_10

    .line 272
    .line 273
    move-object/from16 v33, v3

    .line 274
    .line 275
    move/from16 v22, v4

    .line 276
    .line 277
    move-object/from16 v34, v6

    .line 278
    .line 279
    move-object/from16 v35, v8

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_10
    move-object/from16 v33, v3

    .line 283
    .line 284
    iget-object v3, v0, Lel40;->d:Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    move-object/from16 v34, v6

    .line 287
    .line 288
    iget-object v6, v0, Lel40;->e:[B

    .line 289
    .line 290
    move-object/from16 v35, v8

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    move/from16 v22, v4

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-virtual {v3, v6, v4, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    :goto_7
    if-gtz v22, :cond_11

    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    iput-byte v3, v0, Lel40;->o:B

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    :goto_8
    move/from16 v2, v26

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :cond_11
    const/16 v23, 0x0

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    move-object/from16 v33, v3

    .line 320
    .line 321
    move-object/from16 v34, v6

    .line 322
    .line 323
    move-object/from16 v35, v8

    .line 324
    .line 325
    :goto_9
    aget-byte v3, v35, v23

    .line 326
    .line 327
    and-int/lit16 v3, v3, 0xff

    .line 328
    .line 329
    shl-int v3, v3, v24

    .line 330
    .line 331
    add-int v25, v25, v3

    .line 332
    .line 333
    add-int/lit8 v24, v24, 0x8

    .line 334
    .line 335
    add-int/lit8 v23, v23, 0x1

    .line 336
    .line 337
    add-int/lit8 v22, v22, -0x1

    .line 338
    .line 339
    move/from16 v3, v21

    .line 340
    .line 341
    move/from16 v4, v24

    .line 342
    .line 343
    move/from16 v6, v27

    .line 344
    .line 345
    move/from16 v8, v29

    .line 346
    .line 347
    move-object/from16 v21, v9

    .line 348
    .line 349
    move/from16 v9, v30

    .line 350
    .line 351
    :goto_a
    move/from16 v24, v4

    .line 352
    .line 353
    if-lt v4, v8, :cond_1a

    .line 354
    .line 355
    and-int v4, v25, v28

    .line 356
    .line 357
    shr-int v25, v25, v8

    .line 358
    .line 359
    sub-int v24, v24, v8

    .line 360
    .line 361
    if-ne v4, v2, :cond_13

    .line 362
    .line 363
    move v8, v11

    .line 364
    move/from16 v6, v17

    .line 365
    .line 366
    move/from16 v28, v18

    .line 367
    .line 368
    move/from16 v3, v20

    .line 369
    .line 370
    move/from16 v4, v24

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_13
    if-ne v4, v12, :cond_14

    .line 374
    .line 375
    move/from16 v27, v6

    .line 376
    .line 377
    move/from16 v29, v8

    .line 378
    .line 379
    move/from16 v30, v9

    .line 380
    .line 381
    move-object/from16 v9, v21

    .line 382
    .line 383
    move-object/from16 v6, v34

    .line 384
    .line 385
    move-object/from16 v8, v35

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    move/from16 v21, v3

    .line 389
    .line 390
    move-object/from16 v3, v33

    .line 391
    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :cond_14
    move/from16 v27, v8

    .line 395
    .line 396
    move/from16 v8, v20

    .line 397
    .line 398
    if-ne v3, v8, :cond_15

    .line 399
    .line 400
    aget-byte v3, v21, v4

    .line 401
    .line 402
    aput-byte v3, v7, v26

    .line 403
    .line 404
    add-int/lit8 v26, v26, 0x1

    .line 405
    .line 406
    add-int/lit8 v13, v13, 0x1

    .line 407
    .line 408
    move v3, v4

    .line 409
    move v9, v3

    .line 410
    move/from16 v4, v24

    .line 411
    .line 412
    move/from16 v8, v27

    .line 413
    .line 414
    :goto_b
    const/16 v20, -0x1

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_15
    if-lt v4, v6, :cond_16

    .line 418
    .line 419
    int-to-byte v8, v9

    .line 420
    aput-byte v8, v10, v31

    .line 421
    .line 422
    add-int/lit8 v31, v31, 0x1

    .line 423
    .line 424
    move v8, v3

    .line 425
    goto :goto_c

    .line 426
    :cond_16
    move v8, v4

    .line 427
    :goto_c
    if-lt v8, v2, :cond_17

    .line 428
    .line 429
    aget-byte v9, v21, v8

    .line 430
    .line 431
    aput-byte v9, v10, v31

    .line 432
    .line 433
    add-int/lit8 v31, v31, 0x1

    .line 434
    .line 435
    aget-short v8, v33, v8

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_17
    aget-byte v8, v21, v8

    .line 439
    .line 440
    and-int/lit16 v9, v8, 0xff

    .line 441
    .line 442
    int-to-byte v8, v9

    .line 443
    aput-byte v8, v7, v26

    .line 444
    .line 445
    :goto_d
    add-int/lit8 v26, v26, 0x1

    .line 446
    .line 447
    add-int/lit8 v13, v13, 0x1

    .line 448
    .line 449
    if-lez v31, :cond_18

    .line 450
    .line 451
    add-int/lit8 v31, v31, -0x1

    .line 452
    .line 453
    aget-byte v29, v10, v31

    .line 454
    .line 455
    aput-byte v29, v7, v26

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_18
    move/from16 v29, v2

    .line 459
    .line 460
    const/16 v2, 0x1000

    .line 461
    .line 462
    if-ge v6, v2, :cond_19

    .line 463
    .line 464
    int-to-short v3, v3

    .line 465
    aput-short v3, v33, v6

    .line 466
    .line 467
    aput-byte v8, v21, v6

    .line 468
    .line 469
    add-int/lit8 v6, v6, 0x1

    .line 470
    .line 471
    and-int v3, v6, v28

    .line 472
    .line 473
    if-nez v3, :cond_19

    .line 474
    .line 475
    if-ge v6, v2, :cond_19

    .line 476
    .line 477
    add-int/lit8 v8, v27, 0x1

    .line 478
    .line 479
    add-int v28, v28, v6

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_19
    move/from16 v8, v27

    .line 483
    .line 484
    :goto_e
    move v3, v4

    .line 485
    move/from16 v4, v24

    .line 486
    .line 487
    move/from16 v2, v29

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_1a
    move/from16 v27, v8

    .line 491
    .line 492
    move/from16 v30, v9

    .line 493
    .line 494
    move-object/from16 v9, v21

    .line 495
    .line 496
    move/from16 v29, v27

    .line 497
    .line 498
    move-object/from16 v8, v35

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    const/16 v20, -0x1

    .line 502
    .line 503
    move/from16 v21, v3

    .line 504
    .line 505
    move/from16 v27, v6

    .line 506
    .line 507
    move-object/from16 v3, v33

    .line 508
    .line 509
    move-object/from16 v6, v34

    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_1b
    move-object/from16 v34, v6

    .line 514
    .line 515
    goto/16 :goto_8

    .line 516
    .line 517
    :goto_f
    invoke-static {v7, v2, v5, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 518
    .line 519
    .line 520
    iget-boolean v2, v1, Lu1m;->e:Z

    .line 521
    .line 522
    iget-object v3, v0, Lel40;->j:[I

    .line 523
    .line 524
    if-nez v2, :cond_1c

    .line 525
    .line 526
    move/from16 v2, v16

    .line 527
    .line 528
    if-eq v15, v2, :cond_1d

    .line 529
    .line 530
    :cond_1c
    move-object/from16 v18, v3

    .line 531
    .line 532
    goto/16 :goto_15

    .line 533
    .line 534
    :cond_1d
    iget v2, v1, Lu1m;->d:I

    .line 535
    .line 536
    iget v5, v1, Lu1m;->b:I

    .line 537
    .line 538
    iget v6, v1, Lu1m;->c:I

    .line 539
    .line 540
    iget v7, v1, Lu1m;->a:I

    .line 541
    .line 542
    iget v8, v0, Lel40;->k:I

    .line 543
    .line 544
    if-nez v8, :cond_1e

    .line 545
    .line 546
    const/4 v8, 0x1

    .line 547
    goto :goto_10

    .line 548
    :cond_1e
    move v8, v4

    .line 549
    :goto_10
    iget-object v9, v0, Lel40;->i:[B

    .line 550
    .line 551
    iget-object v10, v0, Lel40;->a:[I

    .line 552
    .line 553
    move v11, v4

    .line 554
    const/4 v12, -0x1

    .line 555
    :goto_11
    if-ge v11, v2, :cond_23

    .line 556
    .line 557
    add-int v13, v11, v5

    .line 558
    .line 559
    mul-int/2addr v13, v14

    .line 560
    add-int v15, v13, v7

    .line 561
    .line 562
    add-int v4, v15, v6

    .line 563
    .line 564
    add-int/2addr v13, v14

    .line 565
    if-ge v13, v4, :cond_1f

    .line 566
    .line 567
    move v4, v13

    .line 568
    :cond_1f
    iget v13, v1, Lu1m;->c:I

    .line 569
    .line 570
    mul-int/2addr v13, v11

    .line 571
    :goto_12
    if-ge v15, v4, :cond_22

    .line 572
    .line 573
    move/from16 v17, v2

    .line 574
    .line 575
    aget-byte v2, v9, v13

    .line 576
    .line 577
    move-object/from16 v18, v3

    .line 578
    .line 579
    and-int/lit16 v3, v2, 0xff

    .line 580
    .line 581
    if-eq v3, v12, :cond_21

    .line 582
    .line 583
    aget v3, v10, v3

    .line 584
    .line 585
    if-eqz v3, :cond_20

    .line 586
    .line 587
    aput v3, v18, v15

    .line 588
    .line 589
    goto :goto_13

    .line 590
    :cond_20
    move v12, v2

    .line 591
    :cond_21
    :goto_13
    add-int/lit8 v13, v13, 0x1

    .line 592
    .line 593
    add-int/lit8 v15, v15, 0x1

    .line 594
    .line 595
    move/from16 v2, v17

    .line 596
    .line 597
    move-object/from16 v3, v18

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_22
    move/from16 v17, v2

    .line 601
    .line 602
    move-object/from16 v18, v3

    .line 603
    .line 604
    add-int/lit8 v11, v11, 0x1

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    goto :goto_11

    .line 608
    :cond_23
    iget-object v2, v0, Lel40;->s:Ljava/lang/Boolean;

    .line 609
    .line 610
    if-eqz v2, :cond_24

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_25

    .line 617
    .line 618
    :cond_24
    iget-object v2, v0, Lel40;->s:Ljava/lang/Boolean;

    .line 619
    .line 620
    if-nez v2, :cond_26

    .line 621
    .line 622
    if-eqz v8, :cond_26

    .line 623
    .line 624
    const/4 v8, -0x1

    .line 625
    if-eq v12, v8, :cond_26

    .line 626
    .line 627
    :cond_25
    const/4 v4, 0x1

    .line 628
    goto :goto_14

    .line 629
    :cond_26
    const/4 v4, 0x0

    .line 630
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iput-object v2, v0, Lel40;->s:Ljava/lang/Boolean;

    .line 635
    .line 636
    goto/16 :goto_25

    .line 637
    .line 638
    :goto_15
    iget v2, v1, Lu1m;->d:I

    .line 639
    .line 640
    div-int/2addr v2, v15

    .line 641
    iget v3, v1, Lu1m;->b:I

    .line 642
    .line 643
    div-int/2addr v3, v15

    .line 644
    iget v4, v1, Lu1m;->c:I

    .line 645
    .line 646
    div-int/2addr v4, v15

    .line 647
    iget v5, v1, Lu1m;->a:I

    .line 648
    .line 649
    div-int/2addr v5, v15

    .line 650
    iget v6, v0, Lel40;->k:I

    .line 651
    .line 652
    if-nez v6, :cond_27

    .line 653
    .line 654
    const/4 v6, 0x1

    .line 655
    goto :goto_16

    .line 656
    :cond_27
    const/4 v6, 0x0

    .line 657
    :goto_16
    iget-object v7, v0, Lel40;->i:[B

    .line 658
    .line 659
    iget-object v8, v0, Lel40;->a:[I

    .line 660
    .line 661
    iget-object v9, v0, Lel40;->s:Ljava/lang/Boolean;

    .line 662
    .line 663
    move-object v12, v9

    .line 664
    move/from16 v11, v32

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v13, 0x1

    .line 669
    :goto_17
    if-ge v9, v2, :cond_3c

    .line 670
    .line 671
    move/from16 v17, v3

    .line 672
    .line 673
    iget-boolean v3, v1, Lu1m;->e:Z

    .line 674
    .line 675
    if-eqz v3, :cond_2c

    .line 676
    .line 677
    if-lt v10, v2, :cond_2b

    .line 678
    .line 679
    add-int/lit8 v13, v13, 0x1

    .line 680
    .line 681
    const/4 v3, 0x2

    .line 682
    if-eq v13, v3, :cond_2a

    .line 683
    .line 684
    const/4 v3, 0x3

    .line 685
    if-eq v13, v3, :cond_29

    .line 686
    .line 687
    const/4 v3, 0x4

    .line 688
    if-eq v13, v3, :cond_28

    .line 689
    .line 690
    goto :goto_18

    .line 691
    :cond_28
    const/4 v10, 0x1

    .line 692
    const/4 v11, 0x2

    .line 693
    goto :goto_18

    .line 694
    :cond_29
    const/4 v3, 0x4

    .line 695
    move v11, v3

    .line 696
    const/4 v10, 0x2

    .line 697
    goto :goto_18

    .line 698
    :cond_2a
    const/4 v3, 0x4

    .line 699
    move v10, v3

    .line 700
    :cond_2b
    :goto_18
    add-int v3, v10, v11

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_2c
    move v3, v10

    .line 704
    move v10, v9

    .line 705
    :goto_19
    add-int v10, v10, v17

    .line 706
    .line 707
    move/from16 v19, v2

    .line 708
    .line 709
    const/4 v2, 0x1

    .line 710
    if-ne v15, v2, :cond_2d

    .line 711
    .line 712
    const/16 v20, 0x1

    .line 713
    .line 714
    goto :goto_1a

    .line 715
    :cond_2d
    const/16 v20, 0x0

    .line 716
    .line 717
    :goto_1a
    iget v2, v0, Lel40;->q:I

    .line 718
    .line 719
    if-ge v10, v2, :cond_3b

    .line 720
    .line 721
    mul-int/2addr v10, v14

    .line 722
    add-int v2, v10, v5

    .line 723
    .line 724
    move/from16 v21, v3

    .line 725
    .line 726
    add-int v3, v2, v4

    .line 727
    .line 728
    add-int/2addr v10, v14

    .line 729
    if-ge v10, v3, :cond_2e

    .line 730
    .line 731
    move v3, v10

    .line 732
    :cond_2e
    mul-int v10, v9, v15

    .line 733
    .line 734
    move/from16 v22, v4

    .line 735
    .line 736
    iget v4, v1, Lu1m;->c:I

    .line 737
    .line 738
    mul-int/2addr v10, v4

    .line 739
    if-eqz v20, :cond_32

    .line 740
    .line 741
    :goto_1b
    if-ge v2, v3, :cond_31

    .line 742
    .line 743
    aget-byte v4, v7, v10

    .line 744
    .line 745
    and-int/lit16 v4, v4, 0xff

    .line 746
    .line 747
    aget v4, v8, v4

    .line 748
    .line 749
    if-eqz v4, :cond_2f

    .line 750
    .line 751
    aput v4, v18, v2

    .line 752
    .line 753
    goto :goto_1c

    .line 754
    :cond_2f
    if-eqz v6, :cond_30

    .line 755
    .line 756
    if-nez v12, :cond_30

    .line 757
    .line 758
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 759
    .line 760
    move-object v12, v4

    .line 761
    :cond_30
    :goto_1c
    add-int/2addr v10, v15

    .line 762
    add-int/lit8 v2, v2, 0x1

    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :cond_31
    :goto_1d
    move/from16 v30, v5

    .line 766
    .line 767
    goto/16 :goto_23

    .line 768
    .line 769
    :cond_32
    invoke-static {v3, v2, v15, v10}, Lx0k;->k(IIII)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    :goto_1e
    if-ge v2, v3, :cond_31

    .line 774
    .line 775
    move/from16 v20, v2

    .line 776
    .line 777
    iget v2, v1, Lu1m;->c:I

    .line 778
    .line 779
    move/from16 v28, v2

    .line 780
    .line 781
    move/from16 v29, v3

    .line 782
    .line 783
    move v2, v10

    .line 784
    const/16 v23, 0x0

    .line 785
    .line 786
    const/16 v24, 0x0

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const/16 v26, 0x0

    .line 791
    .line 792
    const/16 v27, 0x0

    .line 793
    .line 794
    :goto_1f
    add-int v3, v10, v15

    .line 795
    .line 796
    if-ge v2, v3, :cond_34

    .line 797
    .line 798
    iget-object v3, v0, Lel40;->i:[B

    .line 799
    .line 800
    move/from16 v30, v5

    .line 801
    .line 802
    array-length v5, v3

    .line 803
    if-ge v2, v5, :cond_35

    .line 804
    .line 805
    if-ge v2, v4, :cond_35

    .line 806
    .line 807
    aget-byte v3, v3, v2

    .line 808
    .line 809
    and-int/lit16 v3, v3, 0xff

    .line 810
    .line 811
    iget-object v5, v0, Lel40;->a:[I

    .line 812
    .line 813
    aget v3, v5, v3

    .line 814
    .line 815
    if-eqz v3, :cond_33

    .line 816
    .line 817
    shr-int/lit8 v5, v3, 0x18

    .line 818
    .line 819
    and-int/lit16 v5, v5, 0xff

    .line 820
    .line 821
    add-int v23, v23, v5

    .line 822
    .line 823
    shr-int/lit8 v5, v3, 0x10

    .line 824
    .line 825
    and-int/lit16 v5, v5, 0xff

    .line 826
    .line 827
    add-int v24, v24, v5

    .line 828
    .line 829
    shr-int/lit8 v5, v3, 0x8

    .line 830
    .line 831
    and-int/lit16 v5, v5, 0xff

    .line 832
    .line 833
    add-int v25, v25, v5

    .line 834
    .line 835
    and-int/lit16 v3, v3, 0xff

    .line 836
    .line 837
    add-int v26, v26, v3

    .line 838
    .line 839
    add-int/lit8 v27, v27, 0x1

    .line 840
    .line 841
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 842
    .line 843
    move/from16 v5, v30

    .line 844
    .line 845
    goto :goto_1f

    .line 846
    :cond_34
    move/from16 v30, v5

    .line 847
    .line 848
    :cond_35
    add-int v2, v10, v28

    .line 849
    .line 850
    move v3, v2

    .line 851
    :goto_20
    add-int v5, v2, v15

    .line 852
    .line 853
    if-ge v3, v5, :cond_37

    .line 854
    .line 855
    iget-object v5, v0, Lel40;->i:[B

    .line 856
    .line 857
    move/from16 v28, v2

    .line 858
    .line 859
    array-length v2, v5

    .line 860
    if-ge v3, v2, :cond_37

    .line 861
    .line 862
    if-ge v3, v4, :cond_37

    .line 863
    .line 864
    aget-byte v2, v5, v3

    .line 865
    .line 866
    and-int/lit16 v2, v2, 0xff

    .line 867
    .line 868
    iget-object v5, v0, Lel40;->a:[I

    .line 869
    .line 870
    aget v2, v5, v2

    .line 871
    .line 872
    if-eqz v2, :cond_36

    .line 873
    .line 874
    shr-int/lit8 v5, v2, 0x18

    .line 875
    .line 876
    and-int/lit16 v5, v5, 0xff

    .line 877
    .line 878
    add-int v23, v23, v5

    .line 879
    .line 880
    shr-int/lit8 v5, v2, 0x10

    .line 881
    .line 882
    and-int/lit16 v5, v5, 0xff

    .line 883
    .line 884
    add-int v24, v24, v5

    .line 885
    .line 886
    shr-int/lit8 v5, v2, 0x8

    .line 887
    .line 888
    and-int/lit16 v5, v5, 0xff

    .line 889
    .line 890
    add-int v25, v25, v5

    .line 891
    .line 892
    and-int/lit16 v2, v2, 0xff

    .line 893
    .line 894
    add-int v26, v26, v2

    .line 895
    .line 896
    add-int/lit8 v27, v27, 0x1

    .line 897
    .line 898
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 899
    .line 900
    move/from16 v2, v28

    .line 901
    .line 902
    goto :goto_20

    .line 903
    :cond_37
    if-nez v27, :cond_38

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    goto :goto_21

    .line 907
    :cond_38
    div-int v23, v23, v27

    .line 908
    .line 909
    shl-int/lit8 v2, v23, 0x18

    .line 910
    .line 911
    div-int v24, v24, v27

    .line 912
    .line 913
    shl-int/lit8 v3, v24, 0x10

    .line 914
    .line 915
    or-int/2addr v2, v3

    .line 916
    div-int v25, v25, v27

    .line 917
    .line 918
    shl-int/lit8 v3, v25, 0x8

    .line 919
    .line 920
    or-int/2addr v2, v3

    .line 921
    div-int v26, v26, v27

    .line 922
    .line 923
    or-int v2, v2, v26

    .line 924
    .line 925
    :goto_21
    if-eqz v2, :cond_39

    .line 926
    .line 927
    aput v2, v18, v20

    .line 928
    .line 929
    goto :goto_22

    .line 930
    :cond_39
    if-eqz v6, :cond_3a

    .line 931
    .line 932
    if-nez v12, :cond_3a

    .line 933
    .line 934
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 935
    .line 936
    move-object v12, v2

    .line 937
    :cond_3a
    :goto_22
    add-int/2addr v10, v15

    .line 938
    add-int/lit8 v2, v20, 0x1

    .line 939
    .line 940
    move/from16 v3, v29

    .line 941
    .line 942
    move/from16 v5, v30

    .line 943
    .line 944
    goto/16 :goto_1e

    .line 945
    .line 946
    :cond_3b
    move/from16 v21, v3

    .line 947
    .line 948
    move/from16 v22, v4

    .line 949
    .line 950
    goto/16 :goto_1d

    .line 951
    .line 952
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 953
    .line 954
    move/from16 v3, v17

    .line 955
    .line 956
    move/from16 v2, v19

    .line 957
    .line 958
    move/from16 v10, v21

    .line 959
    .line 960
    move/from16 v4, v22

    .line 961
    .line 962
    move/from16 v5, v30

    .line 963
    .line 964
    goto/16 :goto_17

    .line 965
    .line 966
    :cond_3c
    iget-object v2, v0, Lel40;->s:Ljava/lang/Boolean;

    .line 967
    .line 968
    if-nez v2, :cond_3e

    .line 969
    .line 970
    if-nez v12, :cond_3d

    .line 971
    .line 972
    const/4 v4, 0x0

    .line 973
    goto :goto_24

    .line 974
    :cond_3d
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    :goto_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iput-object v2, v0, Lel40;->s:Ljava/lang/Boolean;

    .line 983
    .line 984
    :cond_3e
    :goto_25
    iget-boolean v2, v0, Lel40;->n:Z

    .line 985
    .line 986
    if-eqz v2, :cond_3f

    .line 987
    .line 988
    iget v1, v1, Lu1m;->g:I

    .line 989
    .line 990
    if-eqz v1, :cond_40

    .line 991
    .line 992
    const/4 v2, 0x1

    .line 993
    if-ne v1, v2, :cond_3f

    .line 994
    .line 995
    goto :goto_26

    .line 996
    :cond_3f
    move-object/from16 v6, v34

    .line 997
    .line 998
    goto :goto_27

    .line 999
    :cond_40
    :goto_26
    iget-object v1, v0, Lel40;->m:Landroid/graphics/Bitmap;

    .line 1000
    .line 1001
    if-nez v1, :cond_41

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lel40;->a()Landroid/graphics/Bitmap;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iput-object v1, v0, Lel40;->m:Landroid/graphics/Bitmap;

    .line 1008
    .line 1009
    :cond_41
    move-object v5, v1

    .line 1010
    const/4 v10, 0x0

    .line 1011
    iget v12, v0, Lel40;->q:I

    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    iget v8, v0, Lel40;->r:I

    .line 1015
    .line 1016
    const/4 v9, 0x0

    .line 1017
    move v11, v8

    .line 1018
    move-object/from16 v6, v34

    .line 1019
    .line 1020
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1021
    .line 1022
    .line 1023
    :goto_27
    invoke-virtual {v0}, Lel40;->a()Landroid/graphics/Bitmap;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    const/4 v10, 0x0

    .line 1028
    iget v12, v0, Lel40;->q:I

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    iget v8, v0, Lel40;->r:I

    .line 1032
    .line 1033
    const/4 v9, 0x0

    .line 1034
    move v11, v8

    .line 1035
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1036
    .line 1037
    .line 1038
    return-object v5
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
.end method
