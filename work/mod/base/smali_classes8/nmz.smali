.class public final synthetic Lnmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lenz;


# direct methods
.method public synthetic constructor <init>(Lenz;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnmz;->b:B

    iput-object p1, p0, Lnmz;->c:Lenz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnmz;->b:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "voicemail_greeting.wav"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "CTVoicemailCustomGreeting"

    .line 10
    .line 11
    iget-object p0, p0, Lnmz;->c:Lenz;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lenz;->f:Ll8g;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ld93;->i()Lo33;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string v7, "ReRecord"

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Lo33;->d()Ld93;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0}, Ll8g;->a()Lkw1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v0, Lgx1;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lgx1;->d(Lvto;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lenz;->c:Ljz30;

    .line 50
    .line 51
    iget-object v0, v0, Ljz30;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lxy90;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lxy90;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lenz;->d:Lso90;

    .line 68
    .line 69
    invoke-virtual {v0}, Lso90;->d()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lenz;->g:Lyo40;

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v3, p0

    .line 79
    check-cast v3, Lbnz;

    .line 80
    .line 81
    sget-object v5, Ldoz;->a:Ldoz;

    .line 82
    .line 83
    invoke-static {v3, v5, v4, v2, v1}, Lbnz;->a(Lbnz;Ljoz;Ljava/lang/String;ZI)Lbnz;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, p0, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_0
    iget-object v0, p0, Lenz;->f:Ll8g;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ld93;->i()Lo33;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "Pause"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lo33;->d()Ld93;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Ll8g;->a()Lkw1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v0, Lgx1;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lgx1;->d(Lvto;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lenz;->d:Lso90;

    .line 130
    .line 131
    invoke-virtual {p0}, Lso90;->c()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_1
    iget-object v0, p0, Lenz;->f:Ll8g;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Ld93;->i()Lo33;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string v2, "Play"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lo33;->d()Ld93;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0}, Ll8g;->a()Lkw1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast v0, Lgx1;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lgx1;->d(Lvto;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lenz;->d:Lso90;

    .line 171
    .line 172
    iget-object p0, p0, Lso90;->a:Lpni;

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    invoke-virtual {p0, v0}, Lpni;->setPlayWhenReady(Z)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_2
    iget-object v0, p0, Lenz;->c:Ljz30;

    .line 182
    .line 183
    iget-object v6, p0, Lenz;->f:Ll8g;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ld93;->i()Lo33;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-string v8, "Stop"

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Lo33;->d()Ld93;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v6}, Ll8g;->a()Lkw1;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v6, Lgx1;

    .line 212
    .line 213
    invoke-virtual {v6, v5}, Lgx1;->d(Lvto;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Lenz;->l:Lxk40;

    .line 217
    .line 218
    if-eqz v5, :cond_1

    .line 219
    .line 220
    invoke-virtual {v5, v4}, Lo9p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget-object v4, v0, Ljz30;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lxy90;

    .line 226
    .line 227
    invoke-virtual {v4}, Lxy90;->c()V

    .line 228
    .line 229
    .line 230
    iget-object v6, p0, Lenz;->g:Lyo40;

    .line 231
    .line 232
    :cond_2
    invoke-virtual {v6}, Lyo40;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    move-object v5, v4

    .line 237
    check-cast v5, Lbnz;

    .line 238
    .line 239
    iget-object v7, v0, Ljz30;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v7, Lxy90;

    .line 242
    .line 243
    invoke-virtual {v7, v3}, Lxy90;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v8, Lgoz;->a:Lgoz;

    .line 248
    .line 249
    invoke-static {v5, v8, v7, v2, v1}, Lbnz;->a(Lbnz;Ljoz;Ljava/lang/String;ZI)Lbnz;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v6, v4, v5}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_2

    .line 258
    .line 259
    invoke-virtual {p0}, Lenz;->z()V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_3
    iget-object v0, p0, Lenz;->g:Lyo40;

    .line 266
    .line 267
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lbnz;

    .line 272
    .line 273
    iget-object v0, v0, Lbnz;->b:Ljava/lang/String;

    .line 274
    .line 275
    if-nez v0, :cond_3

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_3
    iget-object v1, p0, Lenz;->f:Ll8g;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ld93;->i()Lo33;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v3, "SaveGreeting"

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lo33;->f(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v5}, Lo33;->h(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lo33;->d()Ld93;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1}, Ll8g;->a()Lkw1;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v1, Lgx1;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Lgx1;->d(Lvto;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lqxx;

    .line 316
    .line 317
    const/4 v3, 0x6

    .line 318
    invoke-direct {v2, p0, v0, v4, v3}, Lqxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 319
    .line 320
    .line 321
    const/4 p0, 0x3

    .line 322
    invoke-static {v1, v4, v4, v2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 323
    .line 324
    .line 325
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
.end method
