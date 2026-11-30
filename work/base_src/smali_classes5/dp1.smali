.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Ldp1;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldp1;->a:Ldp1;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.ai_voice_detection.config.AiVoiceDetectionConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "max_number_of_detection"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "human_detected_cta_duration"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "number_detected_calls_to_feedback"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "google_form_url"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "terms_url"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "mute_timeout_seconds"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Ldp1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 48
    .line 49
    return-void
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


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v0, Lg4r;->INSTANCE:Lg4r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    sget-object v1, La050;->INSTANCE:La050;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, p0, v2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    aput-object v1, p0, v2

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    return-object p0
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
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldp1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0, v8}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-interface {v1, v0, v7}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v1, v0, v3}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    const/16 v3, 0x3f

    .line 49
    .line 50
    move-object/from16 v29, v2

    .line 51
    .line 52
    move/from16 v22, v3

    .line 53
    .line 54
    move-object/from16 v30, v4

    .line 55
    .line 56
    move-wide/from16 v27, v6

    .line 57
    .line 58
    move-wide/from16 v23, v8

    .line 59
    .line 60
    move-wide/from16 v25, v10

    .line 61
    .line 62
    move-wide/from16 v31, v12

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v11, v2

    .line 69
    move/from16 v20, v7

    .line 70
    .line 71
    move-wide v12, v9

    .line 72
    move-wide v14, v12

    .line 73
    move-wide/from16 v16, v14

    .line 74
    .line 75
    move-wide/from16 v18, v16

    .line 76
    .line 77
    move-object v9, v11

    .line 78
    move v10, v8

    .line 79
    :goto_0
    if-eqz v20, :cond_1

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 82
    .line 83
    .line 84
    move-result v21

    .line 85
    packed-switch v21, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    invoke-static/range {v21 .. v21}, Ltxa0;->c(I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v18

    .line 96
    or-int/lit8 v10, v10, 0x20

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    or-int/lit8 v10, v10, 0x10

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    or-int/lit8 v10, v10, 0x8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    or-int/lit8 v10, v10, 0x4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    or-int/lit8 v10, v10, 0x2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    or-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    move/from16 v20, v8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object/from16 v29, v9

    .line 138
    .line 139
    move/from16 v22, v10

    .line 140
    .line 141
    move-object/from16 v30, v11

    .line 142
    .line 143
    move-wide/from16 v27, v12

    .line 144
    .line 145
    move-wide/from16 v23, v14

    .line 146
    .line 147
    move-wide/from16 v25, v16

    .line 148
    .line 149
    move-wide/from16 v31, v18

    .line 150
    .line 151
    :goto_1
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 152
    .line 153
    .line 154
    new-instance v21, Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;

    .line 155
    .line 156
    const/16 v33, 0x0

    .line 157
    .line 158
    invoke-direct/range {v21 .. v33}, Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;-><init>(IJJJLjava/lang/String;Ljava/lang/String;JLcy20;)V

    .line 159
    .line 160
    .line 161
    return-object v21

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Ldp1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    check-cast p2, Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;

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
    sget-object p0, Ldp1;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;->write$Self$ai_voice_detection(Lcom/truecaller/ai_voice_detection/config/AiVoiceDetectionConfig;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
