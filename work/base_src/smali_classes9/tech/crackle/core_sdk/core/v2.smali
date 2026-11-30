.class public final synthetic Ltech/crackle/core_sdk/core/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Ltech/crackle/core_sdk/core/v2;

.field public static final b:Lnww;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/core/v2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/core_sdk/core/v2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/core/v2;->a:Ltech/crackle/core_sdk/core/v2;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "tech.crackle.core_sdk.core.d3"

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
    sput-object v1, Ltech/crackle/core_sdk/core/v2;->b:Lnww;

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
    invoke-static {}, Ltech/crackle/core_sdk/core/d3;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x6

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    sget-object v2, La050;->INSTANCE:La050;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    sget-object v2, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    sget-object v2, Lgkg;->INSTANCE:Lgkg;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    sget-object v2, Lg4r;->INSTANCE:Lg4r;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    aput-object p0, v1, v0

    .line 41
    .line 42
    sget-object p0, Lpq6;->INSTANCE:Lpq6;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    aput-object p0, v1, v0

    .line 46
    .line 47
    return-object v1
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
    .locals 36

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltech/crackle/core_sdk/core/v2;->b:Lnww;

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
    invoke-static {}, Ltech/crackle/core_sdk/core/d3;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1}, Lpwb;->decodeSequentially()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x7

    .line 21
    const/4 v5, 0x5

    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x4

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x6

    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0, v11}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v11, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 36
    .line 37
    invoke-interface {v1, v0, v10, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Ltech/crackle/core_sdk/core/d4;

    .line 42
    .line 43
    sget-object v11, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 44
    .line 45
    invoke-interface {v1, v0, v8, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ltech/crackle/core_sdk/core/d5;

    .line 50
    .line 51
    invoke-interface {v1, v0, v6, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ltech/crackle/core_sdk/core/d5;

    .line 56
    .line 57
    invoke-interface {v1, v0, v7}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    invoke-interface {v1, v0, v5}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    aget-object v2, v2, v9

    .line 66
    .line 67
    invoke-interface {v1, v0, v9, v2, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ltech/crackle/core_sdk/core/q1;

    .line 72
    .line 73
    invoke-interface {v1, v0, v4}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/16 v5, 0xff

    .line 78
    .line 79
    move-object/from16 v33, v2

    .line 80
    .line 81
    move-object/from16 v25, v3

    .line 82
    .line 83
    move/from16 v34, v4

    .line 84
    .line 85
    move/from16 v24, v5

    .line 86
    .line 87
    move-object/from16 v28, v6

    .line 88
    .line 89
    move-object/from16 v27, v8

    .line 90
    .line 91
    move-object/from16 v26, v10

    .line 92
    .line 93
    move-wide/from16 v29, v13

    .line 94
    .line 95
    move-wide/from16 v31, v15

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_0
    const-wide/16 v13, 0x0

    .line 100
    .line 101
    const-wide/16 v15, 0x0

    .line 102
    .line 103
    move-object/from16 p0, v12

    .line 104
    .line 105
    move-object/from16 v3, p0

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    move-wide/from16 v18, v13

    .line 110
    .line 111
    move-wide/from16 v20, v15

    .line 112
    .line 113
    move/from16 v16, v10

    .line 114
    .line 115
    move v14, v11

    .line 116
    move v15, v14

    .line 117
    move-object/from16 v11, v17

    .line 118
    .line 119
    move-object v13, v11

    .line 120
    :goto_0
    if-eqz v16, :cond_1

    .line 121
    .line 122
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 123
    .line 124
    .line 125
    move-result v22

    .line 126
    packed-switch v22, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    invoke-static/range {v22 .. v22}, Ltxa0;->c(I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    or-int/lit16 v15, v15, 0x80

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_1
    aget-object v4, v2, v9

    .line 141
    .line 142
    invoke-interface {v1, v0, v9, v4, v3}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ltech/crackle/core_sdk/core/q1;

    .line 147
    .line 148
    or-int/lit8 v15, v15, 0x40

    .line 149
    .line 150
    :goto_1
    const/4 v4, 0x7

    .line 151
    goto :goto_0

    .line 152
    :pswitch_2
    invoke-interface {v1, v0, v5}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v20

    .line 156
    or-int/lit8 v15, v15, 0x20

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_3
    invoke-interface {v1, v0, v7}, Lpwb;->decodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    or-int/lit8 v15, v15, 0x10

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_4
    sget-object v4, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 167
    .line 168
    invoke-interface {v1, v0, v6, v4, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v12, v4

    .line 173
    check-cast v12, Ltech/crackle/core_sdk/core/d5;

    .line 174
    .line 175
    or-int/lit8 v15, v15, 0x8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    sget-object v4, Ltech/crackle/core_sdk/core/z2;->a:Ltech/crackle/core_sdk/core/z2;

    .line 179
    .line 180
    invoke-interface {v1, v0, v8, v4, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object v11, v4

    .line 185
    check-cast v11, Ltech/crackle/core_sdk/core/d5;

    .line 186
    .line 187
    or-int/lit8 v15, v15, 0x4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_6
    sget-object v4, Ltech/crackle/core_sdk/core/x2;->a:Ltech/crackle/core_sdk/core/x2;

    .line 191
    .line 192
    move-object/from16 v5, v17

    .line 193
    .line 194
    invoke-interface {v1, v0, v10, v4, v5}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    check-cast v17, Ltech/crackle/core_sdk/core/d4;

    .line 201
    .line 202
    or-int/lit8 v15, v15, 0x2

    .line 203
    .line 204
    :goto_2
    const/4 v4, 0x7

    .line 205
    const/4 v5, 0x5

    .line 206
    goto :goto_0

    .line 207
    :pswitch_7
    move-object/from16 v5, v17

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    or-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_8
    move-object/from16 v5, v17

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_1
    move-object/from16 v5, v17

    .line 224
    .line 225
    move-object/from16 v33, v3

    .line 226
    .line 227
    move-object/from16 v26, v5

    .line 228
    .line 229
    move-object/from16 v27, v11

    .line 230
    .line 231
    move-object/from16 v28, v12

    .line 232
    .line 233
    move-object/from16 v25, v13

    .line 234
    .line 235
    move/from16 v34, v14

    .line 236
    .line 237
    move/from16 v24, v15

    .line 238
    .line 239
    move-wide/from16 v29, v18

    .line 240
    .line 241
    move-wide/from16 v31, v20

    .line 242
    .line 243
    :goto_3
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 244
    .line 245
    .line 246
    new-instance v23, Ltech/crackle/core_sdk/core/d3;

    .line 247
    .line 248
    const/16 v35, 0x0

    .line 249
    .line 250
    invoke-direct/range {v23 .. v35}, Ltech/crackle/core_sdk/core/d3;-><init>(ILjava/lang/String;Ltech/crackle/core_sdk/core/d4;Ltech/crackle/core_sdk/core/d5;Ltech/crackle/core_sdk/core/d5;DJLtech/crackle/core_sdk/core/q1;ZLcy20;)V

    .line 251
    .line 252
    .line 253
    return-object v23

    .line 254
    nop

    .line 255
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

    sget-object p0, Ltech/crackle/core_sdk/core/v2;->b:Lnww;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltech/crackle/core_sdk/core/d3;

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
    sget-object p0, Ltech/crackle/core_sdk/core/v2;->b:Lnww;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Ltech/crackle/core_sdk/core/d3;->write$Self$core_sdk_release(Ltech/crackle/core_sdk/core/d3;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
