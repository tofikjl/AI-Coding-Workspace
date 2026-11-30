.class public final Lcom/moloco/sdk/internal/services/usertracker/qux;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/moloco/sdk/acm/db/bar;

.field public final b:Lcom/moloco/sdk/internal/services/usertracker/bar;

.field public final c:Lyat;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/acm/db/bar;Lcom/moloco/sdk/internal/services/usertracker/bar;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/usertracker/qux;->a:Lcom/moloco/sdk/acm/db/bar;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/usertracker/qux;->b:Lcom/moloco/sdk/internal/services/usertracker/bar;

    .line 10
    .line 11
    invoke-static {}, Lxc4;->i()Lyat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/usertracker/qux;->c:Lyat;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/moloco/sdk/internal/services/usertracker/baz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/moloco/sdk/internal/services/usertracker/baz;

    .line 7
    .line 8
    iget v1, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->z:I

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
    iput v1, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/moloco/sdk/internal/services/usertracker/baz;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/moloco/sdk/internal/services/usertracker/baz;-><init>(Lcom/moloco/sdk/internal/services/usertracker/qux;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->z:I

    .line 30
    .line 31
    const-string v3, "com.moloco.sdk.mref"

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lwat;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-object p0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lwat;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/moloco/sdk/internal/services/usertracker/qux;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object p0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->w:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lwat;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/moloco/sdk/internal/services/usertracker/qux;

    .line 86
    .line 87
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->v:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/moloco/sdk/internal/services/usertracker/qux;->c:Lyat;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->w:Ljava/lang/Object;

    .line 101
    .line 102
    iput v6, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->z:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/moloco/sdk/internal/services/usertracker/qux;->b:Lcom/moloco/sdk/internal/services/usertracker/bar;

    .line 112
    .line 113
    iput-object p0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->v:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->w:Ljava/lang/Object;

    .line 116
    .line 117
    iput v5, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->z:I

    .line 118
    .line 119
    iget-object v2, v2, Lcom/moloco/sdk/internal/services/usertracker/bar;->a:Lcom/moloco/sdk/internal/services/b;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lvag;->a:Lk8f;

    .line 125
    .line 126
    sget-object v5, Lb1f;->e:Lb1f;

    .line 127
    .line 128
    new-instance v6, Lcom/moloco/sdk/internal/services/a;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct {v6, v2, v3, v7, v8}, Lcom/moloco/sdk/internal/services/a;-><init>(Lcom/moloco/sdk/internal/services/b;Ljava/lang/String;Lh1d;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    if-ne v2, v1, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v9, v2

    .line 142
    move-object v2, p0

    .line 143
    move-object p0, p1

    .line 144
    move-object p1, v9

    .line 145
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    iget-object p1, v2, Lcom/moloco/sdk/internal/services/usertracker/qux;->a:Lcom/moloco/sdk/acm/db/bar;

    .line 150
    .line 151
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v2, v2, Lcom/moloco/sdk/internal/services/usertracker/qux;->b:Lcom/moloco/sdk/internal/services/usertracker/bar;

    .line 163
    .line 164
    iput-object p0, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->v:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p1, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->w:Ljava/lang/Object;

    .line 167
    .line 168
    iput v4, v0, Lcom/moloco/sdk/internal/services/usertracker/baz;->z:I

    .line 169
    .line 170
    iget-object v2, v2, Lcom/moloco/sdk/internal/services/usertracker/bar;->a:Lcom/moloco/sdk/internal/services/b;

    .line 171
    .line 172
    invoke-virtual {v2, v3, p1, v0}, Lcom/moloco/sdk/internal/services/b;->b(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v1, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    :goto_3
    if-ne v0, v1, :cond_8

    .line 182
    .line 183
    :goto_4
    return-object v1

    .line 184
    :cond_8
    move-object v0, p0

    .line 185
    move-object p0, p1

    .line 186
    goto :goto_5

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    goto :goto_8

    .line 189
    :goto_5
    invoke-interface {v0, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :goto_6
    move-object v0, p1

    .line 194
    goto :goto_7

    .line 195
    :catchall_2
    move-exception p0

    .line 196
    goto :goto_6

    .line 197
    :goto_7
    move-object p1, p0

    .line 198
    move-object p0, v0

    .line 199
    :goto_8
    invoke-interface {p0, v7}, Lwat;->i(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw p1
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
.end method
