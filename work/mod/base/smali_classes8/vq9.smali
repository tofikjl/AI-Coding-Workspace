.class public final Lvq9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lwq9;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lwq9;ZZLh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvq9;->v:B

    iput-object p1, p0, Lvq9;->x:Lwq9;

    iput-boolean p2, p0, Lvq9;->y:Z

    iput-boolean p3, p0, Lvq9;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lvq9;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvq9;

    .line 7
    .line 8
    iget-boolean v3, p0, Lvq9;->z:Z

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lvq9;->x:Lwq9;

    .line 12
    .line 13
    iget-boolean v2, p0, Lvq9;->y:Z

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lvq9;-><init>(Lwq9;ZZLh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lvq9;

    .line 22
    .line 23
    iget-boolean v4, p0, Lvq9;->z:Z

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v2, p0, Lvq9;->x:Lwq9;

    .line 27
    .line 28
    iget-boolean v3, p0, Lvq9;->y:Z

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lvq9;-><init>(Lwq9;ZZLh1d;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lvq9;

    .line 36
    .line 37
    iget-boolean v4, p0, Lvq9;->z:Z

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v2, p0, Lvq9;->x:Lwq9;

    .line 41
    .line 42
    iget-boolean v3, p0, Lvq9;->y:Z

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lvq9;-><init>(Lwq9;ZZLh1d;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvq9;->v:B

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
    invoke-virtual {p0, p1, p2}, Lvq9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvq9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvq9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvq9;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvq9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvq9;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvq9;->v:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lvq9;->z:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lvq9;->y:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, p0, Lvq9;->x:Lwq9;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v8, p0, Lvq9;->w:B

    .line 20
    .line 21
    if-eqz v8, :cond_2

    .line 22
    .line 23
    if-eq v8, v5, :cond_1

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lzo9; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, v7, Lwq9;->c:Lqq9;

    .line 43
    .line 44
    iput-byte v5, p0, Lvq9;->w:B

    .line 45
    .line 46
    invoke-virtual {p1, v2, p0}, Lqq9;->o(ZLj1d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_1
    .catch Lzo9; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    if-ne p0, v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iput-boolean v5, v7, Lwq9;->j:Z

    .line 59
    .line 60
    iget-object p1, v7, Lwq9;->h:Lch30;

    .line 61
    .line 62
    sget-object v1, Lqz8;->h:Lqz8;

    .line 63
    .line 64
    iput-byte v6, p0, Lvq9;->w:B

    .line 65
    .line 66
    invoke-virtual {p1, v1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v0, :cond_4

    .line 71
    .line 72
    :goto_0
    move-object v3, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    :goto_2
    return-object v3

    .line 77
    :pswitch_0
    iget-object v0, v7, Lwq9;->e:Lbi8;

    .line 78
    .line 79
    sget-object v8, Lggd;->b:Lggd;

    .line 80
    .line 81
    iget-byte v9, p0, Lvq9;->w:B

    .line 82
    .line 83
    const-string v10, "callingSettings"

    .line 84
    .line 85
    const-string v11, "MissedCallNotificationsSettingClicked"

    .line 86
    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    if-eq v9, v5, :cond_6

    .line 90
    .line 91
    if-ne v9, v6, :cond_5

    .line 92
    .line 93
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    :try_start_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Lzo9; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :try_start_3
    iget-object p1, v7, Lwq9;->c:Lqq9;

    .line 109
    .line 110
    iput-byte v5, p0, Lvq9;->w:B

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Lqq9;->l(ZLj1d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v8, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    :goto_3
    iget-object p1, v0, Lbi8;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lkw1;

    .line 122
    .line 123
    invoke-static {v2}, La0b;->Q(Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Lbb90;

    .line 128
    .line 129
    invoke-direct {v3, v11, v2, v10}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, Lgx1;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lgx1;->c(Logi;)V
    :try_end_3
    .catch Lzo9; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catch_1
    if-eqz v1, :cond_9

    .line 139
    .line 140
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    iget-object p1, v0, Lbi8;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lkw1;

    .line 146
    .line 147
    new-instance v0, Lbb90;

    .line 148
    .line 149
    const-string v1, "PermissionAsked"

    .line 150
    .line 151
    invoke-direct {v0, v11, v1, v10}, Lbb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Lgx1;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lgx1;->c(Logi;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v7, Lwq9;->h:Lch30;

    .line 160
    .line 161
    sget-object v0, Lqz8;->h:Lqz8;

    .line 162
    .line 163
    iput-byte v6, p0, Lvq9;->w:B

    .line 164
    .line 165
    invoke-virtual {p1, v0, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v8, :cond_a

    .line 170
    .line 171
    :goto_4
    move-object v3, v8

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_6
    return-object v3

    .line 176
    :pswitch_1
    iget-object v0, v7, Lwq9;->h:Lch30;

    .line 177
    .line 178
    sget-object v8, Lggd;->b:Lggd;

    .line 179
    .line 180
    iget-byte v9, p0, Lvq9;->w:B

    .line 181
    .line 182
    const/4 v10, 0x3

    .line 183
    if-eqz v9, :cond_e

    .line 184
    .line 185
    if-eq v9, v5, :cond_d

    .line 186
    .line 187
    if-eq v9, v6, :cond_b

    .line 188
    .line 189
    if-ne v9, v10, :cond_c

    .line 190
    .line 191
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_d
    :try_start_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_4
    .catch Lyo9; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lap9; {:try_start_4 .. :try_end_4} :catch_2

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :try_start_5
    iget-object p1, v7, Lwq9;->c:Lqq9;

    .line 207
    .line 208
    iput-byte v5, p0, Lvq9;->w:B

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lqq9;->k(Z)Lkotlin/Unit;

    .line 211
    .line 212
    .line 213
    move-result-object p0
    :try_end_5
    .catch Lyo9; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lap9; {:try_start_5 .. :try_end_5} :catch_2

    .line 214
    if-ne p0, v8, :cond_11

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :catch_2
    if-eqz v1, :cond_f

    .line 218
    .line 219
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_f
    iput-boolean v5, v7, Lwq9;->i:Z

    .line 223
    .line 224
    sget-object p1, Lqz8;->g:Lqz8;

    .line 225
    .line 226
    iput-byte v10, p0, Lvq9;->w:B

    .line 227
    .line 228
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v8, :cond_11

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catch_3
    if-eqz v1, :cond_10

    .line 236
    .line 237
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_10
    iput-boolean v5, v7, Lwq9;->i:Z

    .line 241
    .line 242
    sget-object p1, Lqz8;->f:Lqz8;

    .line 243
    .line 244
    iput-byte v6, p0, Lvq9;->w:B

    .line 245
    .line 246
    invoke-virtual {v0, p1, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v8, :cond_11

    .line 251
    .line 252
    :goto_7
    move-object v3, v8

    .line 253
    goto :goto_9

    .line 254
    :cond_11
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    :goto_9
    return-object v3

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
