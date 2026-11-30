.class public final Lcom/stripe/android/link/WebLinkActivityContract;
.super Lqy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqy;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/stripe/android/link/WebLinkActivityContract;",
        "Lqy;",
        "Lcom/stripe/android/link/b;",
        "Lcom/stripe/android/link/LinkActivityResult;",
        "paymentsheet_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lz450;

.field public final b:Lejz;


# direct methods
.method public constructor <init>(Lz450;Lejz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/stripe/android/link/WebLinkActivityContract;->a:Lz450;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/stripe/android/link/WebLinkActivityContract;->b:Lejz;

    .line 13
    .line 14
    return-void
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
.method public final bridge synthetic a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 1
    check-cast p2, Lcom/stripe/android/link/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/link/WebLinkActivityContract;->d(Landroid/content/Context;Lcom/stripe/android/link/b;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final bridge synthetic c(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/stripe/android/link/WebLinkActivityContract;->e(ILandroid/content/Intent;)Lcom/stripe/android/link/LinkActivityResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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

.method public final d(Landroid/content/Context;Lcom/stripe/android/link/b;)Landroid/content/Intent;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Llvv;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Llvv;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "key_publishable_key"

    .line 17
    .line 18
    iget-object v1, v1, Llvv;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v4, Lcom/stripe/android/PaymentConfiguration;

    .line 27
    .line 28
    const-string v5, "key_account_id"

    .line 29
    .line 30
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v4, v3, v1}, Lcom/stripe/android/PaymentConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sput-object v1, Lcom/stripe/android/PaymentConfiguration;->d:Lcom/stripe/android/PaymentConfiguration;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "PaymentConfiguration was not initialized. Call PaymentConfiguration.init()."

    .line 46
    .line 47
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    :goto_1
    sget-object v3, Ln0x;->Companion:Lc0x;

    .line 52
    .line 53
    move-object/from16 v4, p2

    .line 54
    .line 55
    iget-object v4, v4, Lcom/stripe/android/link/b;->a:Lcom/stripe/android/link/LinkConfiguration;

    .line 56
    .line 57
    iget-object v6, v1, Lcom/stripe/android/PaymentConfiguration;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v1, Lcom/stripe/android/PaymentConfiguration;->c:Ljava/lang/String;

    .line 60
    .line 61
    sget v1, Lx450;->a:I

    .line 62
    .line 63
    sget-object v1, Lvxh;->b:Lvxh;

    .line 64
    .line 65
    move-object/from16 v5, p0

    .line 66
    .line 67
    iget-object v5, v5, Lcom/stripe/android/link/WebLinkActivityContract;->a:Lz450;

    .line 68
    .line 69
    check-cast v5, Lc350;

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Lc350;->c(Ljava/util/Set;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v8, Lj0x;

    .line 85
    .line 86
    iget-object v1, v4, Lcom/stripe/android/link/LinkConfiguration;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v4, Lcom/stripe/android/link/LinkConfiguration;->b:Lcom/stripe/android/model/StripeIntent;

    .line 89
    .line 90
    iget-object v5, v4, Lcom/stripe/android/link/LinkConfiguration;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v8, v1, v5}, Lj0x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lf0x;

    .line 96
    .line 97
    iget-object v1, v4, Lcom/stripe/android/link/LinkConfiguration;->g:Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/stripe/android/link/LinkConfiguration$CustomerInfo;->e:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    invoke-static {v0}, Lc0x;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    invoke-direct {v9, v5, v1}, Lf0x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v4, Lcom/stripe/android/link/LinkConfiguration;->k:Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    new-instance v5, Lb0x;

    .line 117
    .line 118
    iget-boolean v10, v1, Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;->b:Z

    .line 119
    .line 120
    iget-object v1, v1, Lcom/stripe/android/link/LinkConfiguration$CardBrandChoice;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-direct {v5, v10, v1}, Lb0x;-><init>(ZLjava/util/List;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v17, v5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object/from16 v17, v2

    .line 129
    .line 130
    :goto_2
    instance-of v1, v3, Lcom/stripe/android/model/PaymentIntent;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    move-object v5, v3

    .line 135
    check-cast v5, Lcom/stripe/android/model/PaymentIntent;

    .line 136
    .line 137
    iget-object v10, v5, Lcom/stripe/android/model/PaymentIntent;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/stripe/android/model/PaymentIntent;->d:Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    new-instance v11, Lm0x;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-direct {v11, v10, v14, v15}, Lm0x;-><init>(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    move-object v10, v11

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    :goto_3
    move-object v10, v2

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    instance-of v5, v3, Lcom/stripe/android/model/SetupIntent;

    .line 159
    .line 160
    if-eqz v5, :cond_e

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v11, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lc0x;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget-boolean v5, v4, Lcom/stripe/android/link/LinkConfiguration;->i:Z

    .line 177
    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    const-string v14, "card_payment_method"

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    const-string v14, "link_payment_method"

    .line 184
    .line 185
    :goto_5
    if-eqz v1, :cond_8

    .line 186
    .line 187
    sget-object v15, Lg0x;->c:Lg0x;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    instance-of v15, v3, Lcom/stripe/android/model/SetupIntent;

    .line 191
    .line 192
    if-eqz v15, :cond_d

    .line 193
    .line 194
    sget-object v15, Lg0x;->d:Lg0x;

    .line 195
    .line 196
    :goto_6
    iget-object v15, v15, Lg0x;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    move-object v1, v3

    .line 203
    check-cast v1, Lcom/stripe/android/model/PaymentIntent;

    .line 204
    .line 205
    sget-object v2, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 206
    .line 207
    const-string v2, "card"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/stripe/android/model/PaymentIntent;->a(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    :goto_7
    move/from16 v16, v1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    move-object v1, v3

    .line 217
    check-cast v1, Lcom/stripe/android/model/PaymentIntent;

    .line 218
    .line 219
    sget-object v2, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 220
    .line 221
    const-string v2, "link"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lcom/stripe/android/model/PaymentIntent;->a(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    goto :goto_7

    .line 228
    :cond_a
    instance-of v1, v3, Lcom/stripe/android/model/SetupIntent;

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    goto :goto_7

    .line 234
    :goto_8
    iget-object v1, v4, Lcom/stripe/android/link/LinkConfiguration;->j:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v3}, Lcom/stripe/android/model/StripeIntent;->d2()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v5, 0xa

    .line 245
    .line 246
    invoke-static {v2, v5}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v18, v1

    .line 270
    .line 271
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 272
    .line 273
    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v18

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    move-object/from16 v18, v1

    .line 287
    .line 288
    iget-object v1, v4, Lcom/stripe/android/link/LinkConfiguration;->I:Lcom/stripe/android/model/ClientAttributionMetadata;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/stripe/android/model/ClientAttributionMetadata;->T1()Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    new-instance v5, Ln0x;

    .line 295
    .line 296
    move-object/from16 v20, v1

    .line 297
    .line 298
    check-cast v20, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    move-object/from16 v19, v3

    .line 301
    .line 302
    invoke-direct/range {v5 .. v20}, Ln0x;-><init>(Ljava/lang/String;Ljava/lang/String;Lj0x;Lf0x;Lm0x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLb0x;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 303
    .line 304
    .line 305
    sget v1, Lcom/stripe/android/link/LinkForegroundActivity;->c0:I

    .line 306
    .line 307
    sget-object v1, Ln0x;->u:Ltdp;

    .line 308
    .line 309
    sget-object v2, Ln0x;->Companion:Lc0x;

    .line 310
    .line 311
    invoke-virtual {v2}, Lc0x;->serializer()Lkotlinx/serialization/KSerializer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljy20;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v5}, Lwap;->c(Ljy20;Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Lkotlin/text/baz;->o(Ljava/lang/String;)[B

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v2, 0x2

    .line 326
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "https://checkout.link.com/#"

    .line 331
    .line 332
    invoke-static {v2, v1}, Llza0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v2, Landroid/content/Intent;

    .line 337
    .line 338
    const-class v3, Lcom/stripe/android/link/LinkForegroundActivity;

    .line 339
    .line 340
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 341
    .line 342
    .line 343
    const-string v0, "LinkPopupUrl"

    .line 344
    .line 345
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_c
    invoke-static {}, Ljn7;->f()V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :cond_d
    invoke-static {}, Ljn7;->f()V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 362
    .line 363
    .line 364
    return-object v2
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
.end method

.method public final e(ILandroid/content/Intent;)Lcom/stripe/android/link/LinkActivityResult;
    .locals 11

    .line 1
    sget-object v1, Lcom/stripe/android/link/LinkAccountUpdate$None;->b:Lcom/stripe/android/link/LinkAccountUpdate$None;

    .line 2
    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    const v0, 0xc2cf

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const p0, 0x164e7

    .line 12
    .line 13
    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const-string p1, "LinkFailure"

    .line 31
    .line 32
    const-class p2, Ljava/lang/Exception;

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Lxa;->G(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v2, p0

    .line 39
    check-cast v2, Ljava/lang/Exception;

    .line 40
    .line 41
    :cond_1
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Failed;

    .line 44
    .line 45
    invoke-direct {p0, v2, v1}, Lcom/stripe/android/link/LinkActivityResult$Failed;-><init>(Ljava/lang/Throwable;Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    if-eqz p2, :cond_c

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_4
    const-string p2, "link_status"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_b

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v3, -0x4167ea76

    .line 78
    .line 79
    .line 80
    if-eq v0, v3, :cond_9

    .line 81
    .line 82
    const v3, -0x23bacec7

    .line 83
    .line 84
    .line 85
    if-eq v0, v3, :cond_5

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_5
    const-string v0, "complete"

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_b

    .line 96
    .line 97
    const-string p2, "pm"

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    :try_start_0
    sget-object p2, Lun00;->c:Lan00;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Loxv;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance p2, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    sget-object p2, Lun00;->c:Lan00;

    .line 140
    .line 141
    new-instance p2, Lln00;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object p1, p2

    .line 147
    :goto_0
    invoke-static {p1}, Lun00;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v7, :cond_6

    .line 152
    .line 153
    move-object v2, p1

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    sget-object p1, Ledi;->o:Ledi;

    .line 156
    .line 157
    new-instance v3, Lwh4;

    .line 158
    .line 159
    const/16 v9, 0x17

    .line 160
    .line 161
    const/4 v10, 0x2

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-direct/range {v3 .. v10}, Lwh4;-><init>(Lcom/stripe/android/core/StripeError;Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/String;IB)V

    .line 167
    .line 168
    .line 169
    const/4 p2, 0x4

    .line 170
    iget-object p0, p0, Lcom/stripe/android/link/WebLinkActivityContract;->b:Lejz;

    .line 171
    .line 172
    invoke-static {p0, p1, v3, v2, p2}, Lapf;->O(Lejz;Lbdi;Lb450;Ljava/util/Map;I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    check-cast v2, Lcom/stripe/android/model/PaymentMethod;

    .line 176
    .line 177
    :cond_7
    if-nez v2, :cond_8

    .line 178
    .line 179
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 180
    .line 181
    invoke-direct {p0, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;

    .line 186
    .line 187
    invoke-direct {p0, v2}, Lcom/stripe/android/link/LinkActivityResult$PaymentMethodObtained;-><init>(Lcom/stripe/android/model/PaymentMethod;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object p0

    .line 191
    :cond_9
    const-string p0, "logout"

    .line 192
    .line 193
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_a

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 201
    .line 202
    sget-object p1, Lcom/stripe/android/link/d;->c:Lcom/stripe/android/link/d;

    .line 203
    .line 204
    invoke-direct {p0, p1, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/d;Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :cond_b
    :goto_3
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 209
    .line 210
    invoke-direct {p0, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_c
    :goto_4
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 215
    .line 216
    invoke-direct {p0, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_d
    new-instance p0, Lcom/stripe/android/link/LinkActivityResult$Canceled;

    .line 221
    .line 222
    invoke-direct {p0, v1}, Lcom/stripe/android/link/LinkActivityResult$Canceled;-><init>(Lcom/stripe/android/link/LinkAccountUpdate;)V

    .line 223
    .line 224
    .line 225
    return-object p0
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
.end method
