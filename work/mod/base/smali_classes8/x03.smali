.class public final Lx03;
.super Lqe40;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# virtual methods
.method public c()Lw83;
    .locals 6

    .line 1
    iget-object v0, p0, Lqe40;->c:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lw83;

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
    iput-object v3, v2, Lw83;->b:Ljnb;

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
    iput-object v3, v2, Lw83;->c:Lcom/truecaller/tracking/events/ClientHeaderV2;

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
    iget-object v3, p0, Lx03;->g:Ljava/lang/CharSequence;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_2
    aget-object v3, v5, v3

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/CharSequence;

    .line 63
    .line 64
    :goto_2
    iput-object v3, v2, Lw83;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aget-boolean v4, v0, v3

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Lx03;->e:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    aget-object v3, v5, v3

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/CharSequence;

    .line 81
    .line 82
    :goto_3
    iput-object v3, v2, Lw83;->e:Ljava/lang/CharSequence;

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aget-boolean v4, v0, v3

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Lx03;->h:Ljava/lang/CharSequence;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    aget-object v3, v5, v3

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/CharSequence;

    .line 99
    .line 100
    :goto_4
    iput-object v3, v2, Lw83;->f:Ljava/lang/CharSequence;

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aget-boolean v4, v0, v3

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lx03;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/CharSequence;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    aget-object v3, v5, v3

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/CharSequence;

    .line 119
    .line 120
    :goto_5
    iput-object v3, v2, Lw83;->g:Ljava/lang/CharSequence;

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    aget-boolean v4, v0, v3

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Lx03;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/CharSequence;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    aget-object v3, v5, v3

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/CharSequence;

    .line 139
    .line 140
    :goto_6
    iput-object v3, v2, Lw83;->h:Ljava/lang/CharSequence;

    .line 141
    .line 142
    const/4 v3, 0x7

    .line 143
    aget-boolean v4, v0, v3

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    iget-object v3, p0, Lx03;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/CharSequence;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    aget-object v3, v5, v3

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    :goto_7
    iput-object v3, v2, Lw83;->i:Ljava/lang/CharSequence;

    .line 161
    .line 162
    const/16 v3, 0x8

    .line 163
    .line 164
    aget-boolean v4, v0, v3

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    iget-boolean v3, p0, Lx03;->f:Z

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    aget-object v3, v5, v3

    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_8
    iput-boolean v3, v2, Lw83;->j:Z

    .line 184
    .line 185
    const/16 v3, 0x9

    .line 186
    .line 187
    aget-boolean v0, v0, v3

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    iget-object p0, p0, Lx03;->l:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljava/lang/Boolean;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    aget-object v0, v5, v3

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lqe40;->a(Ls020;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/lang/Boolean;

    .line 203
    .line 204
    :goto_9
    iput-object p0, v2, Lw83;->k:Ljava/lang/Boolean;
    :try_end_1
    .catch Lxw4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    return-object v2

    .line 207
    :goto_a
    invoke-static {p0}, Lw210;->m(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :catch_1
    move-exception p0

    .line 212
    throw p0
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
