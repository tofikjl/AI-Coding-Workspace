.class public final Lw2f;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Lx2f;

.field public w:B

.field public final synthetic x:Lx2f;


# direct methods
.method public constructor <init>(Lx2f;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2f;->x:Lx2f;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lw2f;

    .line 2
    .line 3
    iget-object p0, p0, Lw2f;->x:Lx2f;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lw2f;-><init>(Lx2f;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw2f;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw2f;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw2f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lw2f;->x:Lx2f;

    .line 2
    .line 3
    iget-object v1, v0, Lx2f;->c:Lh9q;

    .line 4
    .line 5
    sget-object v2, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v3, p0, Lw2f;->w:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v6, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lw2f;->v:Lx2f;

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lun00;

    .line 24
    .line 25
    iget-object p0, p1, Lun00;->b:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lun00;

    .line 38
    .line 39
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lx2f;->b:Lhqo;

    .line 46
    .line 47
    iput-byte v6, p0, Lw2f;->w:B

    .line 48
    .line 49
    check-cast p1, Llqo;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Llqo;->a(Lj1d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    :goto_0
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_d

    .line 63
    .line 64
    check-cast p1, Lkotlin/Unit;

    .line 65
    .line 66
    iget-object p1, v0, Lx2f;->d:Lcom/stripe/android/link/LinkConfiguration;

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Ls2f;

    .line 70
    .line 71
    iget-object v3, v3, Ls2f;->a:Lg9q;

    .line 72
    .line 73
    iget-object v3, v3, Lg9q;->b:Luiz;

    .line 74
    .line 75
    iget-object v3, v3, Luiz;->b:Lwo40;

    .line 76
    .line 77
    invoke-interface {v3}, Lwo40;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v3, v3, Lcom/stripe/android/link/model/LinkAccount;->i:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move-object v7, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_2
    iget-object v3, p1, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->c:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    if-nez v7, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    sget-object v8, Lioh;->d:Lioh;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/stripe/android/link/LinkConfiguration;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iput-object v0, p0, Lw2f;->v:Lx2f;

    .line 109
    .line 110
    iput-byte v5, p0, Lw2f;->w:B

    .line 111
    .line 112
    move-object v6, v1

    .line 113
    check-cast v6, Ls2f;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move-object v11, p0

    .line 117
    invoke-virtual/range {v6 .. v11}, Ls2f;->l(Ljava/lang/String;Lioh;ZLjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v2, :cond_7

    .line 122
    .line 123
    :goto_4
    return-object v2

    .line 124
    :cond_7
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lzpq;->G(Ljava/lang/Object;)Lsbq;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    instance-of p1, p0, Lrbq;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    instance-of p1, p0, Lqbq;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    :goto_6
    sget-object p0, Libq;->a:Libq;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_9
    instance-of p1, p0, Lobq;

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    new-instance p1, Lgbq;

    .line 148
    .line 149
    check-cast p0, Lobq;

    .line 150
    .line 151
    iget-object p0, p0, Lobq;->a:Ljava/lang/Throwable;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lgbq;-><init>(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_a
    instance-of p1, p0, Lnbq;

    .line 158
    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    new-instance p1, Lfbq;

    .line 162
    .line 163
    check-cast p0, Lnbq;

    .line 164
    .line 165
    iget-object p0, p0, Lnbq;->a:Ljava/lang/Throwable;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lfbq;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_b
    instance-of p1, p0, Lpbq;

    .line 172
    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    new-instance p1, Lhbq;

    .line 176
    .line 177
    check-cast p0, Lpbq;

    .line 178
    .line 179
    iget-object p0, p0, Lpbq;->a:Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lhbq;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 186
    .line 187
    .line 188
    return-object v4

    .line 189
    :cond_d
    iget-object p0, v0, Lx2f;->e:Lejz;

    .line 190
    .line 191
    sget-object p1, Lcdi;->p:Lcdi;

    .line 192
    .line 193
    sget v0, Lb450;->f:I

    .line 194
    .line 195
    invoke-static {v3}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v1, 0x4

    .line 200
    invoke-static {p0, p1, v0, v4, v1}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lgbq;

    .line 204
    .line 205
    invoke-direct {p0, v3}, Lgbq;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    return-object p0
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
