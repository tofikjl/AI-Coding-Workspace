.class public final synthetic Ld4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Le4y;

.field public final synthetic c:Lt2w;

.field public final synthetic d:Z

.field public final synthetic e:Lc3y;

.field public final synthetic f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

.field public final synthetic g:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Le4y;Lt2w;ZLc3y;Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcom/stripe/android/paymentsheet/model/PaymentSelection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4y;->b:Le4y;

    iput-object p2, p0, Ld4y;->c:Lt2w;

    iput-boolean p3, p0, Ld4y;->d:Z

    iput-object p4, p0, Ld4y;->e:Lc3y;

    iput-object p5, p0, Ld4y;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    iput-object p6, p0, Ld4y;->g:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    iput-boolean p7, p0, Ld4y;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lbe7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lbe7;->b:Lae7;

    .line 7
    .line 8
    iget-object v1, p0, Ld4y;->c:Lt2w;

    .line 9
    .line 10
    instance-of v2, v1, Ls2w;

    .line 11
    .line 12
    iget-boolean v3, p0, Ld4y;->d:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    instance-of v2, v1, Le2w;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    instance-of v2, v1, Lf2w;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    :cond_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move v8, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v8, v4

    .line 31
    :goto_0
    iget-object v2, p0, Ld4y;->e:Lc3y;

    .line 32
    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    iget-object v2, p0, Ld4y;->b:Le4y;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v6, v0, Lae7;->a:Lcom/stripe/android/core/strings/IdentifierResolvableString;

    .line 41
    .line 42
    :goto_1
    move-object v7, v6

    .line 43
    goto :goto_4

    .line 44
    :cond_2
    iget-object v6, p0, Ld4y;->f:Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->a()Lcom/stripe/android/ui/core/Amount;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v7, v13

    .line 54
    :goto_2
    iget-object v9, v2, Le4y;->a:Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;

    .line 55
    .line 56
    iget-object v9, v9, Lcom/stripe/android/paymentsheet/PaymentSheet$Configuration;->j:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    iget-object v6, v6, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->b:Lcom/stripe/android/model/StripeIntent;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v6, v13

    .line 64
    :goto_3
    instance-of v6, v6, Lcom/stripe/android/model/PaymentIntent;

    .line 65
    .line 66
    invoke-static {v7, v9, v6}, Leks;->z(Lcom/stripe/android/ui/core/Amount;Ljava/lang/String;Z)Lcom/stripe/android/core/strings/ResolvableString;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_1

    .line 71
    :goto_4
    iget-object v9, v2, Le4y;->b:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    if-eqz v3, :cond_a

    .line 74
    .line 75
    iget-object v3, p0, Ld4y;->g:Lcom/stripe/android/paymentsheet/model/PaymentSelection;

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    instance-of v6, v1, Lp2w;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    check-cast v1, Lp2w;

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v1, v13

    .line 87
    :goto_5
    if-eqz v1, :cond_6

    .line 88
    .line 89
    iget-object v1, v1, Lp2w;->c:Lo2w;

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    move-object v1, v13

    .line 93
    :goto_6
    instance-of v1, v1, Ln2w;

    .line 94
    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    instance-of v1, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    check-cast v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move-object v3, v13

    .line 105
    :goto_7
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget-object v1, v3, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object v1, v13

    .line 115
    :goto_8
    sget-object v3, Lcom/stripe/android/model/PaymentMethod$Type;->j:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 116
    .line 117
    if-ne v1, v3, :cond_9

    .line 118
    .line 119
    iget-boolean p0, p0, Ld4y;->h:Z

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_9
    move p0, v5

    .line 123
    :goto_9
    if-eqz p0, :cond_a

    .line 124
    .line 125
    move v11, v5

    .line 126
    goto :goto_a

    .line 127
    :cond_a
    move v11, v4

    .line 128
    :goto_a
    if-eqz v0, :cond_b

    .line 129
    .line 130
    move v12, v4

    .line 131
    goto :goto_b

    .line 132
    :cond_b
    move v12, v5

    .line 133
    :goto_b
    new-instance v6, Lc3y;

    .line 134
    .line 135
    new-instance v10, Lc4y;

    .line 136
    .line 137
    invoke-direct {v10, v8, v2, v5}, Lc4y;-><init>(ZLe4y;B)V

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v6 .. v12}, Lc3y;-><init>(Lcom/stripe/android/core/strings/ResolvableString;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 141
    .line 142
    .line 143
    iget-boolean p0, p1, Lbe7;->a:Z

    .line 144
    .line 145
    if-eqz p0, :cond_c

    .line 146
    .line 147
    return-object v6

    .line 148
    :cond_c
    return-object v13

    .line 149
    :cond_d
    return-object v2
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
