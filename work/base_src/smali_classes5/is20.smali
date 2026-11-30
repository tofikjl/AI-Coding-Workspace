.class public final Lis20;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lc1c;

.field public final synthetic y:Lpwt;


# direct methods
.method public synthetic constructor <init>(Lc1c;Lpwt;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lis20;->v:B

    iput-object p1, p0, Lis20;->x:Lc1c;

    iput-object p2, p0, Lis20;->y:Lpwt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lis20;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lis20;->y:Lpwt;

    .line 4
    .line 5
    iget-object p0, p0, Lis20;->x:Lc1c;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lis20;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lis20;-><init>(Lc1c;Lpwt;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lis20;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lis20;-><init>(Lc1c;Lpwt;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lis20;->v:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Lh1d;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lis20;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lis20;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lis20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lis20;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lis20;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lis20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 11

    .line 1
    iget-byte v0, p0, Lis20;->v:B

    .line 2
    .line 3
    const-string v1, "IOException"

    .line 4
    .line 5
    const-string v2, "RuntimeException"

    .line 6
    .line 7
    iget-object v3, p0, Lis20;->y:Lpwt;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, p0, Lis20;->x:Lc1c;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v5, Lc1c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lfg80;

    .line 21
    .line 22
    sget-object v8, Lggd;->b:Lggd;

    .line 23
    .line 24
    iget-boolean v9, p0, Lis20;->w:Z

    .line 25
    .line 26
    const-string v10, "SendOnboardingOTP"

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    if-ne v9, v6, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, v5, Lc1c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lc190;

    .line 50
    .line 51
    iput-boolean v6, p0, Lis20;->w:Z

    .line 52
    .line 53
    invoke-interface {p1, v3, p0}, Lc190;->d(Lpwt;Lh1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v8, :cond_2

    .line 58
    .line 59
    move-object v7, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lxu60;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    goto :goto_3

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10, v2, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v10, v1, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    return-object v7

    .line 79
    :pswitch_0
    iget-object v0, v5, Lc1c;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lfg80;

    .line 82
    .line 83
    sget-object v8, Lggd;->b:Lggd;

    .line 84
    .line 85
    iget-boolean v9, p0, Lis20;->w:Z

    .line 86
    .line 87
    const-string v10, "SendOnboardingOTPGrpc"

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    if-ne v9, v6, :cond_3

    .line 92
    .line 93
    :try_start_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lnu40; {:try_start_2 .. :try_end_2} :catch_4
    .catch Llu40; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catch_2
    move-exception p0

    .line 98
    goto :goto_5

    .line 99
    :catch_3
    move-exception p0

    .line 100
    goto :goto_6

    .line 101
    :catch_4
    move-exception p0

    .line 102
    goto :goto_7

    .line 103
    :catch_5
    move-exception p0

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    iget-object p1, v5, Lc1c;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lc190;

    .line 117
    .line 118
    iput-boolean v6, p0, Lis20;->w:Z

    .line 119
    .line 120
    invoke-interface {p1, v3, p0}, Lc190;->e(Lpwt;Lh1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v8, :cond_5

    .line 125
    .line 126
    move-object v7, v8

    .line 127
    goto :goto_9

    .line 128
    :cond_5
    :goto_4
    move-object p0, p1

    .line 129
    check-cast p0, Lc130;

    .line 130
    .line 131
    invoke-virtual {p0}, Lc130;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    iget-object v3, v5, Lc1c;->h:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Luma0;

    .line 146
    .line 147
    invoke-interface {v3, p0}, Luma0;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast p1, Lc130;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lnu40; {:try_start_3 .. :try_end_3} :catch_4
    .catch Llu40; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 151
    .line 152
    move-object v7, p1

    .line 153
    goto :goto_9

    .line 154
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v10, v2, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto :goto_9

    .line 161
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Llu40;->b:Leu40;

    .line 165
    .line 166
    iget-object p0, p0, Leu40;->a:Lyt40;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v1, "StatusException: "

    .line 175
    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0, v10, p0, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lnu40;->b:Leu40;

    .line 194
    .line 195
    iget-object p0, p0, Leu40;->a:Lyt40;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "StatusRuntimeException: "

    .line 204
    .line 205
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, v10, p0, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v10, v1, v7}, Lfg80;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    return-object v7

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
