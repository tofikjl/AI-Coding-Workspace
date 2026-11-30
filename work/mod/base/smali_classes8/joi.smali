.class public final Ljoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lyg5;

.field public final c:Lch30;

.field public final d:Lyat;

.field public e:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lyg5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljoi;->a:Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    iput-object p2, p0, Ljoi;->b:Lyg5;

    .line 10
    .line 11
    sget-object p1, Lnz6;->c:Lnz6;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljoi;->c:Lch30;

    .line 21
    .line 22
    invoke-static {}, Lxc4;->i()Lyat;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ljoi;->d:Lyat;

    .line 27
    .line 28
    return-void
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
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljoi;->c:Lch30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lch30;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lhoi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhoi;

    .line 7
    .line 8
    iget v1, v0, Lhoi;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhoi;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhoi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhoi;-><init>(Ljoi;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhoi;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lhoi;->B:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lhoi;->w:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v0, Lhoi;->v:Lwat;

    .line 47
    .line 48
    check-cast v0, Lwat;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget v6, v0, Lhoi;->y:I

    .line 65
    .line 66
    iget v2, v0, Lhoi;->x:I

    .line 67
    .line 68
    iget-object v4, v0, Lhoi;->v:Lwat;

    .line 69
    .line 70
    check-cast v4, Lwat;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    move-object v0, v4

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_3
    iget v2, v0, Lhoi;->x:I

    .line 81
    .line 82
    iget-object v5, v0, Lhoi;->v:Lwat;

    .line 83
    .line 84
    check-cast v5, Lwat;

    .line 85
    .line 86
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ljoi;->d:Lyat;

    .line 95
    .line 96
    iput-object p1, v0, Lhoi;->v:Lwat;

    .line 97
    .line 98
    iput v6, v0, Lhoi;->x:I

    .line 99
    .line 100
    iput v5, v0, Lhoi;->B:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v2, v6

    .line 110
    :goto_1
    :try_start_2
    iget-boolean v5, p0, Ljoi;->e:Z

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    move-object v5, v7

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    invoke-virtual {p0}, Ljoi;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_9

    .line 121
    .line 122
    iget-object v5, p0, Ljoi;->b:Lyg5;

    .line 123
    .line 124
    move-object v8, p1

    .line 125
    check-cast v8, Lwat;

    .line 126
    .line 127
    iput-object v8, v0, Lhoi;->v:Lwat;

    .line 128
    .line 129
    iput v2, v0, Lhoi;->x:I

    .line 130
    .line 131
    iput v6, v0, Lhoi;->y:I

    .line 132
    .line 133
    iput v4, v0, Lhoi;->B:I

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lyg5;->a(Lj1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    if-ne v4, v1, :cond_7

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    move-object v9, v4

    .line 143
    move-object v4, p1

    .line 144
    move-object p1, v9

    .line 145
    :goto_2
    :try_start_3
    move-object v5, p1

    .line 146
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 147
    .line 148
    iget-object p0, p0, Ljoi;->c:Lch30;

    .line 149
    .line 150
    move-object v8, v4

    .line 151
    check-cast v8, Lwat;

    .line 152
    .line 153
    iput-object v8, v0, Lhoi;->v:Lwat;

    .line 154
    .line 155
    iput-object p1, v0, Lhoi;->w:Ljava/lang/Object;

    .line 156
    .line 157
    iput v2, v0, Lhoi;->x:I

    .line 158
    .line 159
    iput v6, v0, Lhoi;->y:I

    .line 160
    .line 161
    iput v3, v0, Lhoi;->B:I

    .line 162
    .line 163
    invoke-virtual {p0, v5, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 167
    if-ne p0, v1, :cond_8

    .line 168
    .line 169
    :goto_3
    return-object v1

    .line 170
    :cond_8
    move-object p0, p1

    .line 171
    move-object v0, v4

    .line 172
    :goto_4
    :try_start_4
    move-object v5, p0

    .line 173
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    .line 175
    move-object p1, v0

    .line 176
    goto :goto_5

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    move-object v0, p1

    .line 179
    goto :goto_6

    .line 180
    :cond_9
    :goto_5
    invoke-interface {p1, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :goto_6
    invoke-interface {v0, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw p0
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
.end method

.method public final c(ZLj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lioi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lioi;

    .line 7
    .line 8
    iget v1, v0, Lioi;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lioi;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lioi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lioi;-><init>(Ljoi;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lioi;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lioi;->A:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p1, v0, Lioi;->v:Z

    .line 41
    .line 42
    iget-object v0, v0, Lioi;->w:Lwat;

    .line 43
    .line 44
    check-cast v0, Lwat;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lioi;->x:I

    .line 59
    .line 60
    iget-boolean v2, v0, Lioi;->v:Z

    .line 61
    .line 62
    iget-object v6, v0, Lioi;->w:Lwat;

    .line 63
    .line 64
    check-cast v6, Lwat;

    .line 65
    .line 66
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move p2, v2

    .line 70
    move v2, p1

    .line 71
    move p1, p2

    .line 72
    move-object p2, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Ljoi;->d:Lyat;

    .line 78
    .line 79
    iput-object p2, v0, Lioi;->w:Lwat;

    .line 80
    .line 81
    iput-boolean p1, v0, Lioi;->v:Z

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput v2, v0, Lioi;->x:I

    .line 85
    .line 86
    iput v4, v0, Lioi;->A:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v1, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljoi;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    move-object v0, p2

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    :goto_2
    iget-object v6, p0, Ljoi;->c:Lch30;

    .line 109
    .line 110
    move-object v7, p2

    .line 111
    check-cast v7, Lwat;

    .line 112
    .line 113
    iput-object v7, v0, Lioi;->w:Lwat;

    .line 114
    .line 115
    iput-boolean p1, v0, Lioi;->v:Z

    .line 116
    .line 117
    iput v2, v0, Lioi;->x:I

    .line 118
    .line 119
    iput v3, v0, Lioi;->A:I

    .line 120
    .line 121
    invoke-virtual {v6, v5, v0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    if-ne v0, v1, :cond_6

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_6
    move-object v0, p2

    .line 129
    :goto_4
    if-eqz p1, :cond_7

    .line 130
    .line 131
    :try_start_2
    iput-boolean v4, p0, Ljoi;->e:Z

    .line 132
    .line 133
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    invoke-interface {v0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :goto_5
    invoke-interface {v0, v5}, Lwat;->i(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p0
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
.end method
