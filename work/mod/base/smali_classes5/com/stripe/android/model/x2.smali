.class public final Lcom/stripe/android/model/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/stripe/android/model/PaymentMethod;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move-object v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    move-object v2, v3

    .line 39
    move v3, v7

    .line 40
    :goto_1
    move-object v8, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v5, v2

    .line 43
    move-object v2, v3

    .line 44
    const/4 v3, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_2

    .line 55
    .line 56
    move-object v9, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    sget-object v9, Lcom/stripe/android/model/PaymentMethod$Type;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :goto_3
    check-cast v9, Lcom/stripe/android/model/PaymentMethod$Type;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    move-object v10, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    sget-object v10, Lcom/stripe/android/model/PaymentMethod$BillingDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-interface {v10, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    :goto_4
    check-cast v10, Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 81
    .line 82
    move v11, v7

    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_4

    .line 92
    .line 93
    move-object v12, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    sget-object v12, Lcom/stripe/android/model/PaymentMethod$Card;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    :goto_5
    check-cast v12, Lcom/stripe/android/model/PaymentMethod$Card;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_5

    .line 108
    .line 109
    move-object v13, v8

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    sget-object v13, Lcom/stripe/android/model/PaymentMethod$CardPresent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    :goto_6
    check-cast v13, Lcom/stripe/android/model/PaymentMethod$CardPresent;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_6

    .line 124
    .line 125
    move-object v14, v8

    .line 126
    goto :goto_7

    .line 127
    :cond_6
    sget-object v14, Lcom/stripe/android/model/PaymentMethod$Fpx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 128
    .line 129
    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    :goto_7
    check-cast v14, Lcom/stripe/android/model/PaymentMethod$Fpx;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_7

    .line 140
    .line 141
    move-object v15, v8

    .line 142
    goto :goto_8

    .line 143
    :cond_7
    sget-object v15, Lcom/stripe/android/model/PaymentMethod$Ideal;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    :goto_8
    check-cast v15, Lcom/stripe/android/model/PaymentMethod$Ideal;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-nez v16, :cond_8

    .line 156
    .line 157
    move-object v6, v8

    .line 158
    goto :goto_9

    .line 159
    :cond_8
    sget-object v6, Lcom/stripe/android/model/PaymentMethod$SepaDebit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    .line 161
    invoke-interface {v6, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :goto_9
    check-cast v6, Lcom/stripe/android/model/PaymentMethod$SepaDebit;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-nez v16, :cond_9

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_9
    sget-object v8, Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :goto_a
    check-cast v8, Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-nez v17, :cond_a

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    goto :goto_b

    .line 190
    :cond_a
    sget-object v11, Lcom/stripe/android/model/PaymentMethod$BacsDebit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :goto_b
    check-cast v11, Lcom/stripe/android/model/PaymentMethod$BacsDebit;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-nez v18, :cond_b

    .line 203
    .line 204
    move-object/from16 v18, v1

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    goto :goto_c

    .line 208
    :cond_b
    move-object/from16 v18, v1

    .line 209
    .line 210
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$Netbanking;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_c
    check-cast v1, Lcom/stripe/android/model/PaymentMethod$Netbanking;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-nez v19, :cond_c

    .line 223
    .line 224
    move-object/from16 v19, v1

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    goto :goto_d

    .line 228
    :cond_c
    move-object/from16 v19, v1

    .line 229
    .line 230
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$USBankAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_d
    check-cast v1, Lcom/stripe/android/model/PaymentMethod$USBankAccount;

    .line 237
    .line 238
    const-class v20, Lcom/stripe/android/model/PaymentMethod;

    .line 239
    .line 240
    move-object/from16 v21, v1

    .line 241
    .line 242
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/stripe/android/model/LinkPaymentDetails;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    if-eqz v20, :cond_d

    .line 257
    .line 258
    const/16 v17, 0x1

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :cond_d
    const/16 v17, 0x0

    .line 262
    .line 263
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    move-object/from16 p0, v1

    .line 268
    .line 269
    if-nez v20, :cond_e

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_e
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v16, v0

    .line 281
    .line 282
    :goto_f
    check-cast v16, Lcom/stripe/android/model/PaymentMethod$AllowRedisplay;

    .line 283
    .line 284
    move-object v0, v5

    .line 285
    move-object v5, v9

    .line 286
    move-object v9, v13

    .line 287
    move-object/from16 v1, v18

    .line 288
    .line 289
    move-object v13, v8

    .line 290
    move-object v8, v12

    .line 291
    move/from16 v18, v17

    .line 292
    .line 293
    move-object/from16 v17, p0

    .line 294
    .line 295
    move-object v12, v6

    .line 296
    move-object v6, v10

    .line 297
    move-object v10, v14

    .line 298
    move-object v14, v11

    .line 299
    move-object v11, v15

    .line 300
    move-object/from16 v15, v19

    .line 301
    .line 302
    move-object/from16 v19, v16

    .line 303
    .line 304
    move-object/from16 v16, v21

    .line 305
    .line 306
    invoke-direct/range {v0 .. v19}, Lcom/stripe/android/model/PaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Lcom/stripe/android/model/PaymentMethod$Type;Lcom/stripe/android/model/PaymentMethod$BillingDetails;Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod$Card;Lcom/stripe/android/model/PaymentMethod$CardPresent;Lcom/stripe/android/model/PaymentMethod$Fpx;Lcom/stripe/android/model/PaymentMethod$Ideal;Lcom/stripe/android/model/PaymentMethod$SepaDebit;Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;Lcom/stripe/android/model/PaymentMethod$BacsDebit;Lcom/stripe/android/model/PaymentMethod$Netbanking;Lcom/stripe/android/model/PaymentMethod$USBankAccount;Lcom/stripe/android/model/LinkPaymentDetails;ZLcom/stripe/android/model/PaymentMethod$AllowRedisplay;)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/stripe/android/model/PaymentMethod;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method
