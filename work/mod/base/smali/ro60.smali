.class public final Lro60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ldx4;

.field public final c:Lnl3;

.field public d:Lro60;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lmuq;


# direct methods
.method public constructor <init>(Lmuq;ILdx4;Lnl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro60;->h:Lmuq;

    .line 5
    .line 6
    iput p2, p0, Lro60;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lro60;->b:Ldx4;

    .line 9
    .line 10
    iput-object p4, p0, Lro60;->c:Lnl3;

    .line 11
    .line 12
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide p1, p0, Lro60;->g:J

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    .line 1
    iget-object v1, p0, Lro60;->h:Lmuq;

    .line 2
    .line 3
    iget-wide v11, v1, Lmuq;->d:J

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v14, p0, Lro60;->b:Ldx4;

    .line 7
    .line 8
    invoke-static {v14, v1}, Lr66;->L(Lnhf;I)Lu3u;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v14}, Lr66;->N(Lnhf;)Lysp;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lysp;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v2, v2, Lysp;->H:Lx62;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, v2, Lx62;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lu3u;

    .line 29
    .line 30
    if-eq v3, v1, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    shr-long v4, p1, v3

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    int-to-float v4, v4

    .line 38
    const-wide v5, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v7, p1, v5

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    int-to-float v7, v7

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-long v8, v4

    .line 52
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move/from16 p3, v3

    .line 57
    .line 58
    int-to-long v3, v4

    .line 59
    shl-long v7, v8, p3

    .line 60
    .line 61
    and-long/2addr v3, v5

    .line 62
    or-long/2addr v3, v7

    .line 63
    iget-wide v7, v1, Lbnw;->d:J

    .line 64
    .line 65
    iget-object v2, v2, Lx62;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lu3u;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-virtual {v2, v1, v3, v4, v9}, Lu3u;->i(Lurp;JZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v1, v2}, Lb5m;->v(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    new-instance v2, Lu100;

    .line 82
    .line 83
    shr-long v9, v3, p3

    .line 84
    .line 85
    long-to-int v1, v9

    .line 86
    shr-long v9, v7, p3

    .line 87
    .line 88
    long-to-int v9, v9

    .line 89
    add-int/2addr v1, v9

    .line 90
    and-long v9, v3, v5

    .line 91
    .line 92
    long-to-int v9, v9

    .line 93
    and-long/2addr v7, v5

    .line 94
    long-to-int v7, v7

    .line 95
    add-int/2addr v9, v7

    .line 96
    int-to-long v7, v1

    .line 97
    shl-long v7, v7, p3

    .line 98
    .line 99
    int-to-long v9, v9

    .line 100
    and-long/2addr v5, v9

    .line 101
    or-long/2addr v5, v7

    .line 102
    move-wide/from16 v7, p5

    .line 103
    .line 104
    move-wide/from16 v9, p7

    .line 105
    .line 106
    move-object/from16 v13, p9

    .line 107
    .line 108
    invoke-direct/range {v2 .. v14}, Lu100;-><init>(JJJJJ[FLdx4;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    move-object v1, v2

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v2, Lu100;

    .line 114
    .line 115
    move-wide/from16 v3, p1

    .line 116
    .line 117
    move-wide/from16 v5, p3

    .line 118
    .line 119
    move-wide/from16 v7, p5

    .line 120
    .line 121
    move-wide/from16 v9, p7

    .line 122
    .line 123
    move-object/from16 v13, p9

    .line 124
    .line 125
    invoke-direct/range {v2 .. v14}, Lu100;-><init>(JJJJJ[FLdx4;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    if-nez v1, :cond_2

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget-object v0, p0, Lro60;->c:Lnl3;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lnl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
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

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lro60;->h:Lmuq;

    .line 2
    .line 3
    iget-object v1, v0, Lmuq;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk8t;

    .line 6
    .line 7
    iget v2, p0, Lro60;->a:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lk8t;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lro60;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eq v3, p0, :cond_7

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lk8t;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, v1, Lupo;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v7, v6, v5

    .line 28
    .line 29
    iget-object v1, v1, Lupo;->b:[I

    .line 30
    .line 31
    aput v2, v1, v5

    .line 32
    .line 33
    aput-object v3, v6, v5

    .line 34
    .line 35
    :goto_0
    iget-object v1, v3, Lro60;->d:Lro60;

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    :goto_1
    iget-object v1, v0, Lmuq;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lro60;

    .line 42
    .line 43
    if-ne v1, p0, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, Lro60;->d:Lro60;

    .line 46
    .line 47
    iput-object v1, v0, Lmuq;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v4, p0, Lro60;->d:Lro60;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v1, Lro60;->d:Lro60;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v0, v4

    .line 58
    :goto_2
    move-object v8, v1

    .line 59
    move-object v1, v0

    .line 60
    move-object v0, v8

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    if-ne v1, p0, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Lro60;->d:Lro60;

    .line 68
    .line 69
    iput-object v1, v0, Lro60;->d:Lro60;

    .line 70
    .line 71
    :cond_3
    iput-object v4, p0, Lro60;->d:Lro60;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    iget-object v0, v1, Lro60;->d:Lro60;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    if-ne v1, p0, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lro60;->d:Lro60;

    .line 80
    .line 81
    iput-object v0, v3, Lro60;->d:Lro60;

    .line 82
    .line 83
    iput-object v4, p0, Lro60;->d:Lro60;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    move-object v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_7
    iget-object v0, p0, Lro60;->d:Lro60;

    .line 89
    .line 90
    iput-object v4, p0, Lro60;->d:Lro60;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lk8t;->d(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object v3, v1, Lupo;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v3, p0

    .line 101
    .line 102
    iget-object v1, v1, Lupo;->b:[I

    .line 103
    .line 104
    aput v2, v1, p0

    .line 105
    .line 106
    aput-object v0, v3, p0

    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    iget-object p0, p0, Lro60;->b:Ldx4;

    .line 110
    .line 111
    iget-object p0, p0, Lays;->b:Lays;

    .line 112
    .line 113
    invoke-static {p0}, Lr66;->N(Lnhf;)Lysp;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lysp;->I()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-static {p0}, Lbtp;->a(Lysp;)Lt9v;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ll22;

    .line 128
    .line 129
    invoke-virtual {v0}, Ll22;->getRectManager()Ltoz;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lysp;->h:I

    .line 137
    .line 138
    const/4 v2, -0x4

    .line 139
    if-eq v1, v2, :cond_9

    .line 140
    .line 141
    iget-object v1, v0, Ltoz;->c:Lklb0;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ltoz;->d(Lysp;)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    iget-object v0, v1, Lklb0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, [J

    .line 150
    .line 151
    add-int/lit8 p0, p0, 0x2

    .line 152
    .line 153
    aget-wide v1, v0, p0

    .line 154
    .line 155
    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v1, v3

    .line 161
    aput-wide v1, v0, p0

    .line 162
    .line 163
    :cond_9
    return-void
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
