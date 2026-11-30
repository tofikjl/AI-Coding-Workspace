.class public final Lcom/stripe/android/model/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/stripe/android/model/PaymentIntent;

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
    move-object v3, v2

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    move-object v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    move-object v8, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8}, Ljwv;->valueOf(Ljava/lang/String;)Ljwv;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, Lkwv;->valueOf(Ljava/lang/String;)Lkwv;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v10, v5

    .line 64
    move-wide/from16 v29, v6

    .line 65
    .line 66
    move-object v7, v3

    .line 67
    move-object v3, v4

    .line 68
    move-wide/from16 v4, v29

    .line 69
    .line 70
    move-object v6, v8

    .line 71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v11}, Lmwv;->valueOf(Ljava/lang/String;)Lmwv;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move-object v12, v10

    .line 84
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move-object v13, v7

    .line 89
    move-object v7, v9

    .line 90
    move-object v9, v11

    .line 91
    move-object v14, v12

    .line 92
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    move-object v15, v13

    .line 97
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    move-object/from16 v16, v14

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    if-eqz v17, :cond_2

    .line 116
    .line 117
    move-object/from16 v17, v15

    .line 118
    .line 119
    move/from16 v15, v19

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object/from16 v17, v15

    .line 123
    .line 124
    move/from16 v15, v18

    .line 125
    .line 126
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 127
    .line 128
    .line 129
    move-result v20

    .line 130
    move-object/from16 p0, v1

    .line 131
    .line 132
    if-nez v20, :cond_3

    .line 133
    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    sget-object v1, Lcom/stripe/android/model/PaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_3
    check-cast v1, Lcom/stripe/android/model/PaymentMethod;

    .line 144
    .line 145
    move-object/from16 v20, v17

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    move/from16 v21, v18

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result v22

    .line 161
    if-nez v22, :cond_4

    .line 162
    .line 163
    move-object/from16 v22, v16

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v22

    .line 170
    invoke-static/range {v22 .. v22}, Lcom/stripe/android/model/StripeIntent$Status;->valueOf(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$Status;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v23

    .line 178
    if-nez v23, :cond_5

    .line 179
    .line 180
    move-object/from16 v23, v16

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v23

    .line 187
    invoke-static/range {v23 .. v23}, Lcom/stripe/android/model/StripeIntent$Usage;->valueOf(Ljava/lang/String;)Lcom/stripe/android/model/StripeIntent$Usage;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 192
    .line 193
    .line 194
    move-result v24

    .line 195
    if-nez v24, :cond_6

    .line 196
    .line 197
    move-object/from16 v24, v1

    .line 198
    .line 199
    move-object/from16 v1, v16

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    move-object/from16 v24, v1

    .line 203
    .line 204
    sget-object v1, Lcom/stripe/android/model/PaymentIntent$Error;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    .line 206
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_6
    check-cast v1, Lcom/stripe/android/model/PaymentIntent$Error;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result v25

    .line 216
    if-nez v25, :cond_7

    .line 217
    .line 218
    move-object/from16 v29, v16

    .line 219
    .line 220
    move-object/from16 v16, v1

    .line 221
    .line 222
    move-object/from16 v1, v29

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move-object/from16 v16, v1

    .line 226
    .line 227
    sget-object v1, Lcom/stripe/android/model/PaymentIntent$Shipping;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    .line 229
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_7
    check-cast v1, Lcom/stripe/android/model/PaymentIntent$Shipping;

    .line 234
    .line 235
    move-object/from16 v25, v20

    .line 236
    .line 237
    move-object/from16 v20, v23

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    move/from16 v26, v21

    .line 244
    .line 245
    move-object/from16 v21, v16

    .line 246
    .line 247
    move-object/from16 v16, v24

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v24

    .line 253
    const-class v27, Lcom/stripe/android/model/PaymentIntent;

    .line 254
    .line 255
    move-object/from16 v28, v1

    .line 256
    .line 257
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 266
    .line 267
    move/from16 v27, v26

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    move/from16 v27, v19

    .line 280
    .line 281
    :cond_8
    move-object/from16 v19, v22

    .line 282
    .line 283
    move-object/from16 v0, v25

    .line 284
    .line 285
    move-object/from16 v22, v28

    .line 286
    .line 287
    move-object/from16 v25, v1

    .line 288
    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    invoke-direct/range {v0 .. v27}, Lcom/stripe/android/model/PaymentIntent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;JLjwv;Lkwv;Ljava/lang/String;Lmwv;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/stripe/android/model/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/model/StripeIntent$Status;Lcom/stripe/android/model/StripeIntent$Usage;Lcom/stripe/android/model/PaymentIntent$Error;Lcom/stripe/android/model/PaymentIntent$Shipping;Ljava/util/List;Ljava/util/List;Lcom/stripe/android/model/StripeIntent$NextActionData;Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    move-object v15, v0

    .line 295
    return-object v15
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/stripe/android/model/PaymentIntent;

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
