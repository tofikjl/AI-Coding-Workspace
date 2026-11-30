.class public final synthetic Ltech/crackle/core_sdk/core/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Ltech/crackle/core_sdk/core/b3;

.field public static final b:Lnww;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/core/b3;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/core_sdk/core/b3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/core/b3;->a:Ltech/crackle/core_sdk/core/b3;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "tech.crackle.core_sdk.core.d6"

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
    sput-object v1, Ltech/crackle/core_sdk/core/b3;->b:Lnww;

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
    .locals 2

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
    sget-object v0, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    sget-object v0, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    sget-object v0, Lgkg;->INSTANCE:Lgkg;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    aput-object v0, p0, v1

    .line 30
    .line 31
    sget-object v0, Lg4r;->INSTANCE:Lg4r;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aput-object v0, p0, v1

    .line 35
    .line 36
    sget-object v0, Lpq6;->INSTANCE:Lpq6;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    return-object p0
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
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltech/crackle/core_sdk/core/b3;->b:Lnww;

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
    const/4 v11, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v10, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 32
    .line 33
    invoke-interface {v1, v0, v9, v10, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ltech/crackle/core_sdk/core/d4;

    .line 38
    .line 39
    invoke-interface {v1, v0, v8, v10, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ltech/crackle/core_sdk/core/d4;

    .line 44
    .line 45
    sget-object v10, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 46
    .line 47
    invoke-interface {v1, v0, v6, v10, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ltech/crackle/core_sdk/core/d5;

    .line 52
    .line 53
    invoke-interface {v1, v0, v7, v10, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ltech/crackle/core_sdk/core/d5;

    .line 58
    .line 59
    invoke-interface {v1, v0, v5}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    invoke-interface {v1, v0, v4}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-interface {v1, v0, v3}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v12, 0xff

    .line 72
    .line 73
    move/from16 v32, v3

    .line 74
    .line 75
    move-wide/from16 v30, v4

    .line 76
    .line 77
    move-object/from16 v26, v6

    .line 78
    .line 79
    move-object/from16 v27, v7

    .line 80
    .line 81
    move-object/from16 v25, v8

    .line 82
    .line 83
    move-object/from16 v24, v9

    .line 84
    .line 85
    move-wide/from16 v28, v10

    .line 86
    .line 87
    move/from16 v22, v12

    .line 88
    .line 89
    :goto_0
    move-object/from16 v23, v2

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_0
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    const-wide/16 v14, 0x0

    .line 96
    .line 97
    move/from16 v19, v9

    .line 98
    .line 99
    move v9, v10

    .line 100
    move-object/from16 p0, v11

    .line 101
    .line 102
    move-object/from16 v2, p0

    .line 103
    .line 104
    move-object/from16 v16, v2

    .line 105
    .line 106
    move-wide/from16 v17, v12

    .line 107
    .line 108
    move v12, v9

    .line 109
    move-object/from16 v10, v16

    .line 110
    .line 111
    move-object v13, v10

    .line 112
    :goto_1
    if-eqz v19, :cond_1

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    packed-switch v20, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    invoke-static/range {v20 .. v20}, Ltxa0;->c(I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    or-int/lit16 v9, v9, 0x80

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_1
    invoke-interface {v1, v0, v4}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    or-int/lit8 v9, v9, 0x40

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    or-int/lit8 v9, v9, 0x20

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_3
    sget-object v3, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 147
    .line 148
    invoke-interface {v1, v0, v7, v3, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v11, v3

    .line 153
    check-cast v11, Ltech/crackle/core_sdk/core/d5;

    .line 154
    .line 155
    or-int/lit8 v9, v9, 0x10

    .line 156
    .line 157
    :goto_2
    const/4 v3, 0x7

    .line 158
    goto :goto_1

    .line 159
    :pswitch_4
    sget-object v3, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 160
    .line 161
    invoke-interface {v1, v0, v6, v3, v13}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v13, v3

    .line 166
    check-cast v13, Ltech/crackle/core_sdk/core/d5;

    .line 167
    .line 168
    or-int/lit8 v9, v9, 0x8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_5
    sget-object v3, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 172
    .line 173
    invoke-interface {v1, v0, v8, v3, v10}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v10, v3

    .line 178
    check-cast v10, Ltech/crackle/core_sdk/core/d4;

    .line 179
    .line 180
    or-int/lit8 v9, v9, 0x4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_6
    sget-object v3, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 184
    .line 185
    move-object/from16 v4, v16

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    invoke-interface {v1, v0, v5, v3, v4}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ltech/crackle/core_sdk/core/d4;

    .line 193
    .line 194
    or-int/lit8 v9, v9, 0x2

    .line 195
    .line 196
    move-object/from16 v16, v3

    .line 197
    .line 198
    :goto_3
    const/4 v3, 0x7

    .line 199
    const/4 v4, 0x6

    .line 200
    const/4 v5, 0x5

    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    move-object/from16 v4, v16

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v5, 0x1

    .line 206
    invoke-interface {v1, v0, v3}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    or-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_8
    move-object/from16 v4, v16

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    move/from16 v19, v3

    .line 217
    .line 218
    const/4 v3, 0x7

    .line 219
    const/4 v4, 0x6

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    move-object/from16 v4, v16

    .line 222
    .line 223
    move-object/from16 v24, v4

    .line 224
    .line 225
    move/from16 v22, v9

    .line 226
    .line 227
    move-object/from16 v25, v10

    .line 228
    .line 229
    move-object/from16 v27, v11

    .line 230
    .line 231
    move/from16 v32, v12

    .line 232
    .line 233
    move-object/from16 v26, v13

    .line 234
    .line 235
    move-wide/from16 v30, v14

    .line 236
    .line 237
    move-wide/from16 v28, v17

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :goto_4
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 242
    .line 243
    .line 244
    new-instance v21, Ltech/crackle/core_sdk/core/d6;

    .line 245
    .line 246
    const/16 v33, 0x0

    .line 247
    .line 248
    invoke-direct/range {v21 .. v33}, Ltech/crackle/core_sdk/core/d6;-><init>(ILjava/lang/String;Ltech/crackle/core_sdk/core/d4;Ltech/crackle/core_sdk/core/d4;Ltech/crackle/core_sdk/core/d5;Ltech/crackle/core_sdk/core/d5;DJZLcy20;)V

    .line 249
    .line 250
    .line 251
    return-object v21

    .line 252
    nop

    .line 253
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

    sget-object p0, Ltech/crackle/core_sdk/core/b3;->b:Lnww;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltech/crackle/core_sdk/core/d6;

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
    sget-object p0, Ltech/crackle/core_sdk/core/b3;->b:Lnww;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Ltech/crackle/core_sdk/core/d6;->write$Self$core_sdk_release(Ltech/crackle/core_sdk/core/d6;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
