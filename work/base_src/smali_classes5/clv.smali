.class public final synthetic Lclv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lclv;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lclv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lclv;->a:Lclv;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.ads.mediation.model.Partner"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "appKey"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "adapter"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ttl"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "placement"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "openRtbVer"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lclv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 54
    .line 55
    return-void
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
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    invoke-static {}, Lcom/truecaller/ads/mediation/model/Partner;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x7

    .line 6
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    sget-object v1, La050;->INSTANCE:La050;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    sget-object v3, Lg4r;->INSTANCE:Lg4r;

    .line 28
    .line 29
    aput-object v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aget-object p0, p0, v2

    .line 33
    .line 34
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v0, v2

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v0, p0

    .line 46
    .line 47
    return-object v0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lclv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/truecaller/ads/mediation/model/Partner;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x5

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v10, La050;->INSTANCE:La050;

    .line 35
    .line 36
    invoke-interface {v1, v0, v9, v10, v11}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v0, v7}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    aget-object v2, v2, v8

    .line 55
    .line 56
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lknf;

    .line 61
    .line 62
    invoke-interface {v1, v0, v8, v2, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1, v0, v4, v10, v11}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    const/16 v6, 0x7f

    .line 75
    .line 76
    move-object/from16 v28, v2

    .line 77
    .line 78
    move-object/from16 v22, v3

    .line 79
    .line 80
    move-object/from16 v29, v4

    .line 81
    .line 82
    move-object/from16 v25, v5

    .line 83
    .line 84
    move/from16 v21, v6

    .line 85
    .line 86
    move-object/from16 v24, v7

    .line 87
    .line 88
    move-object/from16 v23, v9

    .line 89
    .line 90
    move-wide/from16 v26, v12

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_0
    const-wide/16 v12, 0x0

    .line 95
    .line 96
    move/from16 v19, v9

    .line 97
    .line 98
    move v15, v10

    .line 99
    move-object/from16 p0, v11

    .line 100
    .line 101
    move-object/from16 v3, p0

    .line 102
    .line 103
    move-object v14, v3

    .line 104
    move-object/from16 v16, v14

    .line 105
    .line 106
    move-wide/from16 v17, v12

    .line 107
    .line 108
    move-object/from16 v12, v16

    .line 109
    .line 110
    move-object v13, v12

    .line 111
    :goto_0
    if-eqz v19, :cond_1

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 114
    .line 115
    .line 116
    move-result v20

    .line 117
    packed-switch v20, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    invoke-static/range {v20 .. v20}, Ltxa0;->c(I)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_0
    sget-object v10, La050;->INSTANCE:La050;

    .line 125
    .line 126
    invoke-interface {v1, v0, v4, v10, v13}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v13, v10

    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    or-int/lit8 v15, v15, 0x40

    .line 134
    .line 135
    :goto_1
    const/4 v10, 0x0

    .line 136
    goto :goto_0

    .line 137
    :pswitch_1
    aget-object v10, v2, v8

    .line 138
    .line 139
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lknf;

    .line 144
    .line 145
    invoke-interface {v1, v0, v8, v10, v3}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/util/List;

    .line 150
    .line 151
    or-int/lit8 v15, v15, 0x20

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_2
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    or-int/lit8 v15, v15, 0x10

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    or-int/lit8 v15, v15, 0x8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    or-int/lit8 v15, v15, 0x4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_5
    sget-object v10, La050;->INSTANCE:La050;

    .line 176
    .line 177
    invoke-interface {v1, v0, v9, v10, v11}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object v11, v10

    .line 182
    check-cast v11, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit8 v15, v15, 0x2

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_6
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    or-int/lit8 v15, v15, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_7
    move/from16 v19, v10

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    move-object/from16 v28, v3

    .line 198
    .line 199
    move-object/from16 v23, v11

    .line 200
    .line 201
    move-object/from16 v22, v12

    .line 202
    .line 203
    move-object/from16 v29, v13

    .line 204
    .line 205
    move-object/from16 v25, v14

    .line 206
    .line 207
    move/from16 v21, v15

    .line 208
    .line 209
    move-object/from16 v24, v16

    .line 210
    .line 211
    move-wide/from16 v26, v17

    .line 212
    .line 213
    :goto_2
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 214
    .line 215
    .line 216
    new-instance v20, Lcom/truecaller/ads/mediation/model/Partner;

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    invoke-direct/range {v20 .. v30}, Lcom/truecaller/ads/mediation/model/Partner;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcy20;)V

    .line 221
    .line 222
    .line 223
    return-object v20

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lclv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/truecaller/ads/mediation/model/Partner;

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
    sget-object p0, Lclv;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/truecaller/ads/mediation/model/Partner;->write$Self$ads_legacy(Lcom/truecaller/ads/mediation/model/Partner;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    .line 60
    .line 61
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0

    .line 1
    sget-object p0, Lpww;->EMPTY_SERIALIZER_ARRAY:[Lkotlinx/serialization/KSerializer;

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
.end method
