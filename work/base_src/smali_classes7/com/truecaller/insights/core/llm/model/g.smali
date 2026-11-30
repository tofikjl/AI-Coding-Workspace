.class public final synthetic Lcom/truecaller/insights/core/llm/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lcom/truecaller/insights/core/llm/model/g;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/truecaller/insights/core/llm/model/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/truecaller/insights/core/llm/model/g;->a:Lcom/truecaller/insights/core/llm/model/g;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.insights.core.llm.model.LlmPatternResponse.Pattern.UseCase"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "use_case_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "status"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subtitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "title"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "actions"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/truecaller/insights/core/llm/model/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 44
    .line 45
    return-void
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
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 3

    .line 1
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, La050;->INSTANCE:La050;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    sget-object v1, Lcom/truecaller/insights/core/llm/model/i;->a:Lcom/truecaller/insights/core/llm/model/i;

    .line 14
    .line 15
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    sget-object v1, Lcom/truecaller/insights/core/llm/model/k;->a:Lcom/truecaller/insights/core/llm/model/k;

    .line 23
    .line 24
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    sget-object v2, Lcom/truecaller/insights/core/llm/model/m;->a:Lcom/truecaller/insights/core/llm/model/m;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/truecaller/insights/core/llm/model/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0, v8}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v8, Lcom/truecaller/insights/core/llm/model/i;->a:Lcom/truecaller/insights/core/llm/model/i;

    .line 33
    .line 34
    invoke-interface {v1, v0, v7, v8, v9}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Status;

    .line 39
    .line 40
    sget-object v8, Lcom/truecaller/insights/core/llm/model/k;->a:Lcom/truecaller/insights/core/llm/model/k;

    .line 41
    .line 42
    invoke-interface {v1, v0, v5, v8, v9}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Subtitle;

    .line 47
    .line 48
    sget-object v8, Lcom/truecaller/insights/core/llm/model/m;->a:Lcom/truecaller/insights/core/llm/model/m;

    .line 49
    .line 50
    invoke-interface {v1, v0, v4, v8, v9}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Title;

    .line 55
    .line 56
    aget-object v2, v2, v6

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lknf;

    .line 63
    .line 64
    invoke-interface {v1, v0, v6, v2, v9}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    const/16 v6, 0x1f

    .line 71
    .line 72
    move-object/from16 v22, v2

    .line 73
    .line 74
    move-object/from16 v18, v3

    .line 75
    .line 76
    move-object/from16 v21, v4

    .line 77
    .line 78
    move-object/from16 v20, v5

    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    move-object/from16 v19, v7

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_0
    move v15, v7

    .line 87
    move v13, v8

    .line 88
    move-object v3, v9

    .line 89
    move-object v10, v3

    .line 90
    move-object v11, v10

    .line 91
    move-object v12, v11

    .line 92
    move-object v14, v12

    .line 93
    :goto_0
    if-eqz v15, :cond_7

    .line 94
    .line 95
    move-object/from16 p0, v9

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v8, -0x1

    .line 102
    if-eq v9, v8, :cond_6

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    if-eq v9, v7, :cond_4

    .line 107
    .line 108
    if-eq v9, v5, :cond_3

    .line 109
    .line 110
    if-eq v9, v4, :cond_2

    .line 111
    .line 112
    if-ne v9, v6, :cond_1

    .line 113
    .line 114
    aget-object v8, v2, v6

    .line 115
    .line 116
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lknf;

    .line 121
    .line 122
    invoke-interface {v1, v0, v6, v8, v3}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/util/List;

    .line 127
    .line 128
    or-int/lit8 v13, v13, 0x10

    .line 129
    .line 130
    :goto_1
    move-object/from16 v9, p0

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-static {v9}, Ltxa0;->c(I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_2
    sget-object v8, Lcom/truecaller/insights/core/llm/model/m;->a:Lcom/truecaller/insights/core/llm/model/m;

    .line 139
    .line 140
    invoke-interface {v1, v0, v4, v8, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object v11, v8

    .line 145
    check-cast v11, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Title;

    .line 146
    .line 147
    or-int/lit8 v13, v13, 0x8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    sget-object v8, Lcom/truecaller/insights/core/llm/model/k;->a:Lcom/truecaller/insights/core/llm/model/k;

    .line 151
    .line 152
    invoke-interface {v1, v0, v5, v8, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v12, v8

    .line 157
    check-cast v12, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Subtitle;

    .line 158
    .line 159
    or-int/lit8 v13, v13, 0x4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    sget-object v8, Lcom/truecaller/insights/core/llm/model/i;->a:Lcom/truecaller/insights/core/llm/model/i;

    .line 163
    .line 164
    invoke-interface {v1, v0, v7, v8, v14}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v14, v8

    .line 169
    check-cast v14, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Status;

    .line 170
    .line 171
    or-int/lit8 v13, v13, 0x2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const/4 v8, 0x0

    .line 175
    invoke-interface {v1, v0, v8}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    or-int/lit8 v13, v13, 0x1

    .line 180
    .line 181
    move-object/from16 v9, p0

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    const/4 v8, 0x0

    .line 185
    move-object/from16 v9, p0

    .line 186
    .line 187
    move v15, v8

    .line 188
    goto :goto_0

    .line 189
    :cond_7
    move-object/from16 v22, v3

    .line 190
    .line 191
    move-object/from16 v18, v10

    .line 192
    .line 193
    move-object/from16 v21, v11

    .line 194
    .line 195
    move-object/from16 v20, v12

    .line 196
    .line 197
    move/from16 v17, v13

    .line 198
    .line 199
    move-object/from16 v19, v14

    .line 200
    .line 201
    :goto_2
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 202
    .line 203
    .line 204
    new-instance v16, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    invoke-direct/range {v16 .. v23}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;-><init>(ILjava/lang/String;Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Status;Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Subtitle;Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase$Title;Ljava/util/List;Lcy20;)V

    .line 209
    .line 210
    .line 211
    return-object v16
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
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcom/truecaller/insights/core/llm/model/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;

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
    sget-object p0, Lcom/truecaller/insights/core/llm/model/g;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;->write$Self$core(Lcom/truecaller/insights/core/llm/model/LlmPatternResponse$Pattern$UseCase;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
    .line 23
.end method
