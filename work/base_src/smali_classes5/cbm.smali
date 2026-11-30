.class public abstract Lcbm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->T:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lhxh;->b:Lhxh;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;->p:Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;

    .line 46
    .line 47
    iget v5, v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;->d:I

    .line 48
    .line 49
    iget-object v6, v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-le v5, v7, :cond_1

    .line 53
    .line 54
    const-string v7, " x"

    .line 55
    .line 56
    invoke-static {v5, v6, v7}, Lgpb0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :cond_1
    new-instance v5, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;

    .line 61
    .line 62
    invoke-static {v6}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lfbm;->c:Lfbm;

    .line 67
    .line 68
    iget-object v8, v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;->e:Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-wide v8, v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;->g:J

    .line 78
    .line 79
    :goto_1
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lfbm;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v0, v2}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;->o:Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;

    .line 94
    .line 95
    const v2, 0x7f141a3f

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v4, Lfbm;->d:Lfbm;

    .line 103
    .line 104
    iget-wide v5, p0, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;->b:J

    .line 105
    .line 106
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lfbm;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;->e:Ljava/util/List;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$DiscountAmount;

    .line 140
    .line 141
    new-instance v5, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;

    .line 142
    .line 143
    iget-object v6, v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$DiscountAmount;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v6}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lfbm;->f:Lfbm;

    .line 150
    .line 151
    iget-wide v8, v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$DiscountAmount;->b:J

    .line 152
    .line 153
    neg-long v8, v8

    .line 154
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lfbm;J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {v0, v2}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;->f:Ljava/util/List;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TaxAmount;

    .line 192
    .line 193
    new-instance v4, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;

    .line 194
    .line 195
    iget-object v5, v3, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TaxAmount;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5}, Lh6z;->i(Ljava/lang/String;)Lcom/stripe/android/core/strings/StaticResolvableString;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lfbm;->e:Lfbm;

    .line 202
    .line 203
    iget-wide v7, v3, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TaxAmount;->b:J

    .line 204
    .line 205
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lfbm;J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-static {v0, v2}, Lp9b;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;

    .line 216
    .line 217
    const v2, 0x7f141a40

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lfbm;->c:Lfbm;

    .line 225
    .line 226
    iget-wide v4, p0, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;->d:J

    .line 227
    .line 228
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayDisplayItem;-><init>(Lcom/stripe/android/core/strings/ResolvableString;Lfbm;J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_6
    return-object v0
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
