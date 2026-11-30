.class public final synthetic Lb3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lb3l;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb3l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb3l;->a:Lb3l;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.insights.catx.processor.fraudv2.config.FraudV2RemoteConfig"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verdict_strategy"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "content_model_confidence_threshold"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "global_timeout_ms"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "per_detector_timeout_ms"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "allowlist"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "cta_check_for_content_model"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "no_of_words_for_content_model"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lb3l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 53
    .line 54
    return-void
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
    sget-object p0, Ld3l;->h:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, La050;->INSTANCE:La050;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lkfk;->INSTANCE:Lkfk;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Lg4r;->INSTANCE:Lg4r;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aget-object p0, p0, v1

    .line 26
    .line 27
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p0, v0, v1

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 35
    .line 36
    aput-object v1, v0, p0

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 40
    .line 41
    aput-object v1, v0, p0

    .line 42
    .line 43
    return-object v0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb3l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Ld3l;->h:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lpwb;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x5

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v0, v9}, Lpwb;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-interface {v1, v0, v7}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    aget-object v2, v2, v8

    .line 45
    .line 46
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lknf;

    .line 51
    .line 52
    invoke-interface {v1, v0, v8, v2, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v1, v0, v5}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-interface {v1, v0, v4}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v8, 0x7f

    .line 67
    .line 68
    move-object/from16 v30, v2

    .line 69
    .line 70
    move-object/from16 v24, v3

    .line 71
    .line 72
    move/from16 v32, v4

    .line 73
    .line 74
    move/from16 v31, v5

    .line 75
    .line 76
    move-wide/from16 v28, v6

    .line 77
    .line 78
    move/from16 v23, v8

    .line 79
    .line 80
    move/from16 v25, v9

    .line 81
    .line 82
    move-wide/from16 v26, v12

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_0
    const/4 v3, 0x0

    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    move/from16 v18, v3

    .line 90
    .line 91
    move/from16 v21, v9

    .line 92
    .line 93
    move v14, v10

    .line 94
    move/from16 v17, v14

    .line 95
    .line 96
    move-object v3, v11

    .line 97
    move-wide v15, v12

    .line 98
    move-wide/from16 v19, v15

    .line 99
    .line 100
    move/from16 v13, v17

    .line 101
    .line 102
    move-object v12, v3

    .line 103
    :goto_0
    if-eqz v21, :cond_1

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 106
    .line 107
    .line 108
    move-result v22

    .line 109
    packed-switch v22, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v22 .. v22}, Ltxa0;->c(I)V

    .line 113
    .line 114
    .line 115
    return-object v11

    .line 116
    :pswitch_0
    invoke-interface {v1, v0, v4}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    or-int/lit8 v17, v17, 0x40

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    or-int/lit8 v17, v17, 0x20

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_2
    aget-object v22, v2, v8

    .line 131
    .line 132
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v22

    .line 136
    move-object/from16 v4, v22

    .line 137
    .line 138
    check-cast v4, Lknf;

    .line 139
    .line 140
    invoke-interface {v1, v0, v8, v4, v3}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/util/Map;

    .line 145
    .line 146
    or-int/lit8 v17, v17, 0x10

    .line 147
    .line 148
    :goto_1
    const/4 v4, 0x6

    .line 149
    goto :goto_0

    .line 150
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v15

    .line 154
    or-int/lit8 v17, v17, 0x8

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    or-int/lit8 v17, v17, 0x4

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    invoke-interface {v1, v0, v9}, Lpwb;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    or-int/lit8 v17, v17, 0x2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_6
    invoke-interface {v1, v0, v10}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    or-int/lit8 v17, v17, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_7
    move/from16 v21, v10

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move-object/from16 v30, v3

    .line 182
    .line 183
    move-object/from16 v24, v12

    .line 184
    .line 185
    move/from16 v32, v13

    .line 186
    .line 187
    move/from16 v31, v14

    .line 188
    .line 189
    move-wide/from16 v28, v15

    .line 190
    .line 191
    move/from16 v23, v17

    .line 192
    .line 193
    move/from16 v25, v18

    .line 194
    .line 195
    move-wide/from16 v26, v19

    .line 196
    .line 197
    :goto_2
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 198
    .line 199
    .line 200
    new-instance v22, Ld3l;

    .line 201
    .line 202
    invoke-direct/range {v22 .. v32}, Ld3l;-><init>(ILjava/lang/String;FJJLjava/util/Map;ZI)V

    .line 203
    .line 204
    .line 205
    return-object v22

    .line 206
    nop

    .line 207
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
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lb3l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Ld3l;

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
    iget p0, p2, Ld3l;->g:I

    .line 10
    .line 11
    iget-boolean v0, p2, Ld3l;->f:Z

    .line 12
    .line 13
    iget-object v1, p2, Ld3l;->e:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v2, p2, Ld3l;->d:J

    .line 16
    .line 17
    iget-wide v4, p2, Ld3l;->c:J

    .line 18
    .line 19
    iget v6, p2, Ld3l;->b:F

    .line 20
    .line 21
    iget-object p2, p2, Ld3l;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v7, Lb3l;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 24
    .line 25
    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v8, Ld3l;->h:[Lkotlin/Lazy;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-interface {p1, v7, v9}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v10, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->STRICT:Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;

    .line 40
    .line 41
    invoke-virtual {v10}, Lcom/truecaller/insights/catx/processor/fraudv2/aggregator/VerdictStrategy;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    :goto_0
    invoke-interface {p1, v7, v9, p2}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p2, 0x1

    .line 55
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const v9, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    :goto_1
    invoke-interface {p1, v7, p2, v6}, Lqwb;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const/4 v6, 0x2

    .line 75
    invoke-interface {p1, v7, v6}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const-wide/16 v10, 0x3e8

    .line 80
    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    cmp-long v9, v4, v10

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    :goto_2
    invoke-interface {p1, v7, v6, v4, v5}, Lqwb;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const/4 v4, 0x3

    .line 92
    invoke-interface {p1, v7, v4}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    cmp-long v5, v2, v10

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    :goto_3
    invoke-interface {p1, v7, v4, v2, v3}, Lqwb;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 104
    .line 105
    .line 106
    :cond_7
    const/4 v2, 0x4

    .line 107
    invoke-interface {p1, v7, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    sget-object v3, Ld3l;->i:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_9

    .line 121
    .line 122
    :goto_4
    aget-object v3, v8, v2

    .line 123
    .line 124
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljy20;

    .line 129
    .line 130
    invoke-interface {p1, v7, v2, v3, v1}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    const/4 v1, 0x5

    .line 134
    invoke-interface {p1, v7, v1}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    if-eq v0, p2, :cond_b

    .line 142
    .line 143
    :goto_5
    invoke-interface {p1, v7, v1, v0}, Lqwb;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 144
    .line 145
    .line 146
    :cond_b
    const/4 p2, 0x6

    .line 147
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_c
    if-eq p0, v1, :cond_d

    .line 155
    .line 156
    :goto_6
    invoke-interface {p1, v7, p2, p0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-interface {p1, v7}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 160
    .line 161
    .line 162
    return-void
    .line 163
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
