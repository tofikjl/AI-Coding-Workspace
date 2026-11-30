.class public final synthetic Lcom/truecaller/surveys/data/dto/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lcom/truecaller/surveys/data/dto/k;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/surveys/data/dto/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/surveys/data/dto/k;->a:Lcom/truecaller/surveys/data/dto/k;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.surveys.data.dto.QuestionDto.Confirmation"

    .line 11
    .line 12
    const/4 v3, 0x5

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
    const-string v0, "headerMessage"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "message"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "actionLabel"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "choice"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/truecaller/surveys/data/dto/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 43
    .line 44
    return-void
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
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v0, Lcqo;->INSTANCE:Lcqo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, La050;->INSTANCE:La050;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v0, Lora;->a:Lora;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    return-object p0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/surveys/data/dto/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0, v7}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v1, v0, v6}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v1, v0, v3}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v7, Lora;->a:Lora;

    .line 41
    .line 42
    invoke-interface {v1, v0, v4, v7, v8}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 47
    .line 48
    const/16 v7, 0x1f

    .line 49
    .line 50
    move-object/from16 v20, v3

    .line 51
    .line 52
    move-object/from16 v21, v4

    .line 53
    .line 54
    move-object/from16 v19, v5

    .line 55
    .line 56
    move-object/from16 v18, v6

    .line 57
    .line 58
    move/from16 v16, v7

    .line 59
    .line 60
    :goto_0
    move/from16 v17, v2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    move v14, v6

    .line 65
    move v2, v7

    .line 66
    move v13, v2

    .line 67
    move-object v9, v8

    .line 68
    move-object v10, v9

    .line 69
    move-object v11, v10

    .line 70
    move-object v12, v11

    .line 71
    :goto_1
    if-eqz v14, :cond_7

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    move-object/from16 p0, v8

    .line 78
    .line 79
    const/4 v8, -0x1

    .line 80
    if-eq v15, v8, :cond_6

    .line 81
    .line 82
    if-eqz v15, :cond_5

    .line 83
    .line 84
    if-eq v15, v6, :cond_4

    .line 85
    .line 86
    if-eq v15, v5, :cond_3

    .line 87
    .line 88
    if-eq v15, v3, :cond_2

    .line 89
    .line 90
    if-ne v15, v4, :cond_1

    .line 91
    .line 92
    sget-object v8, Lora;->a:Lora;

    .line 93
    .line 94
    invoke-interface {v1, v0, v4, v8, v10}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v10, v8

    .line 99
    check-cast v10, Lcom/truecaller/surveys/data/dto/ChoiceDto;

    .line 100
    .line 101
    or-int/lit8 v13, v13, 0x10

    .line 102
    .line 103
    :goto_2
    move-object/from16 v8, p0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-static {v15}, Ltxa0;->c(I)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_2
    invoke-interface {v1, v0, v3}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    or-int/lit8 v13, v13, 0x8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    or-int/lit8 v13, v13, 0x4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {v1, v0, v6}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    or-int/lit8 v13, v13, 0x2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-interface {v1, v0, v7}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    or-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object/from16 v8, p0

    .line 139
    .line 140
    move v14, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move-object/from16 v20, v9

    .line 143
    .line 144
    move-object/from16 v21, v10

    .line 145
    .line 146
    move-object/from16 v19, v11

    .line 147
    .line 148
    move-object/from16 v18, v12

    .line 149
    .line 150
    move/from16 v16, v13

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_3
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 154
    .line 155
    .line 156
    new-instance v15, Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    invoke-direct/range {v15 .. v22}, Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/surveys/data/dto/ChoiceDto;Lcy20;)V

    .line 161
    .line 162
    .line 163
    return-object v15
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
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/truecaller/surveys/data/dto/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;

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
    sget-object p0, Lcom/truecaller/surveys/data/dto/k;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;->write$Self$surveys(Lcom/truecaller/surveys/data/dto/QuestionDto$Confirmation;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
.end method
