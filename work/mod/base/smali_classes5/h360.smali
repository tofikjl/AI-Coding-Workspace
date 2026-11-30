.class public final Lh360;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lfe0;

.field public final synthetic y:Li360;


# direct methods
.method public constructor <init>(Lfe0;Li360;Lh1d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh360;->v:B

    .line 3
    .line 4
    iput-object p1, p0, Lh360;->x:Lfe0;

    .line 5
    .line 6
    iput-object p2, p0, Lh360;->y:Li360;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 10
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
.end method

.method public constructor <init>(Li360;Lfe0;Lh1d;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh360;->v:B

    .line 13
    iput-object p1, p0, Lh360;->y:Li360;

    iput-object p2, p0, Lh360;->x:Lfe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lh360;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lh360;->y:Li360;

    .line 4
    .line 5
    iget-object p0, p0, Lh360;->x:Lfe0;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lh360;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lh360;-><init>(Lfe0;Li360;Lh1d;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lh360;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2}, Lh360;-><init>(Li360;Lfe0;Lh1d;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh360;->v:B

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
    invoke-virtual {p0, p1, p2}, Lh360;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh360;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh360;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh360;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh360;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lh360;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lh360;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lh360;->y:Li360;

    .line 4
    .line 5
    iget-object v2, p0, Lh360;->x:Lfe0;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lh360;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p1, v2, Lfe0;->e:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    new-instance p1, Lff0;

    .line 42
    .line 43
    new-instance p0, Lg70;

    .line 44
    .line 45
    const-string v0, "Tas ad is disabled"

    .line 46
    .line 47
    invoke-direct {p0, v4, v0}, Lg70;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0}, Lff0;-><init>(Lg70;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object p1, v1, Li360;->d:Lxup;

    .line 55
    .line 56
    iput-boolean v4, p0, Lh360;->w:Z

    .line 57
    .line 58
    new-instance v1, Lky9;

    .line 59
    .line 60
    invoke-static {p0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v1, v4, p0}, Lky9;-><init>(ILh1d;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lky9;->s()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    iget-object p0, v2, Lfe0;->a:Lh2c;

    .line 73
    .line 74
    iget-object v2, p0, Lh2c;->d:Ljava/util/List;

    .line 75
    .line 76
    check-cast v2, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lxf0;

    .line 92
    .line 93
    iget-object p0, p0, Lh2c;->d:Ljava/util/List;

    .line 94
    .line 95
    new-instance v2, Lyx;

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-direct {v2, v1, v3}, Lyx;-><init>(Lky9;B)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lth0;

    .line 102
    .line 103
    invoke-virtual {p1, p0, v2}, Lth0;->h(Ljava/util/List;Lwi0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p1, Lxf0;

    .line 115
    .line 116
    iget-object p0, p0, Lh2c;->b:Llp0;

    .line 117
    .line 118
    new-instance v2, Lgsd;

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    invoke-direct {v2, v1, v3}, Lgsd;-><init>(Lky9;B)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lth0;

    .line 125
    .line 126
    invoke-virtual {p1, p0, v2, v4}, Lth0;->g(Llp0;Lwi0;Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v1}, Lky9;->q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_5

    .line 134
    .line 135
    move-object p1, v0

    .line 136
    :cond_5
    :goto_2
    return-object p1

    .line 137
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 138
    .line 139
    iget-boolean v6, p0, Lh360;->w:Z

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    if-ne v6, v4, :cond_6

    .line 144
    .line 145
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v5

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Lh360;->w:Z

    .line 160
    .line 161
    new-instance p1, Lky9;

    .line 162
    .line 163
    invoke-static {p0}, Lfzo;->b(Lh1d;)Lh1d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, v4, p0}, Lky9;-><init>(ILh1d;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lky9;->s()V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Li360;->f(Lfe0;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    iget-object v3, v1, Li360;->c:Lxup;

    .line 180
    .line 181
    iget-object v4, v2, Lfe0;->a:Lh2c;

    .line 182
    .line 183
    if-eqz p0, :cond_8

    .line 184
    .line 185
    sget-object p0, Laf0;->p:Laf0;

    .line 186
    .line 187
    invoke-static {p1, p0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    iget-boolean p0, v2, Lfe0;->c:Z

    .line 192
    .line 193
    const/16 v6, 0xa

    .line 194
    .line 195
    if-eqz p0, :cond_9

    .line 196
    .line 197
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lic0;

    .line 202
    .line 203
    new-instance v7, Lu51;

    .line 204
    .line 205
    iget-object v8, v4, Lh2c;->a:Lrw70;

    .line 206
    .line 207
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lic0;

    .line 212
    .line 213
    iget-object v9, v2, Lfe0;->d:Lcom/truecaller/data/entity/HistoryEvent;

    .line 214
    .line 215
    invoke-virtual {v4, v9}, Lic0;->k(Lcom/truecaller/data/entity/HistoryEvent;)Lwma;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iget-object v10, v2, Lfe0;->b:Ljava/lang/String;

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/16 v13, 0x38

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    invoke-direct/range {v7 .. v13}, Lu51;-><init>(Lrw70;Lwma;Ljava/lang/String;Llp0;ZI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v7}, Lic0;->j(Lu51;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Lozu;

    .line 232
    .line 233
    invoke-direct {p0, p1, v6}, Lozu;-><init>(Lky9;B)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lvx;

    .line 237
    .line 238
    const/16 v4, 0xb

    .line 239
    .line 240
    invoke-direct {v2, p1, v4}, Lvx;-><init>(Lky9;B)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lic0;

    .line 248
    .line 249
    invoke-virtual {v3}, Lic0;->c()Lsiz;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Ljkw;

    .line 254
    .line 255
    const/16 v6, 0x13

    .line 256
    .line 257
    invoke-direct {v4, p0, v2, v5, v6}, Ljkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Lvhk;

    .line 261
    .line 262
    const/4 v2, 0x3

    .line 263
    invoke-direct {p0, v3, v4, v2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0, v1}, Lpg50;->B(Lrgk;Lfgd;)Lxk40;

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    new-instance p0, Lff;

    .line 271
    .line 272
    invoke-direct {p0, p1, v6}, Lff;-><init>(Ljava/lang/Object;B)V

    .line 273
    .line 274
    .line 275
    iput-object p0, v1, Li360;->o:Lff;

    .line 276
    .line 277
    iget-object v1, v1, Li360;->b:Lxup;

    .line 278
    .line 279
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v1, Lta1;

    .line 287
    .line 288
    iget-object v2, v4, Lh2c;->a:Lrw70;

    .line 289
    .line 290
    invoke-virtual {v1, v2, p0, v5}, Lta1;->h(Lrw70;Lx81;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-virtual {p1}, Lky9;->q()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v0, :cond_a

    .line 298
    .line 299
    move-object p1, v0

    .line 300
    :cond_a
    :goto_4
    return-object p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method
