.class public final Liz3;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lpz3;


# direct methods
.method public synthetic constructor <init>(Lpz3;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liz3;->v:B

    iput-object p1, p0, Liz3;->x:Lpz3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Liz3;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Liz3;->x:Lpz3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Liz3;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p1, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Liz3;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, p1, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Liz3;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, p1, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Liz3;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, p1, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_3
    new-instance v0, Liz3;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, p1, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_4
    new-instance v0, Liz3;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Liz3;-><init>(Lpz3;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liz3;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Liz3;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Liz3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Liz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Liz3;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Liz3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Liz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Liz3;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Liz3;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Liz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Liz3;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Liz3;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Liz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Liz3;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Liz3;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Liz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Liz3;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Liz3;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Liz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liz3;->v:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, v0, Liz3;->x:Lpz3;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v7, v0, Liz3;->w:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lpz3;->I:Lc2i;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v4, Lc2i;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v6, v3, Lpz3;->F:La07;

    .line 44
    .line 45
    new-instance v7, Lijt;

    .line 46
    .line 47
    iget-object v3, v3, Lpz3;->l:Lgaa0;

    .line 48
    .line 49
    check-cast v3, Llaa0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v3, "com.whatsapp"

    .line 55
    .line 56
    invoke-static {v4, v2, v3}, Llaa0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v7, v2}, Lijt;-><init>(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v5, v0, Liz3;->w:Z

    .line 64
    .line 65
    invoke-interface {v6, v0, v7}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    move-object v6, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v0, "error opening whatsapp since call is null"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil;->reportWeirdnessButNeverCrash(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    return-object v6

    .line 81
    :pswitch_0
    sget-object v1, Lggd;->b:Lggd;

    .line 82
    .line 83
    iget-boolean v2, v0, Liz3;->w:Z

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    if-ne v2, v5, :cond_4

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lpz3;->F:La07;

    .line 101
    .line 102
    iput-boolean v5, v0, Liz3;->w:Z

    .line 103
    .line 104
    sget-object v3, Lcjt;->a:Lcjt;

    .line 105
    .line 106
    invoke-interface {v2, v0, v3}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    move-object v6, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    return-object v6

    .line 117
    :pswitch_1
    sget-object v1, Lggd;->b:Lggd;

    .line 118
    .line 119
    iget-boolean v2, v0, Liz3;->w:Z

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    if-ne v2, v5, :cond_7

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v3, Lpz3;->F:La07;

    .line 137
    .line 138
    iput-boolean v5, v0, Liz3;->w:Z

    .line 139
    .line 140
    sget-object v3, Lvit;->a:Lvit;

    .line 141
    .line 142
    invoke-interface {v2, v0, v3}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v1, :cond_9

    .line 147
    .line 148
    move-object v6, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_5
    return-object v6

    .line 153
    :pswitch_2
    sget-object v1, Lggd;->b:Lggd;

    .line 154
    .line 155
    iget-boolean v7, v0, Liz3;->w:Z

    .line 156
    .line 157
    if-eqz v7, :cond_b

    .line 158
    .line 159
    if-ne v7, v5, :cond_a

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v3, Lpz3;->K:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v4, :cond_f

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v7, v3, Lpz3;->B:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    new-instance v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljs1;

    .line 192
    .line 193
    if-eqz v7, :cond_e

    .line 194
    .line 195
    iget-object v8, v3, Lpz3;->k:Lsc;

    .line 196
    .line 197
    iget-object v9, v3, Lpz3;->c:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v7, v7, Ljs1;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ld93;->i()Lo33;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const-string v11, "pastConversation"

    .line 212
    .line 213
    invoke-virtual {v10, v11}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v9}, Lo33;->j(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    :cond_c
    if-nez v6, :cond_d

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_d
    move-object v2, v6

    .line 234
    :goto_6
    invoke-virtual {v10, v2}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Lo33;->d()Ld93;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v6, v8, Lsc;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Lkw1;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v6, Lgx1;

    .line 249
    .line 250
    invoke-virtual {v6, v2}, Lgx1;->d(Lvto;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    iget-object v2, v3, Lpz3;->G:La07;

    .line 254
    .line 255
    new-instance v3, Lagi;

    .line 256
    .line 257
    invoke-direct {v3, v4}, Lagi;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-boolean v5, v0, Liz3;->w:Z

    .line 261
    .line 262
    invoke-interface {v2, v0, v3}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v1, :cond_f

    .line 267
    .line 268
    move-object v6, v1

    .line 269
    goto :goto_8

    .line 270
    :cond_f
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    :goto_8
    return-object v6

    .line 273
    :pswitch_3
    iget-object v1, v3, Lpz3;->B:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    iget-object v2, v3, Lpz3;->z:Lyo40;

    .line 276
    .line 277
    sget-object v7, Lggd;->b:Lggd;

    .line 278
    .line 279
    iget-boolean v8, v0, Liz3;->w:Z

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    if-eqz v8, :cond_11

    .line 283
    .line 284
    if-ne v8, v5, :cond_10

    .line 285
    .line 286
    :try_start_0
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, p1

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_10
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_d

    .line 299
    .line 300
    :cond_11
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v4, v3, Lpz3;->L:Z

    .line 304
    .line 305
    if-eqz v4, :cond_13

    .line 306
    .line 307
    :cond_12
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object v10, v4

    .line 312
    check-cast v10, Leu70;

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x1f7

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x1

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    invoke-static/range {v10 .. v19}, Leu70;->a(Leu70;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzh3;ZI)Leu70;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v2, v4, v8}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_12

    .line 336
    .line 337
    :cond_13
    :try_start_1
    iget-object v4, v3, Lpz3;->e:Lt720;

    .line 338
    .line 339
    iget-object v8, v3, Lpz3;->c:Ljava/lang/String;

    .line 340
    .line 341
    iput-boolean v5, v0, Liz3;->w:Z

    .line 342
    .line 343
    iget-object v10, v4, Lt720;->b:Lkotlin/coroutines/CoroutineContext;

    .line 344
    .line 345
    new-instance v11, Le720;

    .line 346
    .line 347
    const/4 v12, 0x2

    .line 348
    invoke-direct {v11, v4, v8, v6, v12}, Le720;-><init>(Lt720;Ljava/lang/String;Lh1d;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v11, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v7, :cond_14

    .line 356
    .line 357
    move-object v6, v7

    .line 358
    goto :goto_d

    .line 359
    :cond_14
    :goto_9
    check-cast v0, Ljava/util/List;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v3, Lpz3;->E:Lyo40;

    .line 365
    .line 366
    iget-object v7, v3, Lpz3;->x:Lht0;

    .line 367
    .line 368
    iget-object v8, v3, Lpz3;->I:Lc2i;

    .line 369
    .line 370
    if-eqz v8, :cond_15

    .line 371
    .line 372
    iget-object v10, v8, Lc2i;->v:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_15
    move-object v10, v6

    .line 376
    :goto_a
    if-eqz v8, :cond_16

    .line 377
    .line 378
    iget-object v6, v8, Lc2i;->e:Ljava/lang/String;

    .line 379
    .line 380
    :cond_16
    invoke-virtual {v7, v0, v10, v6, v1}, Lht0;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/Iterable;

    .line 385
    .line 386
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v4, v0}, Lyo40;->k(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_17
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object v10, v0

    .line 398
    check-cast v10, Leu70;

    .line 399
    .line 400
    iget-boolean v1, v3, Lpz3;->L:Z

    .line 401
    .line 402
    xor-int/lit8 v18, v1, 0x1

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0xf7

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v14, 0x0

    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    invoke-static/range {v10 .. v19}, Leu70;->a(Leu70;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzh3;ZI)Leu70;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v2, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    if-eqz v0, :cond_17

    .line 424
    .line 425
    :goto_b
    iput-boolean v9, v3, Lpz3;->L:Z

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :catch_0
    :cond_18
    :try_start_2
    invoke-virtual {v2}, Lyo40;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v10, v0

    .line 433
    check-cast v10, Leu70;

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    const/16 v19, 0x1e7

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v12, 0x0

    .line 441
    const/4 v13, 0x0

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-static/range {v10 .. v19}, Leu70;->a(Leu70;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ljava/lang/String;Ljava/lang/String;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lzh3;ZI)Leu70;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v2, v0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    :goto_d
    return-object v6

    .line 462
    :goto_e
    iput-boolean v9, v3, Lpz3;->L:Z

    .line 463
    .line 464
    throw v0

    .line 465
    :pswitch_4
    sget-object v1, Lggd;->b:Lggd;

    .line 466
    .line 467
    iget-boolean v2, v0, Liz3;->w:Z

    .line 468
    .line 469
    if-eqz v2, :cond_1a

    .line 470
    .line 471
    if-ne v2, v5, :cond_19

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_19
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_1a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, v3, Lpz3;->e:Lt720;

    .line 485
    .line 486
    iget-object v3, v3, Lpz3;->c:Ljava/lang/String;

    .line 487
    .line 488
    iput-boolean v5, v0, Liz3;->w:Z

    .line 489
    .line 490
    invoke-virtual {v2, v3, v0}, Lt720;->n(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v1, :cond_1b

    .line 495
    .line 496
    move-object v6, v1

    .line 497
    goto :goto_10

    .line 498
    :cond_1b
    :goto_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    :goto_10
    return-object v6

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method
