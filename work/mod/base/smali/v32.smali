.class public final Lv32;
.super Lym00;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic w:B

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv32;->w:B

    iput-object p1, p0, Lv32;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lym00;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv32;->w:B

    .line 2
    .line 3
    iget-object p0, p0, Lv32;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv32;

    .line 9
    .line 10
    check-cast p0, Lcat;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lv32;->y:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lv32;

    .line 20
    .line 21
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lv32;->y:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lv32;

    .line 31
    .line 32
    check-cast p0, Lzx5;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lv32;->y:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lv32;

    .line 42
    .line 43
    check-cast p0, Lx32;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Lv32;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lv32;->y:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 54
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv32;->w:B

    .line 2
    .line 3
    check-cast p1, Lip50;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lv32;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv32;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lv32;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv32;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lv32;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lv32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv32;->w:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv32;->z:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv32;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lip50;

    .line 17
    .line 18
    sget-object v7, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-byte v8, p0, Lv32;->x:B

    .line 21
    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    if-eq v8, v4, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ltww;->b:Ltww;

    .line 44
    .line 45
    iput-object v0, p0, Lv32;->y:Ljava/lang/Object;

    .line 46
    .line 47
    iput-byte v4, p0, Lv32;->x:B

    .line 48
    .line 49
    invoke-static {v0, v1, p1, p0}, Lwy50;->a(Lip50;ZLtww;Lh1d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v7, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    sget-object p1, Ltww;->d:Ltww;

    .line 57
    .line 58
    iput-object v0, p0, Lv32;->y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v5, p0, Lv32;->x:B

    .line 61
    .line 62
    invoke-virtual {v0, p1, p0}, Lip50;->b(Ltww;Lh1d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v7, :cond_4

    .line 67
    .line 68
    :goto_1
    move-object v6, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_2
    check-cast p1, Lsww;

    .line 71
    .line 72
    iget-object p1, p1, Lsww;->a:Ljava/util/List;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of v1, p1, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    move-object v1, p1

    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lzww;

    .line 105
    .line 106
    iget-boolean v1, v1, Lzww;->d:Z

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    :goto_3
    check-cast v2, Lcat;

    .line 112
    .line 113
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_4
    return-object v6

    .line 125
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 126
    .line 127
    iget-byte v1, p0, Lv32;->x:B

    .line 128
    .line 129
    if-eqz v1, :cond_a

    .line 130
    .line 131
    if-eq v1, v4, :cond_9

    .line 132
    .line 133
    if-ne v1, v5, :cond_8

    .line 134
    .line 135
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_9
    iget-object v1, p0, Lv32;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lip50;

    .line 146
    .line 147
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lv32;->y:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lip50;

    .line 158
    .line 159
    iput-object v1, p0, Lv32;->y:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v4, p0, Lv32;->x:B

    .line 162
    .line 163
    invoke-static {v1, p0}, Lftz;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_b

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    :goto_5
    check-cast p1, Lzww;

    .line 171
    .line 172
    invoke-virtual {p1}, Lzww;->a()V

    .line 173
    .line 174
    .line 175
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    iget-wide v3, p1, Lzww;->c:J

    .line 178
    .line 179
    new-instance p1, Lynu;

    .line 180
    .line 181
    invoke-direct {p1, v3, v4}, Lynu;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iput-object v6, p0, Lv32;->y:Ljava/lang/Object;

    .line 188
    .line 189
    iput-byte v5, p0, Lv32;->x:B

    .line 190
    .line 191
    sget-object p1, Lwy50;->a:Lwp7;

    .line 192
    .line 193
    sget-object p1, Ltww;->c:Ltww;

    .line 194
    .line 195
    invoke-static {v1, p1, p0}, Lwy50;->j(Lip50;Ltww;Lzb5;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_c

    .line 200
    .line 201
    :goto_6
    move-object v6, v0

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    :goto_7
    check-cast p1, Lzww;

    .line 204
    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    invoke-virtual {p1}, Lzww;->a()V

    .line 208
    .line 209
    .line 210
    :cond_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_8
    return-object v6

    .line 213
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 214
    .line 215
    iget-byte v7, p0, Lv32;->x:B

    .line 216
    .line 217
    if-eqz v7, :cond_10

    .line 218
    .line 219
    if-eq v7, v4, :cond_f

    .line 220
    .line 221
    if-ne v7, v5, :cond_e

    .line 222
    .line 223
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_f
    iget-object v1, p0, Lv32;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lip50;

    .line 234
    .line 235
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lv32;->y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Lip50;

    .line 245
    .line 246
    sget-object v3, Ltww;->b:Ltww;

    .line 247
    .line 248
    iput-object p1, p0, Lv32;->y:Ljava/lang/Object;

    .line 249
    .line 250
    iput-byte v4, p0, Lv32;->x:B

    .line 251
    .line 252
    invoke-static {p1, v1, p0, v4}, Lwy50;->b(Lip50;ZLh1d;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v0, :cond_11

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_11
    move-object v13, v1

    .line 260
    move-object v1, p1

    .line 261
    move-object p1, v13

    .line 262
    :goto_9
    check-cast p1, Lzww;

    .line 263
    .line 264
    sget-object p1, Ltww;->b:Ltww;

    .line 265
    .line 266
    iput-object v6, p0, Lv32;->y:Ljava/lang/Object;

    .line 267
    .line 268
    iput-byte v5, p0, Lv32;->x:B

    .line 269
    .line 270
    invoke-static {v1, p1, p0}, Lwy50;->j(Lip50;Ltww;Lzb5;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-ne p1, v0, :cond_12

    .line 275
    .line 276
    :goto_a
    move-object v6, v0

    .line 277
    goto :goto_c

    .line 278
    :cond_12
    :goto_b
    check-cast p1, Lzww;

    .line 279
    .line 280
    if-eqz p1, :cond_13

    .line 281
    .line 282
    check-cast v2, Lzx5;

    .line 283
    .line 284
    invoke-virtual {v2}, Lzx5;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_13
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_c
    return-object v6

    .line 290
    :pswitch_2
    check-cast v2, Lx32;

    .line 291
    .line 292
    sget-object v0, Lggd;->b:Lggd;

    .line 293
    .line 294
    iget-byte v7, p0, Lv32;->x:B

    .line 295
    .line 296
    if-eqz v7, :cond_16

    .line 297
    .line 298
    if-eq v7, v4, :cond_15

    .line 299
    .line 300
    if-ne v7, v5, :cond_14

    .line 301
    .line 302
    iget-object v3, p0, Lv32;->y:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lip50;

    .line 305
    .line 306
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_14
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :cond_15
    iget-object v3, p0, Lv32;->y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Lip50;

    .line 318
    .line 319
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_16
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lv32;->y:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v3, p1

    .line 329
    check-cast v3, Lip50;

    .line 330
    .line 331
    iput-object v3, p0, Lv32;->y:Ljava/lang/Object;

    .line 332
    .line 333
    iput-byte v4, p0, Lv32;->x:B

    .line 334
    .line 335
    invoke-static {v3, v1, p0, v5}, Lwy50;->b(Lip50;ZLh1d;I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    if-ne p1, v0, :cond_17

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_17
    :goto_d
    check-cast p1, Lzww;

    .line 343
    .line 344
    iget-wide v7, p1, Lzww;->a:J

    .line 345
    .line 346
    iput-wide v7, v2, Lx32;->h:J

    .line 347
    .line 348
    iget-wide v7, p1, Lzww;->c:J

    .line 349
    .line 350
    iput-wide v7, v2, Lx32;->b:J

    .line 351
    .line 352
    :cond_18
    iput-object v3, p0, Lv32;->y:Ljava/lang/Object;

    .line 353
    .line 354
    iput-byte v5, p0, Lv32;->x:B

    .line 355
    .line 356
    invoke-static {v3, p0}, Lt74;->d(Lip50;Lzb5;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-ne p1, v0, :cond_19

    .line 361
    .line 362
    :goto_e
    move-object v6, v0

    .line 363
    goto :goto_13

    .line 364
    :cond_19
    :goto_f
    check-cast p1, Lsww;

    .line 365
    .line 366
    iget-object p1, p1, Lsww;->a:Ljava/util/List;

    .line 367
    .line 368
    new-instance v4, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    move-object v7, p1

    .line 378
    check-cast v7, Ljava/util/Collection;

    .line 379
    .line 380
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    move v8, v1

    .line 385
    :goto_10
    if-ge v8, v7, :cond_1b

    .line 386
    .line 387
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    move-object v10, v9

    .line 392
    check-cast v10, Lzww;

    .line 393
    .line 394
    iget-boolean v10, v10, Lzww;->d:Z

    .line 395
    .line 396
    if-eqz v10, :cond_1a

    .line 397
    .line 398
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    move v7, v1

    .line 409
    :goto_11
    if-ge v7, p1, :cond_1d

    .line 410
    .line 411
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    move-object v9, v8

    .line 416
    check-cast v9, Lzww;

    .line 417
    .line 418
    iget-wide v9, v9, Lzww;->a:J

    .line 419
    .line 420
    iget-wide v11, v2, Lx32;->h:J

    .line 421
    .line 422
    invoke-static {v9, v10, v11, v12}, Lirz;->H(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_1c

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_1d
    move-object v8, v6

    .line 433
    :goto_12
    check-cast v8, Lzww;

    .line 434
    .line 435
    if-nez v8, :cond_1e

    .line 436
    .line 437
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    move-object v8, p1

    .line 442
    check-cast v8, Lzww;

    .line 443
    .line 444
    :cond_1e
    if-eqz v8, :cond_1f

    .line 445
    .line 446
    iget-wide v9, v8, Lzww;->a:J

    .line 447
    .line 448
    iput-wide v9, v2, Lx32;->h:J

    .line 449
    .line 450
    iget-wide v7, v8, Lzww;->c:J

    .line 451
    .line 452
    iput-wide v7, v2, Lx32;->b:J

    .line 453
    .line 454
    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_18

    .line 459
    .line 460
    const-wide/16 p0, -0x1

    .line 461
    .line 462
    iput-wide p0, v2, Lx32;->h:J

    .line 463
    .line 464
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    :goto_13
    return-object v6

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
