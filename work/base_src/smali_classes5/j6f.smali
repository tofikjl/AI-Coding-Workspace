.class public final Lj6f;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ln6f;


# direct methods
.method public synthetic constructor <init>(Ln6f;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj6f;->v:B

    iput-object p1, p0, Lj6f;->x:Ln6f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj6f;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lj6f;->x:Ln6f;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj6f;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj6f;-><init>(Ln6f;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj6f;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj6f;-><init>(Ln6f;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lj6f;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lj6f;-><init>(Ln6f;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lj6f;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lj6f;-><init>(Ln6f;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lj6f;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lj6f;-><init>(Ln6f;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lj6f;->v:B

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
    invoke-virtual {p0, p1, p2}, Lj6f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj6f;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj6f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj6f;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lggd;->b:Lggd;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lj6f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lj6f;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lggd;->b:Lggd;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lj6f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lj6f;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lj6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lggd;->b:Lggd;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lj6f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lj6f;

    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lj6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lj6f;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lj6f;->x:Ln6f;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lj6f;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Ln6f;->i:Lwo40;

    .line 32
    .line 33
    new-instance v2, Li6f;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v2, v1, v4}, Li6f;-><init>(Ln6f;B)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lj6f;->w:Z

    .line 40
    .line 41
    new-instance v1, Lbfb;

    .line 42
    .line 43
    const/16 v3, 0x11

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lbfb;-><init>(Ltgk;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_0
    if-ne p0, v0, :cond_3

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_2
    return-object v4

    .line 64
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 65
    .line 66
    iget-boolean v5, p0, Lj6f;->w:Z

    .line 67
    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    if-eq v5, v3, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Ln6f;->x:Lujk;

    .line 85
    .line 86
    new-instance v2, Lr4f;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-direct {v2, v4}, Lr4f;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2}, Lauy;->o(Lwo40;Lkotlin/jvm/functions/Function1;)Lujk;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Li6f;

    .line 97
    .line 98
    invoke-direct {v2, v1, v4}, Li6f;-><init>(Ln6f;B)V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lj6f;->w:Z

    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Lujk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-object v4, v0

    .line 107
    :goto_3
    return-object v4

    .line 108
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 109
    .line 110
    iget-boolean v5, p0, Lj6f;->w:Z

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    if-eq v5, v3, :cond_6

    .line 115
    .line 116
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v1, Ln6f;->g:Lwo40;

    .line 128
    .line 129
    new-instance v2, Lk6f;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lk6f;-><init>(Ln6f;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p0, Lj6f;->w:Z

    .line 135
    .line 136
    invoke-interface {p1, v2, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v0, :cond_8

    .line 141
    .line 142
    move-object v4, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_4
    invoke-static {}, Ltfb0;->o()V

    .line 145
    .line 146
    .line 147
    :goto_5
    return-object v4

    .line 148
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 149
    .line 150
    iget-boolean v5, p0, Lj6f;->w:Z

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    if-eq v5, v3, :cond_9

    .line 155
    .line 156
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v1, Ln6f;->i:Lwo40;

    .line 168
    .line 169
    new-instance v2, Li6f;

    .line 170
    .line 171
    const/4 v5, 0x2

    .line 172
    invoke-direct {v2, v1, v5}, Li6f;-><init>(Ln6f;B)V

    .line 173
    .line 174
    .line 175
    iput-boolean v3, p0, Lj6f;->w:Z

    .line 176
    .line 177
    invoke-interface {p1, v2, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v0, :cond_b

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_6
    invoke-static {}, Ltfb0;->o()V

    .line 186
    .line 187
    .line 188
    :goto_7
    return-object v4

    .line 189
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 190
    .line 191
    iget-boolean v5, p0, Lj6f;->w:Z

    .line 192
    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    if-ne v5, v3, :cond_c

    .line 196
    .line 197
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v1, Ln6f;->f:Luiz;

    .line 209
    .line 210
    invoke-static {p1, v3}, Lno70;->n(Lrgk;I)Laik;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v2, Li6f;

    .line 215
    .line 216
    invoke-direct {v2, v1, v3}, Li6f;-><init>(Ln6f;B)V

    .line 217
    .line 218
    .line 219
    iput-boolean v3, p0, Lj6f;->w:Z

    .line 220
    .line 221
    invoke-virtual {p1, v2, p0}, Laik;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v0, :cond_e

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    goto :goto_9

    .line 229
    :cond_e
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    :goto_9
    return-object v4

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
