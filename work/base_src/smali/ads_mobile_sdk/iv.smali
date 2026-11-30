.class public final Lads_mobile_sdk/iv;
.super Lads_mobile_sdk/jv;
.source "SourceFile"


# instance fields
.field public final d:Ljava/io/InputStream;

.field public final e:[B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lads_mobile_sdk/iv;->k:I

    .line 8
    .line 9
    sget-object v0, Lads_mobile_sdk/yb1;->a:[B

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/iv;->d:Ljava/io/InputStream;

    .line 14
    .line 15
    const/16 p1, 0x1000

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/iv;->e:[B

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lads_mobile_sdk/iv;->f:I

    .line 23
    .line 24
    iput p1, p0, Lads_mobile_sdk/iv;->h:I

    .line 25
    .line 26
    iput p1, p0, Lads_mobile_sdk/iv;->j:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "input"

    .line 30
    .line 31
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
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

.method public static a(III)Z
    .locals 0

    .line 12
    if-lt p2, p0, :cond_1

    sub-int/2addr p2, p0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 13
    iget v0, p0, Lads_mobile_sdk/iv;->j:I

    iget p0, p0, Lads_mobile_sdk/iv;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/iv;->i:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message end-group tag did not match expected tag."

    .line 7
    .line 8
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lads_mobile_sdk/iv;->l(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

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

.method public final c(I)V
    .locals 0

    .line 15
    iput p1, p0, Lads_mobile_sdk/iv;->k:I

    .line 16
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->z()V

    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public final d(I)I
    .locals 2

    if-ltz p1, :cond_2

    .line 123
    iget v0, p0, Lads_mobile_sdk/iv;->j:I

    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_1

    .line 124
    iget v1, p0, Lads_mobile_sdk/iv;->k:I

    invoke-static {v0, p1, v1}, Lads_mobile_sdk/iv;->a(III)Z

    move-result v1

    if-nez v1, :cond_0

    .line 125
    iget v1, p0, Lads_mobile_sdk/iv;->k:I

    add-int/2addr v0, p1

    .line 126
    iput v0, p0, Lads_mobile_sdk/iv;->k:I

    .line 127
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->z()V

    return v1

    .line 128
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 129
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 130
    :cond_1
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 131
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 133
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d()Lads_mobile_sdk/fr;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 6
    .line 7
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget-object v3, p0, Lads_mobile_sdk/iv;->e:[B

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v0, v3}, Lads_mobile_sdk/hr;->b(II[B)Lads_mobile_sdk/fr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    if-ltz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lads_mobile_sdk/iv;->g(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    array-length p0, v2

    .line 42
    invoke-static {v4, p0, v2}, Lads_mobile_sdk/hr;->b(II[B)Lads_mobile_sdk/fr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 48
    .line 49
    iget v5, p0, Lads_mobile_sdk/iv;->f:I

    .line 50
    .line 51
    sub-int v6, v5, v2

    .line 52
    .line 53
    iget v7, p0, Lads_mobile_sdk/iv;->j:I

    .line 54
    .line 55
    add-int/2addr v7, v5

    .line 56
    iput v7, p0, Lads_mobile_sdk/iv;->j:I

    .line 57
    .line 58
    iput v4, p0, Lads_mobile_sdk/iv;->h:I

    .line 59
    .line 60
    iput v4, p0, Lads_mobile_sdk/iv;->f:I

    .line 61
    .line 62
    sub-int v5, v0, v6

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lads_mobile_sdk/iv;->h(I)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-array v5, v0, [B

    .line 69
    .line 70
    invoke-static {v3, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, [B

    .line 88
    .line 89
    array-length v3, v2

    .line 90
    invoke-static {v2, v4, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    array-length v2, v2

    .line 94
    add-int/2addr v6, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p0, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    :try_start_0
    sget-object p0, Lads_mobile_sdk/hr;->b:Lads_mobile_sdk/fr;

    .line 101
    .line 102
    return-object p0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance p0, Lads_mobile_sdk/fr;

    .line 106
    .line 107
    invoke-direct {p0, v5}, Lads_mobile_sdk/fr;-><init>([B)V
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :goto_1
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 112
    .line 113
    invoke-static {v0, p0}, Ltxa0;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 118
    .line 119
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v1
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

.method public final e()D
    .locals 2

    .line 125
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final e(I)Z
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_4

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v4, :cond_3

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lads_mobile_sdk/iv;->j(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-static {}, Ltxa0;->y()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget p1, p0, Lads_mobile_sdk/jv;->b:I

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/iv;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return v1

    .line 37
    :cond_3
    invoke-virtual {p0}, Lads_mobile_sdk/jv;->u()V

    .line 38
    .line 39
    .line 40
    ushr-int/2addr p1, v4

    .line 41
    shl-int/2addr p1, v4

    .line 42
    or-int/2addr p1, v3

    .line 43
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->a(I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_4
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->j(I)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->j(I)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_6
    iget p1, p0, Lads_mobile_sdk/iv;->f:I

    .line 62
    .line 63
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 64
    .line 65
    sub-int/2addr p1, v0

    .line 66
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 67
    .line 68
    iget-object v3, p0, Lads_mobile_sdk/iv;->e:[B

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    if-lt p1, v4, :cond_9

    .line 73
    .line 74
    move p1, v1

    .line 75
    :goto_0
    if-ge p1, v4, :cond_8

    .line 76
    .line 77
    iget v5, p0, Lads_mobile_sdk/iv;->h:I

    .line 78
    .line 79
    add-int/lit8 v6, v5, 0x1

    .line 80
    .line 81
    iput v6, p0, Lads_mobile_sdk/iv;->h:I

    .line 82
    .line 83
    aget-byte v5, v3, v5

    .line 84
    .line 85
    if-ltz v5, :cond_7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_8
    invoke-static {v0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    move p1, v1

    .line 96
    :goto_1
    if-ge p1, v4, :cond_c

    .line 97
    .line 98
    iget v5, p0, Lads_mobile_sdk/iv;->h:I

    .line 99
    .line 100
    iget v6, p0, Lads_mobile_sdk/iv;->f:I

    .line 101
    .line 102
    if-ne v5, v6, :cond_a

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lads_mobile_sdk/iv;->i(I)V

    .line 105
    .line 106
    .line 107
    :cond_a
    iget v5, p0, Lads_mobile_sdk/iv;->h:I

    .line 108
    .line 109
    add-int/lit8 v6, v5, 0x1

    .line 110
    .line 111
    iput v6, p0, Lads_mobile_sdk/iv;->h:I

    .line 112
    .line 113
    aget-byte v5, v3, v5

    .line 114
    .line 115
    if-ltz v5, :cond_b

    .line 116
    .line 117
    :goto_2
    return v2

    .line 118
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_c
    invoke-static {v0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v1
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

.method public final f()I
    .locals 0

    .line 61
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    move-result p0

    return p0
.end method

.method public final f(I)[B
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->g(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 9
    .line 10
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 11
    .line 12
    sub-int v2, v1, v0

    .line 13
    .line 14
    iget v3, p0, Lads_mobile_sdk/iv;->j:I

    .line 15
    .line 16
    add-int/2addr v3, v1

    .line 17
    iput v3, p0, Lads_mobile_sdk/iv;->j:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 21
    .line 22
    iput v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 23
    .line 24
    sub-int v3, p1, v2

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lads_mobile_sdk/iv;->h(I)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iget-object p0, p0, Lads_mobile_sdk/iv;->e:[B

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [B

    .line 52
    .line 53
    array-length v3, v0

    .line 54
    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    array-length v0, v0

    .line 58
    add-int/2addr v2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object p1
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

.method public final g()I
    .locals 0

    .line 131
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->v()I

    move-result p0

    return p0
.end method

.method public final g(I)[B
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lads_mobile_sdk/yb1;->a:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-ltz p1, :cond_8

    .line 8
    .line 9
    iget v1, p0, Lads_mobile_sdk/iv;->j:I

    .line 10
    .line 11
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    const v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v2}, Lads_mobile_sdk/iv;->a(III)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_7

    .line 22
    .line 23
    iget v2, p0, Lads_mobile_sdk/iv;->k:I

    .line 24
    .line 25
    invoke-static {v1, p1, v2}, Lads_mobile_sdk/iv;->a(III)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget p1, p0, Lads_mobile_sdk/iv;->k:I

    .line 34
    .line 35
    if-lt p1, v1, :cond_1

    .line 36
    .line 37
    sub-int/2addr p1, v1

    .line 38
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->j(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {v3}, Ltxa0;->B(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 46
    .line 47
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    sub-int v2, p1, v1

    .line 51
    .line 52
    const/16 v4, 0x1000

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    iget-object v6, p0, Lads_mobile_sdk/iv;->d:Ljava/io/InputStream;

    .line 56
    .line 57
    if-lt v2, v4, :cond_4

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 60
    .line 61
    .line 62
    move-result v4
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-gt v2, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-object v0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    iput-boolean v5, p0, Lads_mobile_sdk/bj1;->a:Z

    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    :goto_0
    new-array v2, p1, [B

    .line 72
    .line 73
    iget-object v4, p0, Lads_mobile_sdk/iv;->e:[B

    .line 74
    .line 75
    iget v7, p0, Lads_mobile_sdk/iv;->h:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static {v4, v7, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget v4, p0, Lads_mobile_sdk/iv;->j:I

    .line 82
    .line 83
    iget v7, p0, Lads_mobile_sdk/iv;->f:I

    .line 84
    .line 85
    add-int/2addr v4, v7

    .line 86
    iput v4, p0, Lads_mobile_sdk/iv;->j:I

    .line 87
    .line 88
    iput v8, p0, Lads_mobile_sdk/iv;->h:I

    .line 89
    .line 90
    iput v8, p0, Lads_mobile_sdk/iv;->f:I

    .line 91
    .line 92
    :goto_1
    if-ge v1, p1, :cond_6

    .line 93
    .line 94
    sub-int v4, p1, v1

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v6, v2, v1, v4}, Ljava/io/InputStream;->read([BII)I

    .line 97
    .line 98
    .line 99
    move-result v4
    :try_end_1
    .catch Lads_mobile_sdk/bj1; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    const/4 v7, -0x1

    .line 101
    if-eq v4, v7, :cond_5

    .line 102
    .line 103
    iget v7, p0, Lads_mobile_sdk/iv;->j:I

    .line 104
    .line 105
    add-int/2addr v7, v4

    .line 106
    iput v7, p0, Lads_mobile_sdk/iv;->j:I

    .line 107
    .line 108
    add-int/2addr v1, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {v3}, Ltxa0;->B(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :catch_1
    move-exception p0

    .line 115
    iput-boolean v5, p0, Lads_mobile_sdk/bj1;->a:Z

    .line 116
    .line 117
    throw p0

    .line 118
    :cond_6
    return-object v2

    .line 119
    :cond_7
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 120
    .line 121
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 126
    .line 127
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0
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

.method public final h()J
    .locals 2

    .line 55
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-lez p1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lads_mobile_sdk/iv;->d:Ljava/io/InputStream;

    .line 20
    .line 21
    sub-int v5, v1, v3

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    iget v5, p0, Lads_mobile_sdk/iv;->j:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    iput v5, p0, Lads_mobile_sdk/iv;->j:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 38
    .line 39
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lads_mobile_sdk/bj1;->a:Z

    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    sub-int/2addr p1, v1

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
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

.method public final i()F
    .locals 0

    .line 30
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lads_mobile_sdk/iv;->j:I

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    iget p0, p0, Lads_mobile_sdk/iv;->h:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    if-le p1, v1, :cond_0

    .line 17
    .line 18
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 19
    .line 20
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 25
    .line 26
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
    .line 30
    .line 31
.end method

.method public final j()I
    .locals 0

    .line 196
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    move-result p0

    return p0
.end method

.method public final j(I)V
    .locals 9

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/iv;->d:Ljava/io/InputStream;

    .line 15
    .line 16
    if-ltz p1, :cond_9

    .line 17
    .line 18
    iget v2, p0, Lads_mobile_sdk/iv;->j:I

    .line 19
    .line 20
    add-int/2addr v2, v1

    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lads_mobile_sdk/iv;->a(III)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_8

    .line 29
    .line 30
    iget v1, p0, Lads_mobile_sdk/iv;->k:I

    .line 31
    .line 32
    invoke-static {v2, p1, v1}, Lads_mobile_sdk/iv;->a(III)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget p1, p0, Lads_mobile_sdk/iv;->k:I

    .line 39
    .line 40
    if-lt p1, v2, :cond_1

    .line 41
    .line 42
    sub-int/2addr p1, v2

    .line 43
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->j(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 47
    .line 48
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget v1, p0, Lads_mobile_sdk/iv;->j:I

    .line 53
    .line 54
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    iput v1, p0, Lads_mobile_sdk/iv;->j:I

    .line 58
    .line 59
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 60
    .line 61
    sub-int/2addr v1, v2

    .line 62
    const/4 v2, 0x0

    .line 63
    iput v2, p0, Lads_mobile_sdk/iv;->f:I

    .line 64
    .line 65
    iput v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 66
    .line 67
    :goto_0
    const/4 v2, 0x1

    .line 68
    if-ge v1, p1, :cond_5

    .line 69
    .line 70
    sub-int v3, p1, v1

    .line 71
    .line 72
    int-to-long v3, v3

    .line 73
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v7, v5, v7

    .line 80
    .line 81
    if-ltz v7, :cond_4

    .line 82
    .line 83
    cmp-long v3, v5, v3

    .line 84
    .line 85
    if-gtz v3, :cond_4

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    long-to-int v2, v5

    .line 91
    add-int/2addr v1, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, "#skip returned invalid result: "

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "\nThe InputStream implementation is buggy."

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception p1

    .line 135
    iput-boolean v2, p1, Lads_mobile_sdk/bj1;->a:Z

    .line 136
    .line 137
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :goto_1
    iget v0, p0, Lads_mobile_sdk/iv;->j:I

    .line 139
    .line 140
    add-int/2addr v0, v1

    .line 141
    iput v0, p0, Lads_mobile_sdk/iv;->j:I

    .line 142
    .line 143
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->z()V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_5
    :goto_2
    iget v0, p0, Lads_mobile_sdk/iv;->j:I

    .line 148
    .line 149
    add-int/2addr v0, v1

    .line 150
    iput v0, p0, Lads_mobile_sdk/iv;->j:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->z()V

    .line 153
    .line 154
    .line 155
    if-ge v1, p1, :cond_7

    .line 156
    .line 157
    iget v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 158
    .line 159
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 160
    .line 161
    sub-int v1, v0, v1

    .line 162
    .line 163
    iput v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lads_mobile_sdk/iv;->i(I)V

    .line 166
    .line 167
    .line 168
    :goto_3
    sub-int v0, p1, v1

    .line 169
    .line 170
    iget v3, p0, Lads_mobile_sdk/iv;->f:I

    .line 171
    .line 172
    if-le v0, v3, :cond_6

    .line 173
    .line 174
    add-int/2addr v1, v3

    .line 175
    iput v3, p0, Lads_mobile_sdk/iv;->h:I

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lads_mobile_sdk/iv;->i(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    iput v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 182
    .line 183
    :cond_7
    return-void

    .line 184
    :cond_8
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 185
    .line 186
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_9
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 191
    .line 192
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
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

.method public final k()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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
.end method

.method public final l()I
    .locals 0

    .line 131
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->v()I

    move-result p0

    return p0
.end method

.method public final l(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/iv;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 4
    .line 5
    add-int v2, v1, p1

    .line 6
    .line 7
    iget v3, p0, Lads_mobile_sdk/iv;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-le v2, v3, :cond_7

    .line 11
    .line 12
    iget v2, p0, Lads_mobile_sdk/iv;->j:I

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1, v1}, Lads_mobile_sdk/iv;->a(III)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v3, p0, Lads_mobile_sdk/iv;->k:I

    .line 26
    .line 27
    invoke-static {v2, p1, v3}, Lads_mobile_sdk/iv;->a(III)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 35
    .line 36
    iget-object v3, p0, Lads_mobile_sdk/iv;->e:[B

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    iget v5, p0, Lads_mobile_sdk/iv;->f:I

    .line 41
    .line 42
    if-le v5, v2, :cond_2

    .line 43
    .line 44
    sub-int/2addr v5, v2

    .line 45
    invoke-static {v3, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v5, p0, Lads_mobile_sdk/iv;->j:I

    .line 49
    .line 50
    add-int/2addr v5, v2

    .line 51
    iput v5, p0, Lads_mobile_sdk/iv;->j:I

    .line 52
    .line 53
    iget v5, p0, Lads_mobile_sdk/iv;->f:I

    .line 54
    .line 55
    sub-int/2addr v5, v2

    .line 56
    iput v5, p0, Lads_mobile_sdk/iv;->f:I

    .line 57
    .line 58
    iput v4, p0, Lads_mobile_sdk/iv;->h:I

    .line 59
    .line 60
    :cond_3
    iget v2, p0, Lads_mobile_sdk/iv;->f:I

    .line 61
    .line 62
    array-length v5, v3

    .line 63
    sub-int/2addr v5, v2

    .line 64
    iget v6, p0, Lads_mobile_sdk/iv;->j:I

    .line 65
    .line 66
    sub-int/2addr v1, v6

    .line 67
    sub-int/2addr v1, v2

    .line 68
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v5, 0x1

    .line 73
    :try_start_0
    invoke-virtual {v0, v3, v2, v1}, Ljava/io/InputStream;->read([BII)I

    .line 74
    .line 75
    .line 76
    move-result v1
    :try_end_0
    .catch Lads_mobile_sdk/bj1; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    array-length v2, v3

    .line 83
    if-gt v1, v2, :cond_6

    .line 84
    .line 85
    if-lez v1, :cond_5

    .line 86
    .line 87
    iget v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 88
    .line 89
    add-int/2addr v0, v1

    .line 90
    iput v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->z()V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 96
    .line 97
    if-ge v0, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iv;->l(I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    :cond_4
    return v5

    .line 106
    :cond_5
    :goto_0
    return v4

    .line 107
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v1, p0}, Ltxa0;->f(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return v4

    .line 115
    :catch_0
    move-exception p0

    .line 116
    iput-boolean v5, p0, Lads_mobile_sdk/bj1;->a:Z

    .line 117
    .line 118
    throw p0

    .line 119
    :cond_7
    const-string p0, "refillBuffer() called when "

    .line 120
    .line 121
    const-string v0, " bytes were already available in buffer"

    .line 122
    .line 123
    invoke-static {p1, p0, v0}, Lq7b0;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v4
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

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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
.end method

.method public final n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lads_mobile_sdk/jv;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lads_mobile_sdk/jv;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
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

.method public final p()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lads_mobile_sdk/iv;->e:[B

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lads_mobile_sdk/iv;->f:I

    .line 10
    .line 11
    iget v3, p0, Lads_mobile_sdk/iv;->h:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-gt v0, v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    if-ltz v0, :cond_3

    .line 35
    .line 36
    iget v2, p0, Lads_mobile_sdk/iv;->f:I

    .line 37
    .line 38
    if-gt v0, v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lads_mobile_sdk/iv;->i(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p0, Lads_mobile_sdk/iv;->h:I

    .line 46
    .line 47
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lads_mobile_sdk/iv;->f(I)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 71
    .line 72
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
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

.method public final q()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 6
    .line 7
    iget v2, p0, Lads_mobile_sdk/iv;->f:I

    .line 8
    .line 9
    sub-int v3, v2, v1

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    iget-object v5, p0, Lads_mobile_sdk/iv;->e:[B

    .line 14
    .line 15
    if-gt v0, v3, :cond_0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    add-int v2, v1, v0

    .line 20
    .line 21
    iput v2, p0, Lads_mobile_sdk/iv;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    if-ltz v0, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-gt v0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lads_mobile_sdk/iv;->i(I)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0, v0}, Lads_mobile_sdk/iv;->f(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    if-nez v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lads_mobile_sdk/sm3;->a:Lpib0;

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_3
    sget-object p0, Lads_mobile_sdk/sm3;->a:Lpib0;

    .line 48
    .line 49
    invoke-virtual {p0, v5, v1, v0}, Lpib0;->a([BII)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_4
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 55
    .line 56
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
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

.method public final r()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lads_mobile_sdk/iv;->i:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lads_mobile_sdk/iv;->i:I

    .line 16
    .line 17
    ushr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const-string p0, "Protocol message contained an invalid tag (zero)."

    .line 23
    .line 24
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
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
.end method

.method public final s()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->x()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public final t()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iv;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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
.end method

.method public final v()I
    .locals 3

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lads_mobile_sdk/iv;->i(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 17
    .line 18
    iget-object p0, p0, Lads_mobile_sdk/iv;->e:[B

    .line 19
    .line 20
    aget-byte v1, p0, v0

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget-byte v2, p0, v2

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    shl-int/lit8 v2, v2, 0x8

    .line 31
    .line 32
    or-int/2addr v1, v2

    .line 33
    add-int/lit8 v2, v0, 0x2

    .line 34
    .line 35
    aget-byte v2, p0, v2

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0x10

    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    add-int/lit8 v0, v0, 0x3

    .line 43
    .line 44
    aget-byte p0, p0, v0

    .line 45
    .line 46
    and-int/lit16 p0, p0, 0xff

    .line 47
    .line 48
    shl-int/lit8 p0, p0, 0x18

    .line 49
    .line 50
    or-int/2addr p0, v1

    .line 51
    return p0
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

.method public final w()J
    .locals 9

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lads_mobile_sdk/iv;->i(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v1, v0, 0x8

    .line 16
    .line 17
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/iv;->e:[B

    .line 20
    .line 21
    aget-byte v1, p0, v0

    .line 22
    .line 23
    int-to-long v3, v1

    .line 24
    const-wide/16 v5, 0xff

    .line 25
    .line 26
    and-long/2addr v3, v5

    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    aget-byte v1, p0, v1

    .line 30
    .line 31
    int-to-long v7, v1

    .line 32
    and-long/2addr v7, v5

    .line 33
    shl-long v1, v7, v2

    .line 34
    .line 35
    or-long/2addr v1, v3

    .line 36
    add-int/lit8 v3, v0, 0x2

    .line 37
    .line 38
    aget-byte v3, p0, v3

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    and-long/2addr v3, v5

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    shl-long/2addr v3, v7

    .line 45
    or-long/2addr v1, v3

    .line 46
    add-int/lit8 v3, v0, 0x3

    .line 47
    .line 48
    aget-byte v3, p0, v3

    .line 49
    .line 50
    int-to-long v3, v3

    .line 51
    and-long/2addr v3, v5

    .line 52
    const/16 v7, 0x18

    .line 53
    .line 54
    shl-long/2addr v3, v7

    .line 55
    or-long/2addr v1, v3

    .line 56
    add-int/lit8 v3, v0, 0x4

    .line 57
    .line 58
    aget-byte v3, p0, v3

    .line 59
    .line 60
    int-to-long v3, v3

    .line 61
    and-long/2addr v3, v5

    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    shl-long/2addr v3, v7

    .line 65
    or-long/2addr v1, v3

    .line 66
    add-int/lit8 v3, v0, 0x5

    .line 67
    .line 68
    aget-byte v3, p0, v3

    .line 69
    .line 70
    int-to-long v3, v3

    .line 71
    and-long/2addr v3, v5

    .line 72
    const/16 v7, 0x28

    .line 73
    .line 74
    shl-long/2addr v3, v7

    .line 75
    or-long/2addr v1, v3

    .line 76
    add-int/lit8 v3, v0, 0x6

    .line 77
    .line 78
    aget-byte v3, p0, v3

    .line 79
    .line 80
    int-to-long v3, v3

    .line 81
    and-long/2addr v3, v5

    .line 82
    const/16 v7, 0x30

    .line 83
    .line 84
    shl-long/2addr v3, v7

    .line 85
    or-long/2addr v1, v3

    .line 86
    add-int/lit8 v0, v0, 0x7

    .line 87
    .line 88
    aget-byte p0, p0, v0

    .line 89
    .line 90
    int-to-long v3, p0

    .line 91
    and-long/2addr v3, v5

    .line 92
    const/16 p0, 0x38

    .line 93
    .line 94
    shl-long/2addr v3, p0

    .line 95
    or-long/2addr v1, v3

    .line 96
    return-wide v1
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
.end method

.method public final x()I
    .locals 8

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/iv;->e:[B

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    add-int/lit8 v3, v0, 0x1

    .line 11
    .line 12
    aget-byte v4, v2, v0

    .line 13
    .line 14
    if-ltz v4, :cond_1

    .line 15
    .line 16
    iput v3, p0, Lads_mobile_sdk/iv;->h:I

    .line 17
    .line 18
    return v4

    .line 19
    :cond_1
    sub-int/2addr v1, v3

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    if-ge v1, v5, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    add-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    aget-byte v3, v2, v3

    .line 28
    .line 29
    shl-int/lit8 v3, v3, 0x7

    .line 30
    .line 31
    xor-int/2addr v3, v4

    .line 32
    if-gez v3, :cond_3

    .line 33
    .line 34
    xor-int/lit8 v0, v3, -0x80

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_3
    add-int/lit8 v4, v0, 0x3

    .line 39
    .line 40
    aget-byte v1, v2, v1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0xe

    .line 43
    .line 44
    xor-int/2addr v1, v3

    .line 45
    if-ltz v1, :cond_4

    .line 46
    .line 47
    xor-int/lit16 v0, v1, 0x3f80

    .line 48
    .line 49
    :goto_0
    move v1, v4

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_4
    add-int/lit8 v3, v0, 0x4

    .line 53
    .line 54
    aget-byte v4, v2, v4

    .line 55
    .line 56
    shl-int/lit8 v4, v4, 0x15

    .line 57
    .line 58
    xor-int/2addr v1, v4

    .line 59
    if-gez v1, :cond_5

    .line 60
    .line 61
    const v0, -0x1fc080

    .line 62
    .line 63
    .line 64
    xor-int/2addr v0, v1

    .line 65
    move v1, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    add-int/lit8 v4, v0, 0x5

    .line 68
    .line 69
    aget-byte v3, v2, v3

    .line 70
    .line 71
    shl-int/lit8 v5, v3, 0x1c

    .line 72
    .line 73
    xor-int/2addr v1, v5

    .line 74
    const v5, 0xfe03f80

    .line 75
    .line 76
    .line 77
    xor-int/2addr v1, v5

    .line 78
    if-gez v3, :cond_b

    .line 79
    .line 80
    add-int/lit8 v3, v0, 0x6

    .line 81
    .line 82
    aget-byte v4, v2, v4

    .line 83
    .line 84
    if-gez v4, :cond_a

    .line 85
    .line 86
    add-int/lit8 v4, v0, 0x7

    .line 87
    .line 88
    aget-byte v3, v2, v3

    .line 89
    .line 90
    if-gez v3, :cond_b

    .line 91
    .line 92
    add-int/lit8 v3, v0, 0x8

    .line 93
    .line 94
    aget-byte v4, v2, v4

    .line 95
    .line 96
    if-gez v4, :cond_a

    .line 97
    .line 98
    add-int/lit8 v4, v0, 0x9

    .line 99
    .line 100
    aget-byte v3, v2, v3

    .line 101
    .line 102
    if-gez v3, :cond_b

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0xa

    .line 105
    .line 106
    aget-byte v3, v2, v4

    .line 107
    .line 108
    if-gez v3, :cond_9

    .line 109
    .line 110
    :goto_1
    const/4 v0, 0x0

    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    move v1, v0

    .line 114
    :goto_2
    const/16 v5, 0x40

    .line 115
    .line 116
    if-ge v1, v5, :cond_8

    .line 117
    .line 118
    iget v5, p0, Lads_mobile_sdk/iv;->h:I

    .line 119
    .line 120
    iget v6, p0, Lads_mobile_sdk/iv;->f:I

    .line 121
    .line 122
    if-ne v5, v6, :cond_6

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-virtual {p0, v5}, Lads_mobile_sdk/iv;->i(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget v5, p0, Lads_mobile_sdk/iv;->h:I

    .line 129
    .line 130
    add-int/lit8 v6, v5, 0x1

    .line 131
    .line 132
    iput v6, p0, Lads_mobile_sdk/iv;->h:I

    .line 133
    .line 134
    aget-byte v5, v2, v5

    .line 135
    .line 136
    and-int/lit8 v6, v5, 0x7f

    .line 137
    .line 138
    int-to-long v6, v6

    .line 139
    shl-long/2addr v6, v1

    .line 140
    or-long/2addr v3, v6

    .line 141
    and-int/lit16 v5, v5, 0x80

    .line 142
    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    long-to-int p0, v3

    .line 146
    return p0

    .line 147
    :cond_7
    add-int/lit8 v1, v1, 0x7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    const-string p0, "CodedInputStream encountered a malformed varint."

    .line 151
    .line 152
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v0

    .line 156
    :cond_9
    move v4, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_a
    move v4, v3

    .line 159
    :cond_b
    :goto_3
    move v0, v1

    .line 160
    goto :goto_0

    .line 161
    :goto_4
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 162
    .line 163
    return v0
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

.method public final y()J
    .locals 10

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->h:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/iv;->e:[B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    add-int/lit8 v5, v0, 0x1

    .line 14
    .line 15
    aget-byte v6, v2, v0

    .line 16
    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    iput v5, p0, Lads_mobile_sdk/iv;->h:I

    .line 20
    .line 21
    int-to-long v0, v6

    .line 22
    return-wide v0

    .line 23
    :cond_1
    sub-int/2addr v1, v5

    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    if-ge v1, v7, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v0, 0x2

    .line 31
    .line 32
    aget-byte v5, v2, v5

    .line 33
    .line 34
    shl-int/lit8 v5, v5, 0x7

    .line 35
    .line 36
    xor-int/2addr v5, v6

    .line 37
    if-gez v5, :cond_3

    .line 38
    .line 39
    xor-int/lit8 v0, v5, -0x80

    .line 40
    .line 41
    int-to-long v2, v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v6, v0, 0x3

    .line 45
    .line 46
    aget-byte v1, v2, v1

    .line 47
    .line 48
    shl-int/lit8 v1, v1, 0xe

    .line 49
    .line 50
    xor-int/2addr v1, v5

    .line 51
    if-ltz v1, :cond_4

    .line 52
    .line 53
    xor-int/lit16 v0, v1, 0x3f80

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    move v1, v6

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_4
    add-int/lit8 v5, v0, 0x4

    .line 60
    .line 61
    aget-byte v6, v2, v6

    .line 62
    .line 63
    shl-int/lit8 v6, v6, 0x15

    .line 64
    .line 65
    xor-int/2addr v1, v6

    .line 66
    if-gez v1, :cond_5

    .line 67
    .line 68
    const v0, -0x1fc080

    .line 69
    .line 70
    .line 71
    xor-int/2addr v0, v1

    .line 72
    int-to-long v2, v0

    .line 73
    :goto_0
    move v1, v5

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_5
    int-to-long v6, v1

    .line 77
    add-int/lit8 v1, v0, 0x5

    .line 78
    .line 79
    aget-byte v5, v2, v5

    .line 80
    .line 81
    int-to-long v8, v5

    .line 82
    const/16 v5, 0x1c

    .line 83
    .line 84
    shl-long/2addr v8, v5

    .line 85
    xor-long/2addr v6, v8

    .line 86
    cmp-long v5, v6, v3

    .line 87
    .line 88
    if-ltz v5, :cond_6

    .line 89
    .line 90
    const-wide/32 v2, 0xfe03f80

    .line 91
    .line 92
    .line 93
    :goto_1
    xor-long/2addr v2, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    add-int/lit8 v5, v0, 0x6

    .line 96
    .line 97
    aget-byte v1, v2, v1

    .line 98
    .line 99
    int-to-long v8, v1

    .line 100
    const/16 v1, 0x23

    .line 101
    .line 102
    shl-long/2addr v8, v1

    .line 103
    xor-long/2addr v6, v8

    .line 104
    cmp-long v1, v6, v3

    .line 105
    .line 106
    if-gez v1, :cond_7

    .line 107
    .line 108
    const-wide v0, -0x7f01fc080L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :goto_2
    xor-long v2, v6, v0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    add-int/lit8 v1, v0, 0x7

    .line 117
    .line 118
    aget-byte v5, v2, v5

    .line 119
    .line 120
    int-to-long v8, v5

    .line 121
    const/16 v5, 0x2a

    .line 122
    .line 123
    shl-long/2addr v8, v5

    .line 124
    xor-long/2addr v6, v8

    .line 125
    cmp-long v5, v6, v3

    .line 126
    .line 127
    if-ltz v5, :cond_8

    .line 128
    .line 129
    const-wide v2, 0x3f80fe03f80L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    add-int/lit8 v5, v0, 0x8

    .line 136
    .line 137
    aget-byte v1, v2, v1

    .line 138
    .line 139
    int-to-long v8, v1

    .line 140
    const/16 v1, 0x31

    .line 141
    .line 142
    shl-long/2addr v8, v1

    .line 143
    xor-long/2addr v6, v8

    .line 144
    cmp-long v1, v6, v3

    .line 145
    .line 146
    if-gez v1, :cond_9

    .line 147
    .line 148
    const-wide v0, -0x1fc07f01fc080L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    add-int/lit8 v1, v0, 0x9

    .line 155
    .line 156
    aget-byte v5, v2, v5

    .line 157
    .line 158
    int-to-long v8, v5

    .line 159
    const/16 v5, 0x38

    .line 160
    .line 161
    shl-long/2addr v8, v5

    .line 162
    xor-long/2addr v6, v8

    .line 163
    cmp-long v5, v6, v3

    .line 164
    .line 165
    if-ltz v5, :cond_a

    .line 166
    .line 167
    const-wide v2, 0xfe03f80fe03f80L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_a
    add-int/lit8 v0, v0, 0xa

    .line 174
    .line 175
    aget-byte v1, v2, v1

    .line 176
    .line 177
    int-to-long v8, v1

    .line 178
    const/16 v1, 0x3f

    .line 179
    .line 180
    shl-long/2addr v8, v1

    .line 181
    xor-long/2addr v6, v8

    .line 182
    cmp-long v1, v6, v3

    .line 183
    .line 184
    if-ltz v1, :cond_b

    .line 185
    .line 186
    const-wide v1, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    xor-long/2addr v1, v6

    .line 192
    move-wide v2, v1

    .line 193
    move v1, v0

    .line 194
    :goto_3
    iput v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 195
    .line 196
    return-wide v2

    .line 197
    :cond_b
    :goto_4
    const/4 v0, 0x0

    .line 198
    move-wide v5, v3

    .line 199
    :goto_5
    const/16 v1, 0x40

    .line 200
    .line 201
    if-ge v0, v1, :cond_e

    .line 202
    .line 203
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 204
    .line 205
    iget v7, p0, Lads_mobile_sdk/iv;->f:I

    .line 206
    .line 207
    if-ne v1, v7, :cond_c

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    invoke-virtual {p0, v1}, Lads_mobile_sdk/iv;->i(I)V

    .line 211
    .line 212
    .line 213
    :cond_c
    iget v1, p0, Lads_mobile_sdk/iv;->h:I

    .line 214
    .line 215
    add-int/lit8 v7, v1, 0x1

    .line 216
    .line 217
    iput v7, p0, Lads_mobile_sdk/iv;->h:I

    .line 218
    .line 219
    aget-byte v1, v2, v1

    .line 220
    .line 221
    and-int/lit8 v7, v1, 0x7f

    .line 222
    .line 223
    int-to-long v7, v7

    .line 224
    shl-long/2addr v7, v0

    .line 225
    or-long/2addr v5, v7

    .line 226
    and-int/lit16 v1, v1, 0x80

    .line 227
    .line 228
    if-nez v1, :cond_d

    .line 229
    .line 230
    return-wide v5

    .line 231
    :cond_d
    add-int/lit8 v0, v0, 0x7

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    const-string p0, "CodedInputStream encountered a malformed varint."

    .line 235
    .line 236
    invoke-static {p0}, Ltxa0;->B(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-wide v3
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

.method public final z()V
    .locals 3

    .line 1
    iget v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 2
    .line 3
    iget v1, p0, Lads_mobile_sdk/iv;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 7
    .line 8
    iget v1, p0, Lads_mobile_sdk/iv;->j:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v2, p0, Lads_mobile_sdk/iv;->k:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lads_mobile_sdk/iv;->g:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lads_mobile_sdk/iv;->f:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lads_mobile_sdk/iv;->g:I

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
.end method
