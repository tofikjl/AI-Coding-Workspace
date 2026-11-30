.class public final Lu190;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:B

.field public final synthetic w:Lv190;


# direct methods
.method public constructor <init>(Lv190;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu190;->w:Lv190;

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
    new-instance p1, Lu190;

    .line 2
    .line 3
    iget-object p0, p0, Lu190;->w:Lv190;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lu190;-><init>(Lv190;Lh1d;)V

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
    invoke-virtual {p0, p1, p2}, Lu190;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu190;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-object v1, p0, Lu190;->w:Lv190;

    .line 2
    .line 3
    iget-object v2, v1, Lv190;->m:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v3, v1, Lv190;->e:Lh9q;

    .line 6
    .line 7
    sget-object v4, Lggd;->b:Lggd;

    .line 8
    .line 9
    iget-byte v0, p0, Lu190;->v:B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lun00;

    .line 35
    .line 36
    iget-object p1, p1, Lun00;->b:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lv190;->c:Lcom/stripe/android/link/model/LinkAccount;

    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/stripe/android/link/model/LinkAccount;->f:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object p1, v7

    .line 50
    :goto_0
    if-eqz p1, :cond_4

    .line 51
    .line 52
    sget-object v0, Lun00;->c:Lan00;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iput-byte v6, p0, Lu190;->v:B

    .line 56
    .line 57
    move-object p1, v3

    .line 58
    check-cast p1, Ls2f;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ls2f;->o(Lj1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    :goto_1
    sget-object v0, Lun00;->c:Lan00;

    .line 68
    .line 69
    instance-of v0, p1, Lln00;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    :try_start_0
    check-cast p1, Lcom/stripe/android/model/ConsumerSessionRefresh;

    .line 74
    .line 75
    move-object p1, v3

    .line 76
    check-cast p1, Ls2f;

    .line 77
    .line 78
    iget-object p1, p1, Ls2f;->a:Lg9q;

    .line 79
    .line 80
    iget-object p1, p1, Lg9q;->b:Luiz;

    .line 81
    .line 82
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 83
    .line 84
    invoke-interface {p1}, Lwo40;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/stripe/android/link/LinkAccountUpdate$Value;->b:Lcom/stripe/android/link/model/LinkAccount;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const-string p1, "Required value was null."

    .line 96
    .line 97
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    sget-object v0, Lun00;->c:Lan00;

    .line 106
    .line 107
    new-instance v0, Lln00;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v0

    .line 113
    :cond_7
    :goto_2
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    check-cast p1, Lcom/stripe/android/link/model/LinkAccount;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/stripe/android/link/model/LinkAccount;->m:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 126
    .line 127
    invoke-static {v3}, Lj9q;->a(Lh9q;)Lcom/stripe/android/link/LinkAccountUpdate;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    iget-object v2, v1, Lv190;->d:Lg9q;

    .line 139
    .line 140
    new-instance v3, Lcom/stripe/android/link/LinkAccountUpdate$Value;

    .line 141
    .line 142
    iget-object v9, p1, Lcom/stripe/android/link/model/LinkAccount;->b:Lcom/stripe/android/model/ConsumerSession;

    .line 143
    .line 144
    iget-object v10, p1, Lcom/stripe/android/link/model/LinkAccount;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v11, p1, Lcom/stripe/android/link/model/LinkAccount;->d:Lcom/stripe/android/model/DisplayablePaymentDetails;

    .line 147
    .line 148
    iget-object v12, p1, Lcom/stripe/android/link/model/LinkAccount;->e:Lcom/stripe/android/link/model/LinkAuthIntentInfo;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v8, Lcom/stripe/android/link/model/LinkAccount;

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    invoke-direct/range {v8 .. v13}, Lcom/stripe/android/link/model/LinkAccount;-><init>(Lcom/stripe/android/model/ConsumerSession;Ljava/lang/String;Lcom/stripe/android/model/DisplayablePaymentDetails;Lcom/stripe/android/link/model/LinkAuthIntentInfo;Z)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v8, v7}, Lcom/stripe/android/link/LinkAccountUpdate$Value;-><init>(Lcom/stripe/android/link/model/LinkAccount;Lcom/stripe/android/link/a;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lg9q;->a(Lcom/stripe/android/link/LinkAccountUpdate$Value;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v1, Lv190;->i:Ls1a0;

    .line 166
    .line 167
    iget-object p1, p1, Ls1a0;->a:Lch30;

    .line 168
    .line 169
    iput-byte v5, p0, Lu190;->v:B

    .line 170
    .line 171
    invoke-virtual {p1, v0, p0}, Lch30;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v4, :cond_a

    .line 176
    .line 177
    :goto_3
    return-object v4

    .line 178
    :cond_9
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 179
    .line 180
    sget-object p1, Lcom/stripe/android/link/LinkAccountUpdate$None;->b:Lcom/stripe/android/link/LinkAccountUpdate$None;

    .line 181
    .line 182
    invoke-direct {p0, v0, p1}, Lcom/stripe/android/link/LinkActivityResult$Failed;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0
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
