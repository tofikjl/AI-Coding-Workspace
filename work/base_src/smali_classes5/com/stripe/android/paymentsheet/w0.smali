.class public final Lcom/stripe/android/paymentsheet/w0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/stripe/android/paymentsheet/b1;

.field public final synthetic z:Lcom/stripe/android/paymentsheet/model/PaymentSelection;


# direct methods
.method public constructor <init>(Lcom/stripe/android/paymentsheet/b1;Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stripe/android/paymentsheet/w0;->y:Lcom/stripe/android/paymentsheet/b1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/stripe/android/paymentsheet/w0;->z:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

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
    .locals 2

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/w0;->y:Lcom/stripe/android/paymentsheet/b1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/w0;->z:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/stripe/android/paymentsheet/w0;-><init>(Lcom/stripe/android/paymentsheet/b1;Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lh1d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/stripe/android/paymentsheet/w0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/paymentsheet/w0;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/stripe/android/paymentsheet/w0;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/stripe/android/paymentsheet/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/w0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfgd;

    .line 4
    .line 5
    sget-object v1, Lggd;->b:Lggd;

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/stripe/android/paymentsheet/w0;->w:B

    .line 8
    .line 9
    iget-object v5, p0, Lcom/stripe/android/paymentsheet/w0;->z:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 10
    .line 11
    const/4 v9, 0x4

    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lcom/stripe/android/paymentsheet/w0;->y:Lcom/stripe/android/paymentsheet/b1;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    if-eq v2, v11, :cond_2

    .line 23
    .line 24
    if-eq v2, v10, :cond_1

    .line 25
    .line 26
    if-ne v2, v9, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/w0;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 42
    .line 43
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/stripe/android/paymentsheet/w0;->x:Ljava/lang/Object;

    .line 55
    .line 56
    iput-byte v3, p0, Lcom/stripe/android/paymentsheet/w0;->w:B

    .line 57
    .line 58
    iget-object p1, v4, Lqf5;->n:Lyo40;

    .line 59
    .line 60
    new-instance v2, Lslh;

    .line 61
    .line 62
    const/16 v3, 0xe

    .line 63
    .line 64
    invoke-direct {v2, p1, v3}, Lslh;-><init>(Lrgk;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p0}, Lgg80;->n(Lrgk;Lh1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    :goto_1
    move-object v6, p1

    .line 76
    check-cast v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 77
    .line 78
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Le3b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    new-instance v3, Lf1k;

    .line 85
    .line 86
    const/16 v8, 0x1d

    .line 87
    .line 88
    invoke-direct/range {v3 .. v8}, Lf1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/stripe/android/paymentsheet/w0;->x:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, p0, Lcom/stripe/android/paymentsheet/w0;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 94
    .line 95
    iput-byte v11, p0, Lcom/stripe/android/paymentsheet/w0;->w:B

    .line 96
    .line 97
    invoke-static {p1, v3, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v2, v6

    .line 105
    :goto_2
    check-cast p1, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-object v3, v4, Lcom/stripe/android/paymentsheet/b1;->Y:Lpue;

    .line 110
    .line 111
    new-instance v5, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/b1;->F:Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/PaymentSheetContract$Args;->e:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {v5, p1, v2, v4}, Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;-><init>(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/stripe/android/paymentsheet/w0;->x:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v7, p0, Lcom/stripe/android/paymentsheet/w0;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 123
    .line 124
    iput-byte v10, p0, Lcom/stripe/android/paymentsheet/w0;->w:B

    .line 125
    .line 126
    invoke-virtual {v3, v5, p0}, Lpue;->g(Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Args;Lj1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_a

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    iget-object p1, v4, Lqf5;->f:Lyf10;

    .line 134
    .line 135
    const-string v0, "IN_PROGRESS_PAYMENT_SELECTION"

    .line 136
    .line 137
    invoke-virtual {p1, v7, v0}, Lyf10;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Lavz;->a:Lfvz;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "Cannot confirm using a "

    .line 157
    .line 158
    const-string v2, " payment selection!"

    .line 159
    .line 160
    invoke-static {v0, p1, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    const-string p1, "Cannot confirm without a payment selection!"

    .line 166
    .line 167
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    sget-object p1, Ledi;->t:Ledi;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    sget-object p1, Ledi;->s:Ledi;

    .line 178
    .line 179
    :goto_4
    iget-object v2, v4, Lcom/stripe/android/paymentsheet/b1;->I:Lejz;

    .line 180
    .line 181
    sget v3, Lb450;->f:I

    .line 182
    .line 183
    invoke-static {v0}, Lrm80;->f(Ljava/lang/Throwable;)Lb450;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v2, p1, v3, v7, v9}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4}, Ltvd;->w(Lae90;)Le3b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Le3b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 195
    .line 196
    new-instance v2, Lwqt;

    .line 197
    .line 198
    const/16 v3, 0x11

    .line 199
    .line 200
    invoke-direct {v2, v4, v0, v7, v3}, Lwqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 201
    .line 202
    .line 203
    iput-object v7, p0, Lcom/stripe/android/paymentsheet/w0;->x:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v7, p0, Lcom/stripe/android/paymentsheet/w0;->v:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 206
    .line 207
    iput-byte v9, p0, Lcom/stripe/android/paymentsheet/w0;->w:B

    .line 208
    .line 209
    invoke-static {p1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v1, :cond_a

    .line 214
    .line 215
    :goto_5
    return-object v1

    .line 216
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0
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
