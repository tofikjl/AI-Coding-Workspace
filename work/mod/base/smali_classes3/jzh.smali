.class public final Ljzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd1;


# instance fields
.field public final a:Lif1;

.field public final b:Lq2y;

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Lif1;Lq2y;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzh;->a:Lif1;

    .line 5
    .line 6
    iput-object p2, p0, Ljzh;->b:Lq2y;

    .line 7
    .line 8
    iput p3, p0, Ljzh;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ljzh;->d:[B

    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Ljzh;->a:Lif1;

    .line 3
    .line 4
    iget v2, v1, Lif1;->b:I

    .line 5
    .line 6
    const v3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    sub-int/2addr v3, v2

    .line 10
    if-gt v0, v3, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    add-int/2addr v0, v2

    .line 14
    new-array v5, v0, [B

    .line 15
    .line 16
    invoke-static {v2}, Lecz;->a(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v7, v0, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    array-length v4, p1

    .line 25
    iget v6, v1, Lif1;->b:I

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-virtual/range {v1 .. v8}, Lif1;->a([BII[BI[BZ)V

    .line 31
    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    new-array p2, v0, [B

    .line 36
    .line 37
    :cond_0
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    array-length v2, p2

    .line 44
    int-to-long v2, v2

    .line 45
    const-wide/16 v6, 0x8

    .line 46
    .line 47
    mul-long/2addr v2, v6

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x3

    .line 61
    new-array v2, v1, [[B

    .line 62
    .line 63
    aput-object p2, v2, v0

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    aput-object v5, v2, p2

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aput-object p1, v2, v3

    .line 70
    .line 71
    invoke-static {v2}, Ld5m;->v([[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v2, p0, Ljzh;->b:Lq2y;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lq2y;->a([B)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v1, v1, [[B

    .line 82
    .line 83
    iget-object p0, p0, Ljzh;->d:[B

    .line 84
    .line 85
    aput-object p0, v1, v0

    .line 86
    .line 87
    aput-object v5, v1, p2

    .line 88
    .line 89
    aput-object p1, v1, v3

    .line 90
    .line 91
    invoke-static {v1}, Ld5m;->v([[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    const-string p1, "plaintext length can not exceed "

    .line 99
    .line 100
    invoke-static {v3, p1}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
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

.method public final b([B[B)[B
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Ljzh;->d:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    iget v3, p0, Ljzh;->c:I

    .line 6
    .line 7
    add-int/2addr v2, v3

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt v0, v2, :cond_4

    .line 10
    .line 11
    invoke-static {v1, p1}, Lmn80;->b([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    array-length v0, v1

    .line 18
    array-length v1, p1

    .line 19
    sub-int/2addr v1, v3

    .line 20
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    array-length v0, p1

    .line 25
    sub-int/2addr v0, v3

    .line 26
    array-length v1, p1

    .line 27
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    new-array p2, v0, [B

    .line 35
    .line 36
    :cond_0
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    array-length v3, p2

    .line 43
    int-to-long v7, v3

    .line 44
    const-wide/16 v9, 0x8

    .line 45
    .line 46
    mul-long/2addr v7, v9

    .line 47
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x3

    .line 60
    new-array v2, v2, [[B

    .line 61
    .line 62
    aput-object p2, v2, v0

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    aput-object v6, v2, p2

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    aput-object v1, v2, p2

    .line 69
    .line 70
    invoke-static {v2}, Ld5m;->v([[B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget-object v1, p0, Ljzh;->b:Lq2y;

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Lq2y;->a([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string p1, "invalid MAC"

    .line 88
    .line 89
    invoke-static {p1}, Ltfb0;->u(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    array-length p1, v6

    .line 93
    iget-object v5, p0, Ljzh;->a:Lif1;

    .line 94
    .line 95
    iget p0, v5, Lif1;->b:I

    .line 96
    .line 97
    if-lt p1, p0, :cond_2

    .line 98
    .line 99
    new-array v11, p0, [B

    .line 100
    .line 101
    invoke-static {v6, v0, v11, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    array-length p0, v6

    .line 105
    iget v7, v5, Lif1;->b:I

    .line 106
    .line 107
    sub-int/2addr p0, v7

    .line 108
    new-array v9, p0, [B

    .line 109
    .line 110
    array-length p0, v6

    .line 111
    sub-int v8, p0, v7

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-virtual/range {v5 .. v12}, Lif1;->a([BII[BI[BZ)V

    .line 116
    .line 117
    .line 118
    return-object v9

    .line 119
    :cond_2
    const-string p0, "ciphertext too short"

    .line 120
    .line 121
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_3
    const-string p0, "Decryption failed (OutputPrefix mismatch)."

    .line 126
    .line 127
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_4
    const-string p0, "Decryption failed (ciphertext too short)."

    .line 132
    .line 133
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v4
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
