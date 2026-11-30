.class public final Lwt2;
.super Lqe40;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# virtual methods
.method public c()Ld53;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ld53;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-boolean v4, v0, v3
    :try_end_0
    .catch Lxw4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    iget-object v5, p0, Lqe40;->b:[Ls020;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    aget-object v3, v5, v3

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljnb;

    .line 25
    .line 26
    :goto_0
    iput-object v3, v2, Ld53;->b:Ljnb;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-boolean v4, v0, v3

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-object v3, v5, v3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 42
    .line 43
    :goto_1
    iput-object v3, v2, Ld53;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aget-boolean v4, v0, v3

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lwt2;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    aget-object v3, v5, v3

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/CharSequence;

    .line 62
    .line 63
    :goto_2
    iput-object v3, v2, Ld53;->d:Ljava/lang/CharSequence;

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aget-boolean v4, v0, v3

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v3, p0, Lwt2;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    aget-object v3, v5, v3

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/CharSequence;

    .line 82
    .line 83
    :goto_3
    iput-object v3, v2, Ld53;->e:Ljava/lang/CharSequence;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aget-boolean v4, v0, v3

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget v3, p0, Lwt2;->e:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_9

    .line 95
    :cond_4
    aget-object v3, v5, v3

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_4
    iput v3, v2, Ld53;->f:I

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    aget-boolean v4, v0, v3

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iget-object v3, p0, Lwt2;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    aget-object v3, v5, v3

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/CharSequence;

    .line 126
    .line 127
    :goto_5
    iput-object v3, v2, Ld53;->g:Ljava/lang/CharSequence;

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    aget-boolean v4, v0, v3

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-object v3, p0, Lwt2;->f:Ljava/lang/CharSequence;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    aget-object v3, v5, v3

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/CharSequence;

    .line 144
    .line 145
    :goto_6
    iput-object v3, v2, Ld53;->h:Ljava/lang/CharSequence;

    .line 146
    .line 147
    const/4 v3, 0x7

    .line 148
    aget-boolean v4, v0, v3

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget-object v3, p0, Lwt2;->g:Ljava/lang/CharSequence;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    aget-object v3, v5, v3

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/lang/CharSequence;

    .line 162
    .line 163
    :goto_7
    iput-object v3, v2, Ld53;->i:Ljava/lang/CharSequence;

    .line 164
    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    aget-boolean v0, v0, v3

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object p0, p0, Lwt2;->k:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    aget-object v0, v5, v3

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/CharSequence;

    .line 183
    .line 184
    :goto_8
    iput-object p0, v2, Ld53;->j:Ljava/lang/CharSequence;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    return-object v2

    .line 187
    :goto_9
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :catch_1
    move-exception p0

    .line 192
    throw p0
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
.end method
