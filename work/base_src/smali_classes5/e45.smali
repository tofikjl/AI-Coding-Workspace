.class public final Le45;
.super Lae90;
.source "SourceFile"


# instance fields
.field public final c:Lch30;

.field public final d:Lsiz;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(Ld45;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2, v0, v1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Le45;->c:Lch30;

    .line 12
    .line 13
    invoke-static {v0}, Lhn80;->k(Lz9t;)Lsiz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Le45;->d:Lsiz;

    .line 18
    .line 19
    new-instance v3, Lf45;

    .line 20
    .line 21
    iget-object v4, p1, Ld45;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p1, Ld45;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Ld45;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1, v0}, Lt050;->E(ILjava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v11, 0x0

    .line 33
    const/16 v12, 0x3e

    .line 34
    .line 35
    const-string v7, "-"

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, p1, Ld45;->d:Ljava/lang/String;

    .line 45
    .line 46
    const p1, 0x7f141aae

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const p1, 0x7f141ab2

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f141ab3

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v9, 0x7f141ab4

    .line 68
    .line 69
    .line 70
    invoke-static {v9}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v9}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/4 v11, 0x4

    .line 79
    new-array v11, v11, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object p1, v11, v2

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    aput-object v0, v11, p1

    .line 85
    .line 86
    aput-object v10, v11, v1

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v9, v11, v0

    .line 90
    .line 91
    sget-object v0, Lhxh;->b:Lhxh;

    .line 92
    .line 93
    const v9, 0x7f141ab1

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v11, v0}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const v10, 0x7f141aab

    .line 101
    .line 102
    .line 103
    invoke-static {v10}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const v11, 0x7f141aa9

    .line 108
    .line 109
    .line 110
    invoke-static {v11}, Lh6z;->h(I)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-array v1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v10, v1, v2

    .line 117
    .line 118
    aput-object v11, v1, p1

    .line 119
    .line 120
    const p1, 0x7f141aaa

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1, v0}, Lh6z;->n(I[Ljava/lang/Object;Ljava/util/List;)Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-direct/range {v3 .. v10}, Lf45;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/core/strings/IdentifierResolvableString;Lcom/stripe/android/core/strings/IdentifierResolvableString;Lcom/stripe/android/core/strings/IdentifierResolvableString;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Le45;->e:Luiz;

    .line 139
    .line 140
    return-void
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


# virtual methods
.method public final z(Lc45;)V
    .locals 3

    .line 1
    instance-of v0, p1, La45;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/e;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/e;-><init>(Le45;Lh1d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lb45;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/f;

    .line 29
    .line 30
    invoke-direct {v0, p0, v2}, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/f;-><init>(Le45;Lh1d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p1, p1, Lz35;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/d;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Lcom/stripe/android/paymentsheet/paymentdatacollection/bacs/d;-><init>(Le45;Lh1d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v2, v0, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method
