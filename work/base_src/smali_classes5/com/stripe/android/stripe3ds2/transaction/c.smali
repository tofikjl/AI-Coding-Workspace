.class public final Lcom/stripe/android/stripe3ds2/transaction/c;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Z

.field public final synthetic w:Lcom/stripe/android/stripe3ds2/transaction/d;

.field public final synthetic x:Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;


# direct methods
.method public constructor <init>(Lcom/stripe/android/stripe3ds2/transaction/d;Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->w:Lcom/stripe/android/stripe3ds2/transaction/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->x:Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    new-instance p1, Lcom/stripe/android/stripe3ds2/transaction/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->w:Lcom/stripe/android/stripe3ds2/transaction/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->x:Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/stripe/android/stripe3ds2/transaction/c;-><init>(Lcom/stripe/android/stripe3ds2/transaction/d;Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;Lh1d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/stripe3ds2/transaction/c;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/stripe/android/stripe3ds2/transaction/c;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/stripe/android/stripe3ds2/transaction/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->w:Lcom/stripe/android/stripe3ds2/transaction/d;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/stripe/android/stripe3ds2/transaction/d;->a:Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 27
    .line 28
    iget-object v5, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->e:Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;

    .line 35
    .line 36
    iget-object v10, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->j:Ljava/util/List;

    .line 37
    .line 38
    iget-object v9, v1, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->f:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 41
    .line 42
    const/16 v11, 0xee0

    .line 43
    .line 44
    invoke-direct/range {v4 .. v11}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/stripe3ds2/transaction/SdkTransactionId;Ljava/lang/String;Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->x:Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction;

    .line 48
    .line 49
    instance-of v5, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$NativeForm;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    check-cast v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$NativeForm;

    .line 54
    .line 55
    iget-object v5, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$NativeForm;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$NativeForm;->c:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/16 v6, 0x7df

    .line 60
    .line 61
    invoke-static {v4, v5, v2, v1, v6}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->a(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v5, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$HtmlForm;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    check-cast v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$HtmlForm;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$HtmlForm;->b:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v5, 0xf7f

    .line 75
    .line 76
    invoke-static {v4, v2, v1, v2, v5}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->a(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of v5, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Oob;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    check-cast v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Oob;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Oob;->b:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v5, 0x5ff

    .line 90
    .line 91
    invoke-static {v4, v2, v2, v1, v5}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->a(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    instance-of v5, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Resend;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    const/16 v1, 0xbff

    .line 101
    .line 102
    invoke-static {v4, v2, v2, v2, v1}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->a(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    instance-of v1, v1, Lcom/stripe/android/stripe3ds2/transaction/ChallengeAction$Cancel;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    sget-object v1, Ljia;->c:Ljia;

    .line 112
    .line 113
    const/16 v1, 0xfbf

    .line 114
    .line 115
    invoke-static {v4, v2, v2, v2, v1}, Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;->a(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    iput-boolean v3, p0, Lcom/stripe/android/stripe3ds2/transaction/c;->v:Z

    .line 120
    .line 121
    invoke-virtual {p1, v1, p0}, Lcom/stripe/android/stripe3ds2/transaction/d;->a(Lcom/stripe/android/stripe3ds2/transactions/ChallengeRequestData;Lj1d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v0, :cond_6

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    return-object p0

    .line 129
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 130
    .line 131
    .line 132
    return-object v2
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
