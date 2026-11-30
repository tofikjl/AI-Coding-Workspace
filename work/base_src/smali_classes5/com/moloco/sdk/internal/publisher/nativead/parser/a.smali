.class public final Lcom/moloco/sdk/internal/publisher/nativead/parser/a;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:J

.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/Lazy;JLh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->v:B

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->y:Ljava/util/List;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->z:Lkotlin/Lazy;

    iput-wide p3, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->A:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;

    .line 7
    .line 8
    iget-wide v4, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->A:J

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->y:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->z:Lkotlin/Lazy;

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;-><init>(Ljava/util/List;Lkotlin/Lazy;JLh1d;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-wide v5, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->A:J

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v3, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->y:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->z:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;-><init>(Ljava/util/List;Lkotlin/Lazy;JLh1d;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->v:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    iget-object v3, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->y:Ljava/util/List;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-boolean v7, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->w:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lfgd;

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v8, v3

    .line 63
    check-cast v8, Lcom/moloco/sdk/internal/publisher/nativead/model/b;

    .line 64
    .line 65
    new-instance v7, Lwi1;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/16 v13, 0x17

    .line 69
    .line 70
    iget-object v9, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->z:Lkotlin/Lazy;

    .line 71
    .line 72
    iget-wide v10, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->A:J

    .line 73
    .line 74
    invoke-direct/range {v7 .. v13}, Lwi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v6, v6, v7, v1}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput-boolean v5, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->w:Z

    .line 86
    .line 87
    invoke-static {v4, p0}, Lak30;->k(Ljava/util/Collection;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    :cond_3
    :goto_1
    return-object p1

    .line 95
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 96
    .line 97
    iget-boolean v7, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->w:Z

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    if-ne v7, v5, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p1, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lfgd;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object v8, v3

    .line 143
    check-cast v8, Lcom/moloco/sdk/internal/publisher/nativead/model/b;

    .line 144
    .line 145
    new-instance v7, Lcu0;

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/16 v13, 0xa

    .line 149
    .line 150
    iget-object v9, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->z:Lkotlin/Lazy;

    .line 151
    .line 152
    iget-wide v10, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->A:J

    .line 153
    .line 154
    invoke-direct/range {v7 .. v13}, Lcu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLh1d;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v6, v6, v7, v1}, Lc32;->p(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lfgf;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iput-boolean v5, p0, Lcom/moloco/sdk/internal/publisher/nativead/parser/a;->w:Z

    .line 166
    .line 167
    invoke-static {v4, p0}, Lak30;->k(Ljava/util/Collection;Lh1d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_7

    .line 172
    .line 173
    move-object p1, v0

    .line 174
    :cond_7
    :goto_3
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
