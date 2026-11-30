.class public final synthetic Lwa40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lwa40;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwa40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa40;->a:Lwa40;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.insights.spam.content.domain.config.SpamModelRemoteConfig"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "decision_threshold"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "queue_capacity"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "per_message_timeout_ms"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "model_load_timeout_ms"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "sampling_percentage"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "no_of_words_for_content_model"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lwa40;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v0, Lkfk;->INSTANCE:Lkfk;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Lcqo;->INSTANCE:Lcqo;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    sget-object v2, Lg4r;->INSTANCE:Lg4r;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, p0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v2, p0, v3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v0, p0, v2

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    aput-object v1, p0, v0

    .line 27
    .line 28
    return-object p0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwa40;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-interface {v1, v0, v8}, Lpwb;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v1, v0, v7}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    invoke-interface {v1, v0, v4}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    invoke-interface {v1, v0, v5}, Lpwb;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v1, v0, v3}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v5, 0x3f

    .line 49
    .line 50
    move/from16 v27, v3

    .line 51
    .line 52
    move/from16 v26, v4

    .line 53
    .line 54
    move/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v7

    .line 57
    .line 58
    move-wide/from16 v22, v8

    .line 59
    .line 60
    move-wide/from16 v24, v10

    .line 61
    .line 62
    :goto_0
    move/from16 v20, v2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    move/from16 v17, v7

    .line 69
    .line 70
    move v11, v8

    .line 71
    move v12, v11

    .line 72
    move-wide v13, v9

    .line 73
    move-wide v15, v13

    .line 74
    move v10, v2

    .line 75
    move v9, v12

    .line 76
    :goto_1
    if-eqz v17, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    packed-switch v18, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    invoke-static/range {v18 .. v18}, Ltxa0;->c(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    return-object v0

    .line 90
    :pswitch_0
    invoke-interface {v1, v0, v3}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    or-int/lit8 v11, v11, 0x20

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_1
    invoke-interface {v1, v0, v5}, Lpwb;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    or-int/lit8 v11, v11, 0x10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v15

    .line 108
    or-int/lit8 v11, v11, 0x8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    invoke-interface {v1, v0, v6}, Lpwb;->decodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    or-int/lit8 v11, v11, 0x4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    invoke-interface {v1, v0, v7}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    or-int/lit8 v11, v11, 0x2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    invoke-interface {v1, v0, v8}, Lpwb;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    or-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    move/from16 v17, v8

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move/from16 v27, v9

    .line 136
    .line 137
    move/from16 v26, v10

    .line 138
    .line 139
    move/from16 v19, v11

    .line 140
    .line 141
    move/from16 v21, v12

    .line 142
    .line 143
    move-wide/from16 v22, v13

    .line 144
    .line 145
    move-wide/from16 v24, v15

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_2
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 149
    .line 150
    .line 151
    new-instance v18, Lya40;

    .line 152
    .line 153
    invoke-direct/range {v18 .. v27}, Lya40;-><init>(IFIJJFI)V

    .line 154
    .line 155
    .line 156
    return-object v18

    .line 157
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
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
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
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lwa40;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 9

    .line 1
    check-cast p2, Lya40;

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
    iget p0, p2, Lya40;->f:I

    .line 10
    .line 11
    iget v0, p2, Lya40;->e:F

    .line 12
    .line 13
    iget-wide v1, p2, Lya40;->d:J

    .line 14
    .line 15
    iget-wide v3, p2, Lya40;->c:J

    .line 16
    .line 17
    iget v5, p2, Lya40;->b:I

    .line 18
    .line 19
    iget p2, p2, Lya40;->a:F

    .line 20
    .line 21
    sget-object v6, Lwa40;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 22
    .line 23
    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface {p1, v6, v7}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/high16 v8, 0x3f000000    # 0.5f

    .line 36
    .line 37
    invoke-static {p2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    :goto_0
    invoke-interface {p1, v6, v7, p2}, Lqwb;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p2, 0x1

    .line 47
    invoke-interface {p1, v6, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 v7, 0x19

    .line 55
    .line 56
    if-eq v5, v7, :cond_3

    .line 57
    .line 58
    :goto_1
    invoke-interface {p1, v6, p2, v5}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 p2, 0x2

    .line 62
    invoke-interface {p1, v6, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const-wide/16 v7, 0x7d0

    .line 70
    .line 71
    cmp-long v5, v3, v7

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    :goto_2
    invoke-interface {p1, v6, p2, v3, v4}, Lqwb;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 p2, 0x3

    .line 79
    invoke-interface {p1, v6, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const-wide/16 v3, 0x3e8

    .line 87
    .line 88
    cmp-long v3, v1, v3

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    :goto_3
    invoke-interface {p1, v6, p2, v1, v2}, Lqwb;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 93
    .line 94
    .line 95
    :cond_7
    const/4 p2, 0x4

    .line 96
    invoke-interface {p1, v6, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    :goto_4
    invoke-interface {p1, v6, p2, v0}, Lqwb;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 112
    .line 113
    .line 114
    :cond_9
    const/4 p2, 0x5

    .line 115
    invoke-interface {p1, v6, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    if-eq p0, p2, :cond_b

    .line 123
    .line 124
    :goto_5
    invoke-interface {p1, v6, p2, p0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-interface {p1, v6}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 128
    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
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
