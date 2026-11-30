.class public final synthetic Le3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/paymentsheet/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/paymentsheet/b1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le3w;->b:B

    iput-object p1, p0, Le3w;->c:Lcom/stripe/android/paymentsheet/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Le3w;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Le3w;->c:Lcom/stripe/android/paymentsheet/b1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lc7e;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/b1;->K:Lk770;

    .line 15
    .line 16
    iget-object v2, p1, Lc7e;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    :cond_0
    move-object v4, v2

    .line 23
    iget-object v5, p1, Lc7e;->b:Lb0a;

    .line 24
    .line 25
    iget-object p1, p0, Lqf5;->n:Lyo40;

    .line 26
    .line 27
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/stripe/android/model/StripeIntent;->E0()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :cond_1
    move v6, v2

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lqf5;->t:Luiz;

    .line 52
    .line 53
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lkve;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lkve;-><init>(Ljava/lang/String;Lb0a;ZLuiz;Le3b;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ll3w;

    .line 73
    .line 74
    invoke-direct {v0, v3, p0, v1}, Ll3w;-><init>(Lkve;Lcom/stripe/android/paymentsheet/b1;Lh1d;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    invoke-static {p1, v1, v1, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lqf5;->o:Lgmt;

    .line 82
    .line 83
    new-instance p1, Lh2w;

    .line 84
    .line 85
    invoke-direct {p1, v3}, Lh2w;-><init>(Lkve;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgmt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lgmt;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_0
    check-cast p1, Lv3w;

    .line 103
    .line 104
    sget-object v0, Lg3w;->b:Lg3w;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/b1;->R:Lg3w;

    .line 107
    .line 108
    if-eq v2, v0, :cond_3

    .line 109
    .line 110
    move-object p1, v1

    .line 111
    :cond_3
    if-nez p1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    instance-of v0, p1, Ls3w;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance p0, Ltx90;

    .line 119
    .line 120
    check-cast p1, Ls3w;

    .line 121
    .line 122
    iget-object p1, p1, Lv3w;->a:Lu3w;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object v1, p1, Lu3w;->a:Lcom/stripe/android/core/strings/ResolvableString;

    .line 127
    .line 128
    :cond_5
    invoke-direct {p0, v1}, Ltx90;-><init>(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object v1, p0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    instance-of v0, p1, Lt3w;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object p0, p0, Lqf5;->f:Lyf10;

    .line 138
    .line 139
    const-string p1, "IN_PROGRESS_PAYMENT_SELECTION"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 146
    .line 147
    instance-of p1, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    check-cast p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    move-object p0, v1

    .line 155
    :goto_1
    if-eqz p0, :cond_8

    .line 156
    .line 157
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->c:Lzcq;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    sget-object p1, Lzcq;->b:Lzcq;

    .line 162
    .line 163
    if-eq p0, p1, :cond_8

    .line 164
    .line 165
    new-instance p0, Ltx90;

    .line 166
    .line 167
    invoke-direct {p0, v1}, Ltx90;-><init>(Lcom/stripe/android/core/strings/ResolvableString;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_8
    sget-object v1, Lux90;->a:Lux90;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    instance-of p0, p1, Lr3w;

    .line 175
    .line 176
    if-eqz p0, :cond_a

    .line 177
    .line 178
    new-instance v1, Lsx90;

    .line 179
    .line 180
    check-cast p1, Lr3w;

    .line 181
    .line 182
    iget-object p0, p1, Lr3w;->b:Lf3w;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lsx90;-><init>(Lf3w;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-static {}, Ljn7;->f()V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-object v1

    .line 192
    :pswitch_1
    check-cast p1, Lv3w;

    .line 193
    .line 194
    sget-object v0, Lg3w;->c:Lg3w;

    .line 195
    .line 196
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/b1;->R:Lg3w;

    .line 197
    .line 198
    if-eq p0, v0, :cond_b

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_b
    move-object v1, p1

    .line 202
    :goto_3
    return-object v1

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
