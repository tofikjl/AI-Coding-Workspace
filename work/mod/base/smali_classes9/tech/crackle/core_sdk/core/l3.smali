.class public final synthetic Ltech/crackle/core_sdk/core/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Ltech/crackle/core_sdk/core/l3;

.field public static final b:Lnww;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/core/l3;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/core_sdk/core/l3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/core/l3;->a:Ltech/crackle/core_sdk/core/l3;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "tech.crackle.core_sdk.core.g1"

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
    const-string v0, "b"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "c"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "d"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "e"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "f"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "g"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "h"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Ltech/crackle/core_sdk/core/l3;->b:Lnww;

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
    .locals 3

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
    sget-object v1, Lgkg;->INSTANCE:Lgkg;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, p0, v2

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    sget-object v0, Lcqo;->INSTANCE:Lcqo;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aput-object v0, p0, v1

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aput-object v0, p0, v1

    .line 36
    .line 37
    return-object p0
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
    .locals 37

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltech/crackle/core_sdk/core/l3;->b:Lnww;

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
    invoke-interface {v1, v0, v9}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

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
    invoke-interface {v1, v0, v6}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 39
    .line 40
    .line 41
    move-result-wide v13

    .line 42
    invoke-interface {v1, v0, v7}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v1, v0, v4}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v1, v0, v3}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v7, 0xff

    .line 59
    .line 60
    move-object/from16 v25, v2

    .line 61
    .line 62
    move/from16 v35, v3

    .line 63
    .line 64
    move/from16 v34, v4

    .line 65
    .line 66
    move-object/from16 v33, v5

    .line 67
    .line 68
    move/from16 v32, v6

    .line 69
    .line 70
    move/from16 v24, v7

    .line 71
    .line 72
    move-wide/from16 v26, v9

    .line 73
    .line 74
    move-wide/from16 v28, v11

    .line 75
    .line 76
    move-wide/from16 v30, v13

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    move/from16 v22, v9

    .line 83
    .line 84
    move v2, v10

    .line 85
    move v13, v2

    .line 86
    move v15, v13

    .line 87
    move-wide/from16 v16, v11

    .line 88
    .line 89
    move-wide/from16 v18, v16

    .line 90
    .line 91
    move-wide/from16 v20, v18

    .line 92
    .line 93
    const/16 p0, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    move v12, v15

    .line 98
    :goto_0
    if-eqz v22, :cond_1

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 101
    .line 102
    .line 103
    move-result v23

    .line 104
    packed-switch v23, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    invoke-static/range {v23 .. v23}, Ltxa0;->c(I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    or-int/lit16 v2, v2, 0x80

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/lit8 v2, v2, 0x40

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    or-int/lit8 v2, v2, 0x20

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_3
    invoke-interface {v1, v0, v7}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    or-int/lit8 v2, v2, 0x10

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_4
    invoke-interface {v1, v0, v6}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 140
    .line 141
    .line 142
    move-result-wide v20

    .line 143
    or-int/lit8 v2, v2, 0x8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 147
    .line 148
    .line 149
    move-result-wide v18

    .line 150
    or-int/lit8 v2, v2, 0x4

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_6
    invoke-interface {v1, v0, v9}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 154
    .line 155
    .line 156
    move-result-wide v16

    .line 157
    or-int/lit8 v2, v2, 0x2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_7
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    or-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_8
    move/from16 v22, v10

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    move/from16 v24, v2

    .line 171
    .line 172
    move-object/from16 v25, v11

    .line 173
    .line 174
    move/from16 v35, v12

    .line 175
    .line 176
    move/from16 v34, v13

    .line 177
    .line 178
    move-object/from16 v33, v14

    .line 179
    .line 180
    move/from16 v32, v15

    .line 181
    .line 182
    move-wide/from16 v26, v16

    .line 183
    .line 184
    move-wide/from16 v28, v18

    .line 185
    .line 186
    move-wide/from16 v30, v20

    .line 187
    .line 188
    :goto_1
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 189
    .line 190
    .line 191
    new-instance v23, Ltech/crackle/core_sdk/core/g1;

    .line 192
    .line 193
    const/16 v36, 0x0

    .line 194
    .line 195
    invoke-direct/range {v23 .. v36}, Ltech/crackle/core_sdk/core/g1;-><init>(ILjava/lang/String;DDDZLjava/lang/String;IILcy20;)V

    .line 196
    .line 197
    .line 198
    return-object v23

    .line 199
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

    sget-object p0, Ltech/crackle/core_sdk/core/l3;->b:Lnww;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltech/crackle/core_sdk/core/g1;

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
    sget-object p0, Ltech/crackle/core_sdk/core/l3;->b:Lnww;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Ltech/crackle/core_sdk/core/g1;->write$Self$core_sdk_release(Ltech/crackle/core_sdk/core/g1;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
