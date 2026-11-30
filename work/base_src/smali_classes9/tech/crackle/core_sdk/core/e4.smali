.class public final synthetic Ltech/crackle/core_sdk/core/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Ltech/crackle/core_sdk/core/e4;

.field public static final b:Lnww;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/core/e4;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/core_sdk/core/e4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/core/e4;->a:Ltech/crackle/core_sdk/core/e4;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "tech.crackle.core_sdk.core.h6"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "a"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "d"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "e"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "f"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "g"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "i"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "j"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "k"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Ltech/crackle/core_sdk/core/e4;->b:Lnww;

    .line 59
    .line 60
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, La050;->INSTANCE:La050;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lg4r;->INSTANCE:Lg4r;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    sget-object v2, Lgkg;->INSTANCE:Lgkg;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, p0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, p0, v3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aput-object v2, p0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v2, p0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    aput-object v2, p0, v0

    .line 34
    .line 35
    return-object p0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltech/crackle/core_sdk/core/e4;->b:Lnww;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lpwb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lpwb;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x5

    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v0, v9}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-interface {v1, v0, v8}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v13

    .line 42
    invoke-interface {v1, v0, v7}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-interface {v1, v0, v5}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v1, v0, v3}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    const/16 v3, 0xff

    .line 59
    .line 60
    move-object/from16 v29, v2

    .line 61
    .line 62
    move/from16 v28, v3

    .line 63
    .line 64
    move-object/from16 v40, v4

    .line 65
    .line 66
    move-wide/from16 v36, v6

    .line 67
    .line 68
    move-wide/from16 v30, v9

    .line 69
    .line 70
    move-wide/from16 v32, v11

    .line 71
    .line 72
    move-wide/from16 v34, v13

    .line 73
    .line 74
    move-wide/from16 v38, v15

    .line 75
    .line 76
    move-wide/from16 v41, v17

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    const/4 v2, 0x0

    .line 81
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    const-wide/16 v13, 0x0

    .line 84
    .line 85
    move/from16 v26, v9

    .line 86
    .line 87
    move-wide/from16 v16, v11

    .line 88
    .line 89
    move-wide/from16 v20, v16

    .line 90
    .line 91
    move-wide/from16 v18, v13

    .line 92
    .line 93
    move-wide/from16 v22, v18

    .line 94
    .line 95
    move-wide/from16 v24, v22

    .line 96
    .line 97
    move-object v11, v2

    .line 98
    move-object v13, v11

    .line 99
    move v12, v10

    .line 100
    move-wide/from16 v14, v24

    .line 101
    .line 102
    :goto_0
    if-eqz v26, :cond_1

    .line 103
    .line 104
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 105
    .line 106
    .line 107
    move-result v27

    .line 108
    packed-switch v27, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    invoke-static/range {v27 .. v27}, Ltxa0;->c(I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 116
    .line 117
    .line 118
    move-result-wide v24

    .line 119
    or-int/lit16 v12, v12, 0x80

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    or-int/lit8 v12, v12, 0x40

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v22

    .line 133
    or-int/lit8 v12, v12, 0x20

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_3
    invoke-interface {v1, v0, v7}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    or-int/lit8 v12, v12, 0x10

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    or-int/lit8 v12, v12, 0x8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 151
    .line 152
    .line 153
    move-result-wide v18

    .line 154
    or-int/lit8 v12, v12, 0x4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_6
    invoke-interface {v1, v0, v9}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    or-int/lit8 v12, v12, 0x2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_7
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    or-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_8
    move/from16 v26, v10

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    move-object/from16 v29, v11

    .line 175
    .line 176
    move/from16 v28, v12

    .line 177
    .line 178
    move-object/from16 v40, v13

    .line 179
    .line 180
    move-wide/from16 v36, v14

    .line 181
    .line 182
    move-wide/from16 v30, v16

    .line 183
    .line 184
    move-wide/from16 v32, v18

    .line 185
    .line 186
    move-wide/from16 v34, v20

    .line 187
    .line 188
    move-wide/from16 v38, v22

    .line 189
    .line 190
    move-wide/from16 v41, v24

    .line 191
    .line 192
    :goto_1
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 193
    .line 194
    .line 195
    new-instance v27, Ltech/crackle/core_sdk/core/h6;

    .line 196
    .line 197
    const/16 v43, 0x0

    .line 198
    .line 199
    invoke-direct/range {v27 .. v43}, Ltech/crackle/core_sdk/core/h6;-><init>(ILjava/lang/String;JDJDDLjava/lang/String;DLcy20;)V

    .line 200
    .line 201
    .line 202
    return-object v27

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ltech/crackle/core_sdk/core/e4;->b:Lnww;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltech/crackle/core_sdk/core/h6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Ltech/crackle/core_sdk/core/e4;->b:Lnww;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Ltech/crackle/core_sdk/core/h6;->write$Self$core_sdk_release(Ltech/crackle/core_sdk/core/h6;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 19
    .line 20
    .line 21
    return-void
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
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0

    .line 1
    invoke-static {p0}, Lqil;->typeParametersSerializers(Lril;)[Lkotlinx/serialization/KSerializer;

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
.end method
