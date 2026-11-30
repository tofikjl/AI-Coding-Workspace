.class public final Lcom/stripe/android/paymentsheet/repositories/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwss;


# static fields
.field public static final b:Lcom/stripe/android/paymentsheet/repositories/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/stripe/android/paymentsheet/repositories/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/paymentsheet/repositories/i;->b:Lcom/stripe/android/paymentsheet/repositories/i;

    .line 7
    .line 8
    return-void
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
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v6, v2

    .line 20
    :goto_0
    if-nez v6, :cond_1

    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :cond_1
    const-string v0, "amount"

    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v0, v0, v4

    .line 39
    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_1
    if-eqz v3, :cond_12

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-string v0, "display_name"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v7, v2

    .line 68
    :goto_2
    if-nez v7, :cond_4

    .line 69
    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_4
    const-string v0, "delivery_estimate"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    :cond_5
    :goto_3
    move-object v8, v2

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move-object v1, v2

    .line 98
    :goto_4
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move-object v8, v1

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_9
    :goto_5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-nez p0, :cond_a

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_a
    const-string v0, "minimum"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "maximum"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/4 v1, -0x1

    .line 130
    const-string v3, "value"

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-ltz v8, :cond_b

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move-object v9, v2

    .line 146
    :goto_6
    if-eqz p0, :cond_c

    .line 147
    .line 148
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ltz v1, :cond_c

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    move-object v3, v2

    .line 160
    :goto_7
    const-string v1, "unit"

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    :cond_d
    if-eqz p0, :cond_e

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    move-object v0, p0

    .line 177
    goto :goto_8

    .line 178
    :cond_e
    move-object v0, v2

    .line 179
    :goto_8
    if-nez v0, :cond_f

    .line 180
    .line 181
    const-string v0, "business_day"

    .line 182
    .line 183
    :cond_f
    const-string p0, "_"

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const-string v8, " "

    .line 187
    .line 188
    invoke-static {v0, p0, v8, v1}, Lkotlin/text/baz;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string v0, "s"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz v9, :cond_10

    .line 199
    .line 200
    if-eqz v3, :cond_10

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, "-"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_10
    if-eqz v9, :cond_11

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, "+ "

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_11
    if-eqz v3, :cond_5

    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v1, "Up to "

    .line 259
    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :goto_9
    new-instance v3, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;

    .line 279
    .line 280
    invoke-direct/range {v3 .. v8}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_12
    :goto_a
    return-object v2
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
.method public final Z(Lorg/json/JSONObject;)Lcom/stripe/android/core/model/StripeModel;
    .locals 69

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "session_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-nez v5, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x0

    .line 24
    .line 25
    goto/16 :goto_68

    .line 26
    .line 27
    :cond_1
    const-string v1, "ui_mode"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "custom"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_89

    .line 40
    .line 41
    const-string v1, "account_settings"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    const-string v2, "country"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string v2, "null"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :cond_3
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v4, 0x2

    .line 79
    if-ne v2, v4, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v1, 0x0

    .line 83
    :goto_1
    move-object/from16 v27, v1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const/16 v27, 0x0

    .line 87
    .line 88
    :goto_2
    const-string v1, "mode"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v4, "payment"

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const-string v7, "setup"

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    sget-object v2, Lzpa;->b:Lzpa;

    .line 108
    .line 109
    :goto_3
    move-object v9, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    sget-object v2, Lzpa;->c:Lzpa;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    sget-object v2, Lzpa;->d:Lzpa;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const-string v2, "status"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const v10, -0x4e0958db

    .line 137
    .line 138
    .line 139
    const-string v11, "complete"

    .line 140
    .line 141
    if-eq v8, v10, :cond_b

    .line 142
    .line 143
    const v10, -0x23bacec7

    .line 144
    .line 145
    .line 146
    if-eq v8, v10, :cond_9

    .line 147
    .line 148
    const v10, 0x34264a

    .line 149
    .line 150
    .line 151
    if-eq v8, v10, :cond_8

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    const-string v8, "open"

    .line 155
    .line 156
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    sget-object v6, Laqa;->b:Laqa;

    .line 163
    .line 164
    :goto_5
    move-object v10, v6

    .line 165
    goto :goto_7

    .line 166
    :cond_9
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_a

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    sget-object v6, Laqa;->c:Laqa;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_b
    const-string v8, "expired"

    .line 177
    .line 178
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_d

    .line 183
    .line 184
    :cond_c
    :goto_6
    sget-object v6, Laqa;->e:Laqa;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    sget-object v6, Laqa;->d:Laqa;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_7
    const-string v6, "livemode"

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const-string v12, "tax_context"

    .line 198
    .line 199
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-eqz v12, :cond_e

    .line 204
    .line 205
    const-string v13, "automatic_tax_enabled"

    .line 206
    .line 207
    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    move/from16 v23, v13

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_e
    move/from16 v23, v8

    .line 215
    .line 216
    :goto_8
    const-string v13, "shipping"

    .line 217
    .line 218
    if-eqz v12, :cond_12

    .line 219
    .line 220
    const-string v14, "automatic_tax_address_source"

    .line 221
    .line 222
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-eqz v12, :cond_12

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-lez v14, :cond_f

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_f
    const/4 v12, 0x0

    .line 236
    :goto_9
    if-eqz v12, :cond_12

    .line 237
    .line 238
    const-string v14, "session."

    .line 239
    .line 240
    invoke-static {v12, v14, v8}, Lkotlin/text/baz;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_10

    .line 245
    .line 246
    invoke-static {v12, v14}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    :cond_10
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_11

    .line 255
    .line 256
    sget-object v12, Lbqa;->b:Lbqa;

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_11
    const-string v14, "billing"

    .line 260
    .line 261
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_12

    .line 266
    .line 267
    sget-object v12, Lbqa;->c:Lbqa;

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    const/4 v12, 0x0

    .line 271
    :goto_a
    const-string v14, "tax_meta"

    .line 272
    .line 273
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    if-nez v14, :cond_13

    .line 278
    .line 279
    sget-object v11, Lcqa;->e:Lcqa;

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_13
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const-string v15, "requires_location_inputs"

    .line 287
    .line 288
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    if-eqz v15, :cond_15

    .line 293
    .line 294
    sget-object v11, Lbqa;->b:Lbqa;

    .line 295
    .line 296
    if-ne v12, v11, :cond_14

    .line 297
    .line 298
    sget-object v11, Lcqa;->c:Lcqa;

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_14
    sget-object v11, Lcqa;->d:Lcqa;

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_15
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_16

    .line 309
    .line 310
    sget-object v11, Lcqa;->b:Lcqa;

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_16
    sget-object v11, Lcqa;->e:Lcqa;

    .line 314
    .line 315
    :goto_b
    const-string v14, "total_summary"

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    const/16 p0, 0x0

    .line 322
    .line 323
    const-string v3, "due"

    .line 324
    .line 325
    const-string v8, "line_item_group"

    .line 326
    .line 327
    move-object/from16 v17, v9

    .line 328
    .line 329
    move-object/from16 v18, v10

    .line 330
    .line 331
    const-wide/16 v9, -0x1

    .line 332
    .line 333
    const-wide/16 v19, 0x0

    .line 334
    .line 335
    if-eqz v15, :cond_17

    .line 336
    .line 337
    invoke-virtual {v15, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v21

    .line 341
    cmp-long v15, v21, v19

    .line 342
    .line 343
    if-ltz v15, :cond_17

    .line 344
    .line 345
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    goto :goto_c

    .line 350
    :cond_17
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    if-eqz v15, :cond_18

    .line 355
    .line 356
    invoke-virtual {v15, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v21

    .line 360
    cmp-long v15, v21, v19

    .line 361
    .line 362
    if-ltz v15, :cond_18

    .line 363
    .line 364
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    goto :goto_c

    .line 369
    :cond_18
    move-object/from16 v15, p0

    .line 370
    .line 371
    :goto_c
    if-eqz v15, :cond_88

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v21

    .line 377
    const-string v15, "currency"

    .line 378
    .line 379
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v25

    .line 390
    if-lez v25, :cond_19

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_19
    move-object/from16 v24, p0

    .line 394
    .line 395
    :goto_d
    if-nez v24, :cond_1a

    .line 396
    .line 397
    goto/16 :goto_68

    .line 398
    .line 399
    :cond_1a
    const-string v9, "customer_email"

    .line 400
    .line 401
    invoke-static {v9, v0}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const-string v10, "payment_intent"

    .line 406
    .line 407
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    move-object/from16 v28, v5

    .line 412
    .line 413
    if-eqz v10, :cond_1b

    .line 414
    .line 415
    new-instance v5, Luwv;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v10}, Luwv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentIntent;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    goto :goto_e

    .line 425
    :cond_1b
    move-object/from16 v5, p0

    .line 426
    .line 427
    :goto_e
    const-string v10, "setup_intent"

    .line 428
    .line 429
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    move-object/from16 v29, v5

    .line 434
    .line 435
    if-eqz v10, :cond_1c

    .line 436
    .line 437
    new-instance v5, Lhc30;

    .line 438
    .line 439
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v10}, Lhc30;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/SetupIntent;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    goto :goto_f

    .line 447
    :cond_1c
    move-object/from16 v5, p0

    .line 448
    .line 449
    :goto_f
    const-string v10, "elements_session"

    .line 450
    .line 451
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    move-object/from16 v30, v5

    .line 456
    .line 457
    if-eqz v10, :cond_1d

    .line 458
    .line 459
    const-string v5, "business_name"

    .line 460
    .line 461
    invoke-static {v5, v10}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    move-object/from16 v31, v5

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_1d
    move-object/from16 v31, p0

    .line 469
    .line 470
    :goto_10
    const-string v5, "server_built_elements_session_params"

    .line 471
    .line 472
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    move-object/from16 v32, v9

    .line 477
    .line 478
    const-string v9, "amount"

    .line 479
    .line 480
    move-object/from16 v33, v11

    .line 481
    .line 482
    if-eqz v5, :cond_2e

    .line 483
    .line 484
    const-string v11, "type"

    .line 485
    .line 486
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    move-object/from16 v34, v12

    .line 491
    .line 492
    const-string v12, "deferred_intent"

    .line 493
    .line 494
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_2b

    .line 499
    .line 500
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    if-nez v11, :cond_1e

    .line 505
    .line 506
    :goto_11
    move-object/from16 v1, p0

    .line 507
    .line 508
    move-object/from16 v48, v15

    .line 509
    .line 510
    goto/16 :goto_1a

    .line 511
    .line 512
    :cond_1e
    new-instance v35, Lcom/stripe/android/model/ElementsSessionParams$DeferredIntentType;

    .line 513
    .line 514
    const-string v12, "locale"

    .line 515
    .line 516
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v36

    .line 520
    new-instance v12, Lcom/stripe/android/model/DeferredIntentParams;

    .line 521
    .line 522
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    move/from16 v37, v4

    .line 531
    .line 532
    const-string v4, "setup_future_usage"

    .line 533
    .line 534
    if-eqz v37, :cond_25

    .line 535
    .line 536
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v39

    .line 540
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v41

    .line 544
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v4, Lcom/stripe/android/model/StripeIntent$Usage;->g:Lhbi;

    .line 552
    .line 553
    invoke-virtual {v4}, Lf4;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_20

    .line 562
    .line 563
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    move-object/from16 v37, v4

    .line 568
    .line 569
    move-object v4, v7

    .line 570
    check-cast v4, Lcom/stripe/android/model/StripeIntent$Usage;

    .line 571
    .line 572
    iget-object v4, v4, Lcom/stripe/android/model/StripeIntent$Usage;->b:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_1f

    .line 579
    .line 580
    goto :goto_13

    .line 581
    :cond_1f
    move-object/from16 v4, v37

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_20
    move-object/from16 v7, p0

    .line 585
    .line 586
    :goto_13
    move-object/from16 v42, v7

    .line 587
    .line 588
    check-cast v42, Lcom/stripe/android/model/StripeIntent$Usage;

    .line 589
    .line 590
    const-string v1, "capture_method"

    .line 591
    .line 592
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    sget-object v4, Lkwv;->h:Lhbi;

    .line 597
    .line 598
    invoke-virtual {v4}, Lf4;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_22

    .line 607
    .line 608
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    move-object/from16 v37, v4

    .line 613
    .line 614
    move-object v4, v7

    .line 615
    check-cast v4, Lkwv;

    .line 616
    .line 617
    iget-object v4, v4, Lkwv;->b:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_21

    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_21
    move-object/from16 v4, v37

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_22
    move-object/from16 v7, p0

    .line 630
    .line 631
    :goto_15
    check-cast v7, Lkwv;

    .line 632
    .line 633
    if-nez v7, :cond_23

    .line 634
    .line 635
    sget-object v7, Lkwv;->d:Lkwv;

    .line 636
    .line 637
    :cond_23
    move-object/from16 v43, v7

    .line 638
    .line 639
    const-string v1, "payment_method_options"

    .line 640
    .line 641
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-eqz v1, :cond_24

    .line 646
    .line 647
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    move-object/from16 v44, v1

    .line 652
    .line 653
    goto :goto_16

    .line 654
    :cond_24
    move-object/from16 v44, p0

    .line 655
    .line 656
    :goto_16
    new-instance v38, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;

    .line 657
    .line 658
    invoke-direct/range {v38 .. v44}, Lcom/stripe/android/model/DeferredIntentParams$Mode$Payment;-><init>(JLjava/lang/String;Lcom/stripe/android/model/StripeIntent$Usage;Lkwv;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v7, v38

    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_25
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_28

    .line 669
    .line 670
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    sget-object v7, Lcom/stripe/android/model/StripeIntent$Usage;->g:Lhbi;

    .line 679
    .line 680
    invoke-virtual {v7}, Lf4;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v37

    .line 688
    if-eqz v37, :cond_27

    .line 689
    .line 690
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v37

    .line 694
    move-object/from16 v38, v7

    .line 695
    .line 696
    move-object/from16 v7, v37

    .line 697
    .line 698
    check-cast v7, Lcom/stripe/android/model/StripeIntent$Usage;

    .line 699
    .line 700
    iget-object v7, v7, Lcom/stripe/android/model/StripeIntent$Usage;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-eqz v7, :cond_26

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_26
    move-object/from16 v7, v38

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_27
    move-object/from16 v37, p0

    .line 713
    .line 714
    :goto_18
    move-object/from16 v4, v37

    .line 715
    .line 716
    check-cast v4, Lcom/stripe/android/model/StripeIntent$Usage;

    .line 717
    .line 718
    if-nez v4, :cond_29

    .line 719
    .line 720
    :cond_28
    move-object/from16 v7, p0

    .line 721
    .line 722
    goto :goto_19

    .line 723
    :cond_29
    new-instance v7, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;

    .line 724
    .line 725
    invoke-direct {v7, v1, v4}, Lcom/stripe/android/model/DeferredIntentParams$Mode$Setup;-><init>(Ljava/lang/String;Lcom/stripe/android/model/StripeIntent$Usage;)V

    .line 726
    .line 727
    .line 728
    :goto_19
    if-nez v7, :cond_2a

    .line 729
    .line 730
    goto/16 :goto_11

    .line 731
    .line 732
    :cond_2a
    const-string v1, "payment_method_types"

    .line 733
    .line 734
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {v1}, Lk770;->z(Lorg/json/JSONArray;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const-string v4, "payment_method_configuration"

    .line 743
    .line 744
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    move-object/from16 v48, v15

    .line 749
    .line 750
    const-string v15, "on_behalf_of"

    .line 751
    .line 752
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-direct {v12, v7, v1, v4, v11}, Lcom/stripe/android/model/DeferredIntentParams;-><init>(Lcom/stripe/android/model/DeferredIntentParams$Mode;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const-string v1, "custom_payment_methods"

    .line 760
    .line 761
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1}, Lk770;->z(Lorg/json/JSONArray;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v38

    .line 769
    const-string v1, "external_payment_methods"

    .line 770
    .line 771
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lk770;->z(Lorg/json/JSONArray;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v39

    .line 779
    const-string v1, "client_default_payment_method"

    .line 780
    .line 781
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v40

    .line 785
    const-string v1, "mobile_session_id"

    .line 786
    .line 787
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v43

    .line 791
    const-string v1, "mobile_app_id"

    .line 792
    .line 793
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v44

    .line 797
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const-string v1, "country_override"

    .line 801
    .line 802
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v47

    .line 806
    new-instance v1, Lcom/stripe/android/model/ElementsSessionParams$Link;

    .line 807
    .line 808
    sget-object v4, Lvxh;->b:Lvxh;

    .line 809
    .line 810
    invoke-direct {v1, v4}, Lcom/stripe/android/model/ElementsSessionParams$Link;-><init>(Ljava/util/Set;)V

    .line 811
    .line 812
    .line 813
    const/16 v41, 0x0

    .line 814
    .line 815
    const/16 v42, 0x0

    .line 816
    .line 817
    const/16 v45, 0x0

    .line 818
    .line 819
    move-object/from16 v46, v1

    .line 820
    .line 821
    move-object/from16 v37, v12

    .line 822
    .line 823
    invoke-direct/range {v35 .. v47}, Lcom/stripe/android/model/ElementsSessionParams$DeferredIntentType;-><init>(Ljava/lang/String;Lcom/stripe/android/model/DeferredIntentParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ElementsSessionParams$SellerDetails;Lcom/stripe/android/model/ElementsSessionParams$Link;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v1, v35

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_2b
    move-object/from16 v48, v15

    .line 830
    .line 831
    move-object/from16 v1, p0

    .line 832
    .line 833
    :goto_1a
    if-nez v1, :cond_2c

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_2c
    if-nez v10, :cond_2d

    .line 837
    .line 838
    :goto_1b
    move-object/from16 v1, p0

    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_2d
    new-instance v4, Lknh;

    .line 842
    .line 843
    invoke-direct {v4, v1, v6}, Lknh;-><init>(Lcom/stripe/android/model/ElementsSessionParams;Z)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v10}, Lknh;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/ElementsSession;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    goto :goto_1c

    .line 851
    :cond_2e
    move-object/from16 v34, v12

    .line 852
    .line 853
    move-object/from16 v48, v15

    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :goto_1c
    if-eqz v1, :cond_30

    .line 857
    .line 858
    if-eqz v29, :cond_2f

    .line 859
    .line 860
    move-object/from16 v53, v29

    .line 861
    .line 862
    goto :goto_1d

    .line 863
    :cond_2f
    move-object/from16 v53, v30

    .line 864
    .line 865
    :goto_1d
    if-eqz v53, :cond_31

    .line 866
    .line 867
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->b:Lcom/stripe/android/model/ElementsSession$LinkSettings;

    .line 868
    .line 869
    iget-object v5, v1, Lcom/stripe/android/model/ElementsSession;->c:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v7, v1, Lcom/stripe/android/model/ElementsSession;->d:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v10, v1, Lcom/stripe/android/model/ElementsSession;->f:Ljava/util/List;

    .line 874
    .line 875
    iget-object v11, v1, Lcom/stripe/android/model/ElementsSession;->g:Ljava/util/Map;

    .line 876
    .line 877
    iget-object v12, v1, Lcom/stripe/android/model/ElementsSession;->h:Lcom/stripe/android/model/ElementsSession$ExperimentsData;

    .line 878
    .line 879
    iget-object v15, v1, Lcom/stripe/android/model/ElementsSession;->i:Lcom/stripe/android/model/ElementsSession$Customer;

    .line 880
    .line 881
    move-object/from16 v50, v4

    .line 882
    .line 883
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->j:Ljava/lang/String;

    .line 884
    .line 885
    move-object/from16 v58, v4

    .line 886
    .line 887
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->k:Ljava/lang/String;

    .line 888
    .line 889
    move-object/from16 v59, v4

    .line 890
    .line 891
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->l:Lcom/stripe/android/model/ElementsSession$CardBrandChoice;

    .line 892
    .line 893
    move-object/from16 v60, v4

    .line 894
    .line 895
    iget-boolean v4, v1, Lcom/stripe/android/model/ElementsSession;->m:Z

    .line 896
    .line 897
    move/from16 v61, v4

    .line 898
    .line 899
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->n:Ljava/lang/Throwable;

    .line 900
    .line 901
    move-object/from16 v62, v4

    .line 902
    .line 903
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->o:Ljava/util/List;

    .line 904
    .line 905
    move-object/from16 v63, v4

    .line 906
    .line 907
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->p:Ljava/lang/String;

    .line 908
    .line 909
    move-object/from16 v64, v4

    .line 910
    .line 911
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->q:Lcom/stripe/android/model/PassiveCaptchaParams;

    .line 912
    .line 913
    move-object/from16 v65, v4

    .line 914
    .line 915
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->r:Ljava/lang/String;

    .line 916
    .line 917
    move-object/from16 v66, v4

    .line 918
    .line 919
    iget-object v4, v1, Lcom/stripe/android/model/ElementsSession;->s:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v1, v1, Lcom/stripe/android/model/ElementsSession;->t:Ljava/lang/String;

    .line 922
    .line 923
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {v63 .. v63}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual/range {v64 .. v64}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    new-instance v49, Lcom/stripe/android/model/ElementsSession;

    .line 933
    .line 934
    move-object/from16 v68, v1

    .line 935
    .line 936
    move-object/from16 v67, v4

    .line 937
    .line 938
    move-object/from16 v51, v5

    .line 939
    .line 940
    move-object/from16 v52, v7

    .line 941
    .line 942
    move-object/from16 v54, v10

    .line 943
    .line 944
    move-object/from16 v55, v11

    .line 945
    .line 946
    move-object/from16 v56, v12

    .line 947
    .line 948
    move-object/from16 v57, v15

    .line 949
    .line 950
    invoke-direct/range {v49 .. v68}, Lcom/stripe/android/model/ElementsSession;-><init>(Lcom/stripe/android/model/ElementsSession$LinkSettings;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent;Ljava/util/List;Ljava/util/Map;Lcom/stripe/android/model/ElementsSession$ExperimentsData;Lcom/stripe/android/model/ElementsSession$Customer;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/ElementsSession$CardBrandChoice;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Lcom/stripe/android/model/PassiveCaptchaParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v1, v49

    .line 954
    .line 955
    goto :goto_1e

    .line 956
    :cond_30
    move-object/from16 v1, p0

    .line 957
    .line 958
    :cond_31
    :goto_1e
    const-string v4, "customer"

    .line 959
    .line 960
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const-string v5, "id"

    .line 965
    .line 966
    if-nez v4, :cond_32

    .line 967
    .line 968
    :goto_1f
    move-object/from16 v4, p0

    .line 969
    .line 970
    move-object/from16 v35, v1

    .line 971
    .line 972
    const/4 v10, 0x0

    .line 973
    goto :goto_22

    .line 974
    :cond_32
    invoke-static {v5, v4}, Lrez;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    if-nez v7, :cond_33

    .line 979
    .line 980
    goto :goto_1f

    .line 981
    :cond_33
    const-string v10, "payment_methods"

    .line 982
    .line 983
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    if-eqz v10, :cond_35

    .line 988
    .line 989
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    const/4 v12, 0x0

    .line 994
    invoke-static {v12, v11}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 995
    .line 996
    .line 997
    move-result-object v11

    .line 998
    new-instance v12, Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v11

    .line 1007
    :goto_20
    move-object v15, v11

    .line 1008
    check-cast v15, Lypo;

    .line 1009
    .line 1010
    iget-boolean v15, v15, Lypo;->d:Z

    .line 1011
    .line 1012
    if-eqz v15, :cond_34

    .line 1013
    .line 1014
    move-object v15, v11

    .line 1015
    check-cast v15, Lrpo;

    .line 1016
    .line 1017
    invoke-virtual {v15}, Lrpo;->nextInt()I

    .line 1018
    .line 1019
    .line 1020
    move-result v15

    .line 1021
    move-object/from16 v35, v1

    .line 1022
    .line 1023
    new-instance v1, Loxv;

    .line 1024
    .line 1025
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v15

    .line 1032
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v15}, Loxv;->a(Lorg/json/JSONObject;)Lcom/stripe/android/model/PaymentMethod;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v1, v35

    .line 1043
    .line 1044
    goto :goto_20

    .line 1045
    :cond_34
    move-object/from16 v35, v1

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_35
    move-object/from16 v35, v1

    .line 1049
    .line 1050
    sget-object v12, Lhxh;->b:Lhxh;

    .line 1051
    .line 1052
    :goto_21
    const-string v1, "can_detach_payment_method"

    .line 1053
    .line 1054
    const/4 v10, 0x0

    .line 1055
    invoke-virtual {v4, v1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    new-instance v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$Customer;

    .line 1060
    .line 1061
    invoke-direct {v4, v7, v12, v1}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$Customer;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1062
    .line 1063
    .line 1064
    :goto_22
    const-string v1, "customer_managed_saved_payment_methods_offer_save"

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    if-nez v1, :cond_36

    .line 1071
    .line 1072
    move-object/from16 v2, p0

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_36
    const-string v7, "enabled"

    .line 1076
    .line 1077
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    const-string v2, "accepted"

    .line 1086
    .line 1087
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_37

    .line 1092
    .line 1093
    sget-object v1, Lcom/stripe/android/paymentsheet/repositories/e;->b:Lcom/stripe/android/paymentsheet/repositories/e;

    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :cond_37
    sget-object v1, Lcom/stripe/android/paymentsheet/repositories/e;->c:Lcom/stripe/android/paymentsheet/repositories/e;

    .line 1097
    .line 1098
    :goto_23
    new-instance v2, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$SavedPaymentMethodsOfferSave;

    .line 1099
    .line 1100
    invoke-direct {v2, v7, v1}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$SavedPaymentMethodsOfferSave;-><init>(ZLcom/stripe/android/paymentsheet/repositories/e;)V

    .line 1101
    .line 1102
    .line 1103
    :goto_24
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    const-string v10, "shipping_rate"

    .line 1112
    .line 1113
    const-string v11, "name"

    .line 1114
    .line 1115
    const-string v12, "subtotal"

    .line 1116
    .line 1117
    const-string v14, "total"

    .line 1118
    .line 1119
    if-nez v1, :cond_38

    .line 1120
    .line 1121
    if-nez v7, :cond_38

    .line 1122
    .line 1123
    move-object/from16 v37, p0

    .line 1124
    .line 1125
    move-object/from16 v49, v2

    .line 1126
    .line 1127
    move-object/from16 v36, v4

    .line 1128
    .line 1129
    move-object v15, v5

    .line 1130
    move/from16 v50, v6

    .line 1131
    .line 1132
    goto/16 :goto_47

    .line 1133
    .line 1134
    :cond_38
    move-object/from16 v36, v4

    .line 1135
    .line 1136
    move-object v15, v5

    .line 1137
    if-eqz v1, :cond_3a

    .line 1138
    .line 1139
    const-wide/16 v4, -0x1

    .line 1140
    .line 1141
    invoke-virtual {v1, v12, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v37

    .line 1145
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    cmp-long v5, v37, v19

    .line 1150
    .line 1151
    if-ltz v5, :cond_39

    .line 1152
    .line 1153
    goto :goto_25

    .line 1154
    :cond_39
    move-object/from16 v4, p0

    .line 1155
    .line 1156
    :goto_25
    if-eqz v4, :cond_3a

    .line 1157
    .line 1158
    :goto_26
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v4

    .line 1162
    move-wide/from16 v38, v4

    .line 1163
    .line 1164
    goto :goto_28

    .line 1165
    :cond_3a
    if-eqz v7, :cond_3b

    .line 1166
    .line 1167
    const-wide/16 v4, -0x1

    .line 1168
    .line 1169
    invoke-virtual {v7, v12, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v37

    .line 1173
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    cmp-long v5, v37, v19

    .line 1178
    .line 1179
    if-ltz v5, :cond_3b

    .line 1180
    .line 1181
    goto :goto_27

    .line 1182
    :cond_3b
    move-object/from16 v4, p0

    .line 1183
    .line 1184
    :goto_27
    if-eqz v4, :cond_5c

    .line 1185
    .line 1186
    goto :goto_26

    .line 1187
    :goto_28
    if-eqz v1, :cond_3d

    .line 1188
    .line 1189
    const-wide/16 v4, -0x1

    .line 1190
    .line 1191
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v40

    .line 1195
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    cmp-long v5, v40, v19

    .line 1200
    .line 1201
    if-ltz v5, :cond_3c

    .line 1202
    .line 1203
    goto :goto_29

    .line 1204
    :cond_3c
    move-object/from16 v4, p0

    .line 1205
    .line 1206
    :goto_29
    if-eqz v4, :cond_3d

    .line 1207
    .line 1208
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v3

    .line 1212
    :goto_2a
    move-wide/from16 v40, v3

    .line 1213
    .line 1214
    goto :goto_2c

    .line 1215
    :cond_3d
    if-eqz v7, :cond_3e

    .line 1216
    .line 1217
    const-wide/16 v4, -0x1

    .line 1218
    .line 1219
    invoke-virtual {v7, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v40

    .line 1223
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    cmp-long v4, v40, v19

    .line 1228
    .line 1229
    if-ltz v4, :cond_3e

    .line 1230
    .line 1231
    goto :goto_2b

    .line 1232
    :cond_3e
    move-object/from16 v3, p0

    .line 1233
    .line 1234
    :goto_2b
    if-eqz v3, :cond_5c

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v3

    .line 1240
    goto :goto_2a

    .line 1241
    :goto_2c
    if-eqz v1, :cond_40

    .line 1242
    .line 1243
    const-wide/16 v4, -0x1

    .line 1244
    .line 1245
    invoke-virtual {v1, v14, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v42

    .line 1249
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    cmp-long v4, v42, v19

    .line 1254
    .line 1255
    if-ltz v4, :cond_3f

    .line 1256
    .line 1257
    goto :goto_2d

    .line 1258
    :cond_3f
    move-object/from16 v3, p0

    .line 1259
    .line 1260
    :goto_2d
    if-eqz v3, :cond_40

    .line 1261
    .line 1262
    :goto_2e
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v3

    .line 1266
    move-wide/from16 v42, v3

    .line 1267
    .line 1268
    goto :goto_30

    .line 1269
    :cond_40
    if-eqz v7, :cond_41

    .line 1270
    .line 1271
    const-wide/16 v4, -0x1

    .line 1272
    .line 1273
    invoke-virtual {v7, v14, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v42

    .line 1277
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    cmp-long v4, v42, v19

    .line 1282
    .line 1283
    if-ltz v4, :cond_41

    .line 1284
    .line 1285
    goto :goto_2f

    .line 1286
    :cond_41
    move-object/from16 v3, p0

    .line 1287
    .line 1288
    :goto_2f
    if-eqz v3, :cond_5c

    .line 1289
    .line 1290
    goto :goto_2e

    .line 1291
    :goto_30
    if-eqz v7, :cond_42

    .line 1292
    .line 1293
    const-string v3, "discount_amounts"

    .line 1294
    .line 1295
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    if-nez v3, :cond_43

    .line 1300
    .line 1301
    :cond_42
    move-object/from16 v49, v2

    .line 1302
    .line 1303
    move/from16 v50, v6

    .line 1304
    .line 1305
    goto/16 :goto_36

    .line 1306
    .line 1307
    :cond_43
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    const/4 v5, 0x0

    .line 1312
    invoke-static {v5, v4}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    new-instance v5, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    move-object/from16 v49, v2

    .line 1326
    .line 1327
    :goto_31
    move-object v2, v4

    .line 1328
    check-cast v2, Lypo;

    .line 1329
    .line 1330
    iget-boolean v2, v2, Lypo;->d:Z

    .line 1331
    .line 1332
    if-eqz v2, :cond_4a

    .line 1333
    .line 1334
    move-object v2, v4

    .line 1335
    check-cast v2, Lrpo;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Lrpo;->nextInt()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    if-nez v2, :cond_46

    .line 1346
    .line 1347
    move-object/from16 v37, v3

    .line 1348
    .line 1349
    move-object/from16 v44, v4

    .line 1350
    .line 1351
    :cond_44
    move/from16 v50, v6

    .line 1352
    .line 1353
    :cond_45
    move-object/from16 v6, p0

    .line 1354
    .line 1355
    goto :goto_34

    .line 1356
    :cond_46
    move-object/from16 v37, v3

    .line 1357
    .line 1358
    move-object/from16 v44, v4

    .line 1359
    .line 1360
    const-wide/16 v3, -0x1

    .line 1361
    .line 1362
    invoke-virtual {v2, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v45

    .line 1366
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    cmp-long v4, v45, v19

    .line 1371
    .line 1372
    if-ltz v4, :cond_47

    .line 1373
    .line 1374
    goto :goto_32

    .line 1375
    :cond_47
    move-object/from16 v3, p0

    .line 1376
    .line 1377
    :goto_32
    if-eqz v3, :cond_44

    .line 1378
    .line 1379
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v3

    .line 1383
    move/from16 v50, v6

    .line 1384
    .line 1385
    const-string v6, "coupon"

    .line 1386
    .line 1387
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    if-eqz v2, :cond_45

    .line 1392
    .line 1393
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    if-eqz v2, :cond_45

    .line 1398
    .line 1399
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-lez v6, :cond_48

    .line 1404
    .line 1405
    goto :goto_33

    .line 1406
    :cond_48
    move-object/from16 v2, p0

    .line 1407
    .line 1408
    :goto_33
    if-eqz v2, :cond_45

    .line 1409
    .line 1410
    new-instance v6, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$DiscountAmount;

    .line 1411
    .line 1412
    invoke-direct {v6, v3, v4, v2}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$DiscountAmount;-><init>(JLjava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    :goto_34
    if-eqz v6, :cond_49

    .line 1416
    .line 1417
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    :cond_49
    move-object/from16 v3, v37

    .line 1421
    .line 1422
    move-object/from16 v4, v44

    .line 1423
    .line 1424
    move/from16 v6, v50

    .line 1425
    .line 1426
    goto :goto_31

    .line 1427
    :cond_4a
    move/from16 v50, v6

    .line 1428
    .line 1429
    :goto_35
    move-object/from16 v44, v5

    .line 1430
    .line 1431
    goto :goto_37

    .line 1432
    :goto_36
    sget-object v5, Lhxh;->b:Lhxh;

    .line 1433
    .line 1434
    goto :goto_35

    .line 1435
    :goto_37
    if-eqz v7, :cond_55

    .line 1436
    .line 1437
    const-string v2, "tax_amounts"

    .line 1438
    .line 1439
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    if-nez v2, :cond_4b

    .line 1444
    .line 1445
    goto/16 :goto_3f

    .line 1446
    .line 1447
    :cond_4b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    const/4 v5, 0x0

    .line 1452
    invoke-static {v5, v3}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    new-instance v4, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    :goto_38
    move-object v5, v3

    .line 1466
    check-cast v5, Lypo;

    .line 1467
    .line 1468
    iget-boolean v5, v5, Lypo;->d:Z

    .line 1469
    .line 1470
    if-eqz v5, :cond_54

    .line 1471
    .line 1472
    move-object v5, v3

    .line 1473
    check-cast v5, Lrpo;

    .line 1474
    .line 1475
    invoke-virtual {v5}, Lrpo;->nextInt()I

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    if-nez v5, :cond_4c

    .line 1484
    .line 1485
    move-object/from16 v45, v2

    .line 1486
    .line 1487
    move-object/from16 v37, v3

    .line 1488
    .line 1489
    :goto_39
    move-object/from16 v2, p0

    .line 1490
    .line 1491
    goto/16 :goto_3d

    .line 1492
    .line 1493
    :cond_4c
    move-object v6, v2

    .line 1494
    move-object/from16 v37, v3

    .line 1495
    .line 1496
    const-wide/16 v2, -0x1

    .line 1497
    .line 1498
    invoke-virtual {v5, v9, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v45

    .line 1502
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    cmp-long v3, v45, v19

    .line 1507
    .line 1508
    if-ltz v3, :cond_4d

    .line 1509
    .line 1510
    goto :goto_3a

    .line 1511
    :cond_4d
    move-object/from16 v2, p0

    .line 1512
    .line 1513
    :goto_3a
    if-eqz v2, :cond_52

    .line 1514
    .line 1515
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v52

    .line 1519
    const-string v2, "inclusive"

    .line 1520
    .line 1521
    const/4 v3, 0x0

    .line 1522
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v54

    .line 1526
    const-string v2, "tax_rate"

    .line 1527
    .line 1528
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    if-nez v2, :cond_4e

    .line 1533
    .line 1534
    :goto_3b
    move-object/from16 v2, p0

    .line 1535
    .line 1536
    move-object/from16 v45, v6

    .line 1537
    .line 1538
    goto :goto_3d

    .line 1539
    :cond_4e
    const-string v3, "display_name"

    .line 1540
    .line 1541
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-lez v5, :cond_4f

    .line 1553
    .line 1554
    move-object/from16 v55, v3

    .line 1555
    .line 1556
    goto :goto_3c

    .line 1557
    :cond_4f
    move-object/from16 v55, p0

    .line 1558
    .line 1559
    :goto_3c
    if-nez v55, :cond_50

    .line 1560
    .line 1561
    goto :goto_3b

    .line 1562
    :cond_50
    const-string v3, "percentage"

    .line 1563
    .line 1564
    move-object/from16 v45, v6

    .line 1565
    .line 1566
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 1567
    .line 1568
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v56

    .line 1572
    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->isNaN(D)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    if-eqz v2, :cond_51

    .line 1577
    .line 1578
    goto :goto_39

    .line 1579
    :cond_51
    new-instance v51, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TaxAmount;

    .line 1580
    .line 1581
    invoke-direct/range {v51 .. v57}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TaxAmount;-><init>(JZLjava/lang/String;D)V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v2, v51

    .line 1585
    .line 1586
    goto :goto_3d

    .line 1587
    :cond_52
    move-object/from16 v45, v6

    .line 1588
    .line 1589
    goto :goto_39

    .line 1590
    :goto_3d
    if-eqz v2, :cond_53

    .line 1591
    .line 1592
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    :cond_53
    move-object/from16 v3, v37

    .line 1596
    .line 1597
    move-object/from16 v2, v45

    .line 1598
    .line 1599
    goto/16 :goto_38

    .line 1600
    .line 1601
    :cond_54
    :goto_3e
    move-object/from16 v45, v4

    .line 1602
    .line 1603
    goto :goto_40

    .line 1604
    :cond_55
    :goto_3f
    sget-object v4, Lhxh;->b:Lhxh;

    .line 1605
    .line 1606
    goto :goto_3e

    .line 1607
    :goto_40
    if-eqz v7, :cond_56

    .line 1608
    .line 1609
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    goto :goto_41

    .line 1614
    :cond_56
    move-object/from16 v2, p0

    .line 1615
    .line 1616
    :goto_41
    if-eqz v2, :cond_57

    .line 1617
    .line 1618
    invoke-static {v2}, Lcom/stripe/android/paymentsheet/repositories/i;->a(Lorg/json/JSONObject;)Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    :goto_42
    move-object/from16 v46, v2

    .line 1623
    .line 1624
    goto :goto_44

    .line 1625
    :cond_57
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    if-eqz v2, :cond_58

    .line 1630
    .line 1631
    const-string v3, "shipping_option"

    .line 1632
    .line 1633
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    goto :goto_43

    .line 1638
    :cond_58
    move-object/from16 v2, p0

    .line 1639
    .line 1640
    :goto_43
    if-eqz v2, :cond_59

    .line 1641
    .line 1642
    invoke-static {v2}, Lcom/stripe/android/paymentsheet/repositories/i;->a(Lorg/json/JSONObject;)Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    goto :goto_42

    .line 1647
    :cond_59
    move-object/from16 v46, p0

    .line 1648
    .line 1649
    :goto_44
    if-eqz v1, :cond_5b

    .line 1650
    .line 1651
    const-string v2, "applied_balance"

    .line 1652
    .line 1653
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v3

    .line 1657
    if-eqz v3, :cond_5a

    .line 1658
    .line 1659
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1660
    .line 1661
    .line 1662
    move-result-wide v1

    .line 1663
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    goto :goto_45

    .line 1668
    :cond_5a
    move-object/from16 v1, p0

    .line 1669
    .line 1670
    :goto_45
    move-object/from16 v47, v1

    .line 1671
    .line 1672
    goto :goto_46

    .line 1673
    :cond_5b
    move-object/from16 v47, p0

    .line 1674
    .line 1675
    :goto_46
    new-instance v37, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;

    .line 1676
    .line 1677
    invoke-direct/range {v37 .. v47}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;-><init>(JJJLjava/util/List;Ljava/util/List;Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;Ljava/lang/Long;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_47

    .line 1681
    :cond_5c
    move-object/from16 v49, v2

    .line 1682
    .line 1683
    move/from16 v50, v6

    .line 1684
    .line 1685
    move-object/from16 v37, p0

    .line 1686
    .line 1687
    :goto_47
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    const/4 v2, -0x1

    .line 1692
    if-eqz v1, :cond_6b

    .line 1693
    .line 1694
    const-string v3, "line_items"

    .line 1695
    .line 1696
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    if-nez v1, :cond_5d

    .line 1701
    .line 1702
    goto/16 :goto_52

    .line 1703
    .line 1704
    :cond_5d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1705
    .line 1706
    .line 1707
    move-result v3

    .line 1708
    const/4 v5, 0x0

    .line 1709
    invoke-static {v5, v3}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    new-instance v4, Ljava/util/ArrayList;

    .line 1714
    .line 1715
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    :cond_5e
    :goto_48
    move-object v5, v3

    .line 1723
    check-cast v5, Lypo;

    .line 1724
    .line 1725
    iget-boolean v5, v5, Lypo;->d:Z

    .line 1726
    .line 1727
    if-eqz v5, :cond_6c

    .line 1728
    .line 1729
    move-object v5, v3

    .line 1730
    check-cast v5, Lrpo;

    .line 1731
    .line 1732
    invoke-virtual {v5}, Lrpo;->nextInt()I

    .line 1733
    .line 1734
    .line 1735
    move-result v5

    .line 1736
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    if-nez v5, :cond_60

    .line 1741
    .line 1742
    :cond_5f
    :goto_49
    move-object/from16 v5, p0

    .line 1743
    .line 1744
    goto/16 :goto_51

    .line 1745
    .line 1746
    :cond_60
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-lez v7, :cond_61

    .line 1758
    .line 1759
    move-object/from16 v39, v6

    .line 1760
    .line 1761
    goto :goto_4a

    .line 1762
    :cond_61
    move-object/from16 v39, p0

    .line 1763
    .line 1764
    :goto_4a
    if-nez v39, :cond_62

    .line 1765
    .line 1766
    goto :goto_49

    .line 1767
    :cond_62
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    if-lez v7, :cond_63

    .line 1779
    .line 1780
    move-object/from16 v40, v6

    .line 1781
    .line 1782
    goto :goto_4b

    .line 1783
    :cond_63
    move-object/from16 v40, p0

    .line 1784
    .line 1785
    :goto_4b
    if-nez v40, :cond_64

    .line 1786
    .line 1787
    goto :goto_49

    .line 1788
    :cond_64
    const-string v6, "quantity"

    .line 1789
    .line 1790
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v6

    .line 1794
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    if-lez v6, :cond_65

    .line 1799
    .line 1800
    goto :goto_4c

    .line 1801
    :cond_65
    move-object/from16 v7, p0

    .line 1802
    .line 1803
    :goto_4c
    if-eqz v7, :cond_5f

    .line 1804
    .line 1805
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1806
    .line 1807
    .line 1808
    move-result v41

    .line 1809
    const-wide/16 v6, -0x1

    .line 1810
    .line 1811
    invoke-virtual {v5, v12, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v25

    .line 1815
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v8

    .line 1819
    cmp-long v13, v25, v19

    .line 1820
    .line 1821
    if-ltz v13, :cond_66

    .line 1822
    .line 1823
    goto :goto_4d

    .line 1824
    :cond_66
    move-object/from16 v8, p0

    .line 1825
    .line 1826
    :goto_4d
    if-eqz v8, :cond_5f

    .line 1827
    .line 1828
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v43

    .line 1832
    invoke-virtual {v5, v14, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v25

    .line 1836
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v8

    .line 1840
    cmp-long v13, v25, v19

    .line 1841
    .line 1842
    if-ltz v13, :cond_67

    .line 1843
    .line 1844
    goto :goto_4e

    .line 1845
    :cond_67
    move-object/from16 v8, p0

    .line 1846
    .line 1847
    :goto_4e
    if-eqz v8, :cond_5f

    .line 1848
    .line 1849
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v45

    .line 1853
    const-string v8, "unit_amount_override"

    .line 1854
    .line 1855
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v25

    .line 1859
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v8

    .line 1863
    cmp-long v13, v25, v19

    .line 1864
    .line 1865
    if-ltz v13, :cond_68

    .line 1866
    .line 1867
    goto :goto_4f

    .line 1868
    :cond_68
    move-object/from16 v8, p0

    .line 1869
    .line 1870
    :goto_4f
    if-nez v8, :cond_69

    .line 1871
    .line 1872
    const-string v8, "price"

    .line 1873
    .line 1874
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v5

    .line 1878
    if-eqz v5, :cond_6a

    .line 1879
    .line 1880
    const-string v8, "unit_amount"

    .line 1881
    .line 1882
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1883
    .line 1884
    .line 1885
    move-result-wide v51

    .line 1886
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    cmp-long v5, v51, v19

    .line 1891
    .line 1892
    if-ltz v5, :cond_6a

    .line 1893
    .line 1894
    :cond_69
    move-object/from16 v42, v8

    .line 1895
    .line 1896
    goto :goto_50

    .line 1897
    :cond_6a
    move-object/from16 v42, p0

    .line 1898
    .line 1899
    :goto_50
    new-instance v38, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;

    .line 1900
    .line 1901
    invoke-direct/range {v38 .. v46}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LineItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;JJ)V

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v5, v38

    .line 1905
    .line 1906
    :goto_51
    if-eqz v5, :cond_5e

    .line 1907
    .line 1908
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    goto/16 :goto_48

    .line 1912
    .line 1913
    :cond_6b
    :goto_52
    sget-object v4, Lhxh;->b:Lhxh;

    .line 1914
    .line 1915
    :cond_6c
    const-string v1, "shipping_options"

    .line 1916
    .line 1917
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    if-nez v1, :cond_6d

    .line 1922
    .line 1923
    sget-object v1, Lhxh;->b:Lhxh;

    .line 1924
    .line 1925
    goto :goto_56

    .line 1926
    :cond_6d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    const/4 v5, 0x0

    .line 1931
    invoke-static {v5, v3}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    new-instance v5, Ljava/util/ArrayList;

    .line 1936
    .line 1937
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3

    .line 1944
    :cond_6e
    :goto_53
    move-object v6, v3

    .line 1945
    check-cast v6, Lypo;

    .line 1946
    .line 1947
    iget-boolean v6, v6, Lypo;->d:Z

    .line 1948
    .line 1949
    if-eqz v6, :cond_71

    .line 1950
    .line 1951
    move-object v6, v3

    .line 1952
    check-cast v6, Lrpo;

    .line 1953
    .line 1954
    invoke-virtual {v6}, Lrpo;->nextInt()I

    .line 1955
    .line 1956
    .line 1957
    move-result v6

    .line 1958
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    if-nez v6, :cond_6f

    .line 1963
    .line 1964
    :goto_54
    move-object/from16 v6, p0

    .line 1965
    .line 1966
    goto :goto_55

    .line 1967
    :cond_6f
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    if-nez v6, :cond_70

    .line 1972
    .line 1973
    goto :goto_54

    .line 1974
    :cond_70
    invoke-static {v6}, Lcom/stripe/android/paymentsheet/repositories/i;->a(Lorg/json/JSONObject;)Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$ShippingRate;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v6

    .line 1978
    :goto_55
    if-eqz v6, :cond_6e

    .line 1979
    .line 1980
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    goto :goto_53

    .line 1984
    :cond_71
    move-object v1, v5

    .line 1985
    :goto_56
    const-string v3, "adaptive_pricing_info"

    .line 1986
    .line 1987
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v3

    .line 1991
    if-nez v3, :cond_73

    .line 1992
    .line 1993
    :cond_72
    :goto_57
    move-object/from16 v10, p0

    .line 1994
    .line 1995
    goto/16 :goto_64

    .line 1996
    .line 1997
    :cond_73
    const-string v5, "active_presentment_currency"

    .line 1998
    .line 1999
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v5

    .line 2003
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2007
    .line 2008
    .line 2009
    move-result v6

    .line 2010
    if-lez v6, :cond_74

    .line 2011
    .line 2012
    move-object v11, v5

    .line 2013
    goto :goto_58

    .line 2014
    :cond_74
    move-object/from16 v11, p0

    .line 2015
    .line 2016
    :goto_58
    if-nez v11, :cond_75

    .line 2017
    .line 2018
    goto :goto_57

    .line 2019
    :cond_75
    const-string v5, "integration_amount"

    .line 2020
    .line 2021
    const-wide/16 v6, -0x1

    .line 2022
    .line 2023
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v12

    .line 2027
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v5

    .line 2031
    cmp-long v6, v12, v19

    .line 2032
    .line 2033
    if-ltz v6, :cond_76

    .line 2034
    .line 2035
    goto :goto_59

    .line 2036
    :cond_76
    move-object/from16 v5, p0

    .line 2037
    .line 2038
    :goto_59
    if-eqz v5, :cond_72

    .line 2039
    .line 2040
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v12

    .line 2044
    const-string v5, "integration_currency"

    .line 2045
    .line 2046
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v5

    .line 2050
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2054
    .line 2055
    .line 2056
    move-result v6

    .line 2057
    if-lez v6, :cond_77

    .line 2058
    .line 2059
    move-object v14, v5

    .line 2060
    goto :goto_5a

    .line 2061
    :cond_77
    move-object/from16 v14, p0

    .line 2062
    .line 2063
    :goto_5a
    if-nez v14, :cond_78

    .line 2064
    .line 2065
    goto :goto_57

    .line 2066
    :cond_78
    const-string v5, "local_currency_options"

    .line 2067
    .line 2068
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    if-nez v3, :cond_79

    .line 2073
    .line 2074
    sget-object v2, Lhxh;->b:Lhxh;

    .line 2075
    .line 2076
    move-object v15, v2

    .line 2077
    goto/16 :goto_63

    .line 2078
    .line 2079
    :cond_79
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 2080
    .line 2081
    .line 2082
    move-result v5

    .line 2083
    const/4 v10, 0x0

    .line 2084
    invoke-static {v10, v5}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    new-instance v6, Ljava/util/ArrayList;

    .line 2089
    .line 2090
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v5}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v5

    .line 2097
    :goto_5b
    move-object v7, v5

    .line 2098
    check-cast v7, Lypo;

    .line 2099
    .line 2100
    iget-boolean v7, v7, Lypo;->d:Z

    .line 2101
    .line 2102
    if-eqz v7, :cond_84

    .line 2103
    .line 2104
    move-object v7, v5

    .line 2105
    check-cast v7, Lrpo;

    .line 2106
    .line 2107
    invoke-virtual {v7}, Lrpo;->nextInt()I

    .line 2108
    .line 2109
    .line 2110
    move-result v7

    .line 2111
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v7

    .line 2115
    if-nez v7, :cond_7b

    .line 2116
    .line 2117
    move v8, v2

    .line 2118
    move-object v10, v3

    .line 2119
    :cond_7a
    move-object/from16 v15, v48

    .line 2120
    .line 2121
    :goto_5c
    move-object/from16 v2, p0

    .line 2122
    .line 2123
    goto/16 :goto_62

    .line 2124
    .line 2125
    :cond_7b
    move-object v10, v3

    .line 2126
    const-wide/16 v2, -0x1

    .line 2127
    .line 2128
    invoke-virtual {v7, v9, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v25

    .line 2132
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v15

    .line 2136
    cmp-long v25, v25, v19

    .line 2137
    .line 2138
    if-ltz v25, :cond_7c

    .line 2139
    .line 2140
    goto :goto_5d

    .line 2141
    :cond_7c
    move-object/from16 v15, p0

    .line 2142
    .line 2143
    :goto_5d
    if-eqz v15, :cond_82

    .line 2144
    .line 2145
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v42

    .line 2149
    const-string v15, "conversion_markup_bps"

    .line 2150
    .line 2151
    const/4 v8, -0x1

    .line 2152
    invoke-virtual {v7, v15, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2153
    .line 2154
    .line 2155
    move-result v15

    .line 2156
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v25

    .line 2160
    if-ltz v15, :cond_7d

    .line 2161
    .line 2162
    goto :goto_5e

    .line 2163
    :cond_7d
    move-object/from16 v25, p0

    .line 2164
    .line 2165
    :goto_5e
    if-eqz v25, :cond_7a

    .line 2166
    .line 2167
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v39

    .line 2171
    move-object/from16 v15, v48

    .line 2172
    .line 2173
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v25

    .line 2177
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 2181
    .line 2182
    .line 2183
    move-result v26

    .line 2184
    if-lez v26, :cond_7e

    .line 2185
    .line 2186
    move-object/from16 v40, v25

    .line 2187
    .line 2188
    goto :goto_5f

    .line 2189
    :cond_7e
    move-object/from16 v40, p0

    .line 2190
    .line 2191
    :goto_5f
    if-nez v40, :cond_7f

    .line 2192
    .line 2193
    :goto_60
    goto :goto_5c

    .line 2194
    :cond_7f
    const-string v2, "presentment_exchange_rate"

    .line 2195
    .line 2196
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2204
    .line 2205
    .line 2206
    move-result v3

    .line 2207
    if-lez v3, :cond_80

    .line 2208
    .line 2209
    move-object/from16 v41, v2

    .line 2210
    .line 2211
    goto :goto_61

    .line 2212
    :cond_80
    move-object/from16 v41, p0

    .line 2213
    .line 2214
    :goto_61
    if-nez v41, :cond_81

    .line 2215
    .line 2216
    goto :goto_60

    .line 2217
    :cond_81
    new-instance v38, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LocalCurrencyOption;

    .line 2218
    .line 2219
    invoke-direct/range {v38 .. v43}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$LocalCurrencyOption;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v2, v38

    .line 2223
    .line 2224
    goto :goto_62

    .line 2225
    :cond_82
    move-object/from16 v15, v48

    .line 2226
    .line 2227
    const/4 v8, -0x1

    .line 2228
    goto :goto_5c

    .line 2229
    :goto_62
    if-eqz v2, :cond_83

    .line 2230
    .line 2231
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    :cond_83
    move v2, v8

    .line 2235
    move-object v3, v10

    .line 2236
    move-object/from16 v48, v15

    .line 2237
    .line 2238
    goto/16 :goto_5b

    .line 2239
    .line 2240
    :cond_84
    move-object v15, v6

    .line 2241
    :goto_63
    new-instance v10, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$AdaptivePricingInfo;

    .line 2242
    .line 2243
    invoke-direct/range {v10 .. v15}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$AdaptivePricingInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 2244
    .line 2245
    .line 2246
    :goto_64
    const-string v2, "shipping_address_collection"

    .line 2247
    .line 2248
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v2

    .line 2252
    if-nez v2, :cond_85

    .line 2253
    .line 2254
    :goto_65
    move-object/from16 v25, p0

    .line 2255
    .line 2256
    goto :goto_67

    .line 2257
    :cond_85
    const-string v3, "allowed_countries"

    .line 2258
    .line 2259
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    if-nez v2, :cond_86

    .line 2264
    .line 2265
    goto :goto_65

    .line 2266
    :cond_86
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 2267
    .line 2268
    .line 2269
    move-result v3

    .line 2270
    const/4 v5, 0x0

    .line 2271
    invoke-static {v5, v3}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    new-instance v5, Ljava/util/ArrayList;

    .line 2276
    .line 2277
    const/16 v6, 0xa

    .line 2278
    .line 2279
    invoke-static {v3, v6}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 2280
    .line 2281
    .line 2282
    move-result v6

    .line 2283
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v3}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    :goto_66
    move-object v6, v3

    .line 2291
    check-cast v6, Lypo;

    .line 2292
    .line 2293
    iget-boolean v6, v6, Lypo;->d:Z

    .line 2294
    .line 2295
    if-eqz v6, :cond_87

    .line 2296
    .line 2297
    move-object v6, v3

    .line 2298
    check-cast v6, Lrpo;

    .line 2299
    .line 2300
    invoke-virtual {v6}, Lrpo;->nextInt()I

    .line 2301
    .line 2302
    .line 2303
    move-result v6

    .line 2304
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v6

    .line 2308
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    goto :goto_66

    .line 2312
    :cond_87
    move-object/from16 v25, v5

    .line 2313
    .line 2314
    :goto_67
    const-string v2, "billing_address_collection"

    .line 2315
    .line 2316
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    const-string v2, "required"

    .line 2321
    .line 2322
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v26

    .line 2326
    move-object/from16 v20, v4

    .line 2327
    .line 2328
    new-instance v4, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;

    .line 2329
    .line 2330
    move-object/from16 v9, v17

    .line 2331
    .line 2332
    move-wide/from16 v6, v21

    .line 2333
    .line 2334
    move-object/from16 v8, v24

    .line 2335
    .line 2336
    move-object/from16 v5, v28

    .line 2337
    .line 2338
    move-object/from16 v15, v29

    .line 2339
    .line 2340
    move-object/from16 v16, v30

    .line 2341
    .line 2342
    move-object/from16 v28, v31

    .line 2343
    .line 2344
    move-object/from16 v13, v32

    .line 2345
    .line 2346
    move-object/from16 v12, v33

    .line 2347
    .line 2348
    move-object/from16 v24, v34

    .line 2349
    .line 2350
    move-object/from16 v14, v35

    .line 2351
    .line 2352
    move-object/from16 v17, v36

    .line 2353
    .line 2354
    move-object/from16 v19, v37

    .line 2355
    .line 2356
    move/from16 v11, v50

    .line 2357
    .line 2358
    move-object/from16 v21, v1

    .line 2359
    .line 2360
    move-object/from16 v22, v10

    .line 2361
    .line 2362
    move-object/from16 v10, v18

    .line 2363
    .line 2364
    move-object/from16 v18, v49

    .line 2365
    .line 2366
    invoke-direct/range {v4 .. v28}, Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse;-><init>(Ljava/lang/String;JLjava/lang/String;Lzpa;Laqa;ZLcqa;Ljava/lang/String;Lcom/stripe/android/model/ElementsSession;Lcom/stripe/android/model/PaymentIntent;Lcom/stripe/android/model/SetupIntent;Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$Customer;Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$SavedPaymentMethodsOfferSave;Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$TotalSummaryResponse;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/paymentsheet/repositories/CheckoutSessionResponse$AdaptivePricingInfo;ZLbqa;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    return-object v4

    .line 2370
    :cond_88
    :goto_68
    return-object p0

    .line 2371
    :cond_89
    const/16 p0, 0x0

    .line 2372
    .line 2373
    const-string v0, "Expected ui_mode to be \"custom\" but was \""

    .line 2374
    .line 2375
    const-string v2, "\""

    .line 2376
    .line 2377
    invoke-static {v0, v1, v2}, Llza0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0

    .line 2381
    invoke-static {v0}, Loh1;->s(Ljava/lang/Object;)V

    .line 2382
    .line 2383
    .line 2384
    return-object p0
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
.end method
