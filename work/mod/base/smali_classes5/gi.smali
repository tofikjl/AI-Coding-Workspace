.class public final synthetic Lgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lgi;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgi;->a:Lgi;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.truecaller.ads.acsrules.local.AcsRulesFirebaseRemoteConfig"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "acsShow"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "closeButton"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "emptySpace"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "backButton"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "swipeOut"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "adRequest"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "acsLockedAdRenderDelay"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "restartAcsDismissDelayFF"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "acsTopAdFF"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lgi;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 10

    .line 1
    sget-object p0, Lg4r;->INSTANCE:Lg4r;

    .line 2
    .line 3
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v6, Lpq6;->INSTANCE:Lpq6;

    .line 32
    .line 33
    invoke-static {v6}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v6}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v8, 0x9

    .line 42
    .line 43
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput-object v0, v8, v9

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v8, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v2, v8, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v3, v8, v0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v4, v8, v0

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v5, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object p0, v8, v0

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    aput-object v7, v8, p0

    .line 68
    .line 69
    const/16 p0, 0x8

    .line 70
    .line 71
    aput-object v6, v8, p0

    .line 72
    .line 73
    return-object v8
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
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgi;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lg4r;->INSTANCE:Lg4r;

    .line 30
    .line 31
    invoke-interface {v1, v0, v11, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-interface {v1, v0, v10, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-interface {v1, v0, v9, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-interface {v1, v0, v6, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-interface {v1, v0, v8, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-interface {v1, v0, v5, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v2, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    sget-object v4, Lpq6;->INSTANCE:Lpq6;

    .line 74
    .line 75
    invoke-interface {v1, v0, v3, v4, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v1, v0, v7, v4, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Boolean;

    .line 86
    .line 87
    const/16 v7, 0x1ff

    .line 88
    .line 89
    move-object/from16 v30, v3

    .line 90
    .line 91
    move-object/from16 v31, v4

    .line 92
    .line 93
    move-object/from16 v28, v5

    .line 94
    .line 95
    move-object/from16 v26, v6

    .line 96
    .line 97
    move/from16 v22, v7

    .line 98
    .line 99
    move-object/from16 v27, v8

    .line 100
    .line 101
    move-object/from16 v25, v9

    .line 102
    .line 103
    move-object/from16 v24, v10

    .line 104
    .line 105
    move-object/from16 v23, v11

    .line 106
    .line 107
    :goto_0
    move-object/from16 v29, v2

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_0
    move/from16 v19, v10

    .line 112
    .line 113
    move-object/from16 p0, v12

    .line 114
    .line 115
    move-object/from16 v2, p0

    .line 116
    .line 117
    move-object v10, v2

    .line 118
    move-object v13, v10

    .line 119
    move-object v14, v13

    .line 120
    move-object v15, v14

    .line 121
    move-object/from16 v16, v15

    .line 122
    .line 123
    move-object/from16 v17, v16

    .line 124
    .line 125
    move-object/from16 v18, v17

    .line 126
    .line 127
    :goto_1
    if-eqz v19, :cond_1

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    packed-switch v20, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    invoke-static/range {v20 .. v20}, Ltxa0;->c(I)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_0
    sget-object v9, Lpq6;->INSTANCE:Lpq6;

    .line 141
    .line 142
    invoke-interface {v1, v0, v7, v9, v14}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object v14, v9

    .line 147
    check-cast v14, Ljava/lang/Boolean;

    .line 148
    .line 149
    or-int/lit16 v11, v11, 0x100

    .line 150
    .line 151
    :goto_2
    const/4 v9, 0x2

    .line 152
    goto :goto_1

    .line 153
    :pswitch_1
    sget-object v9, Lpq6;->INSTANCE:Lpq6;

    .line 154
    .line 155
    invoke-interface {v1, v0, v3, v9, v13}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v13, v9

    .line 160
    check-cast v13, Ljava/lang/Boolean;

    .line 161
    .line 162
    or-int/lit16 v11, v11, 0x80

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_2
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 166
    .line 167
    invoke-interface {v1, v0, v4, v9, v2}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Long;

    .line 172
    .line 173
    or-int/lit8 v11, v11, 0x40

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_3
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 177
    .line 178
    invoke-interface {v1, v0, v5, v9, v15}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move-object v15, v9

    .line 183
    check-cast v15, Ljava/lang/Long;

    .line 184
    .line 185
    or-int/lit8 v11, v11, 0x20

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_4
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 189
    .line 190
    invoke-interface {v1, v0, v8, v9, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move-object v10, v9

    .line 195
    check-cast v10, Ljava/lang/Long;

    .line 196
    .line 197
    or-int/lit8 v11, v11, 0x10

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_5
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 201
    .line 202
    invoke-interface {v1, v0, v6, v9, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move-object v12, v9

    .line 207
    check-cast v12, Ljava/lang/Long;

    .line 208
    .line 209
    or-int/lit8 v11, v11, 0x8

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :pswitch_6
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 213
    .line 214
    move-object/from16 v3, v16

    .line 215
    .line 216
    const/4 v4, 0x2

    .line 217
    invoke-interface {v1, v0, v4, v9, v3}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/Long;

    .line 222
    .line 223
    or-int/lit8 v11, v11, 0x4

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    move v9, v4

    .line 228
    const/4 v3, 0x7

    .line 229
    const/4 v4, 0x6

    .line 230
    goto :goto_1

    .line 231
    :pswitch_7
    move v4, v9

    .line 232
    move-object/from16 v3, v16

    .line 233
    .line 234
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 235
    .line 236
    move-object/from16 v4, v17

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    invoke-interface {v1, v0, v5, v9, v4}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    move-object/from16 v17, v4

    .line 244
    .line 245
    check-cast v17, Ljava/lang/Long;

    .line 246
    .line 247
    or-int/lit8 v11, v11, 0x2

    .line 248
    .line 249
    const/4 v3, 0x7

    .line 250
    const/4 v4, 0x6

    .line 251
    const/4 v5, 0x5

    .line 252
    goto :goto_2

    .line 253
    :pswitch_8
    move-object/from16 v3, v16

    .line 254
    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 259
    .line 260
    move-object/from16 v5, v18

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-interface {v1, v0, v6, v9, v5}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move-object/from16 v18, v5

    .line 268
    .line 269
    check-cast v18, Ljava/lang/Long;

    .line 270
    .line 271
    or-int/lit8 v11, v11, 0x1

    .line 272
    .line 273
    const/4 v3, 0x7

    .line 274
    const/4 v4, 0x6

    .line 275
    const/4 v5, 0x5

    .line 276
    const/4 v6, 0x3

    .line 277
    goto :goto_2

    .line 278
    :pswitch_9
    move-object/from16 v3, v16

    .line 279
    .line 280
    move-object/from16 v4, v17

    .line 281
    .line 282
    move-object/from16 v5, v18

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    move/from16 v19, v6

    .line 286
    .line 287
    const/4 v3, 0x7

    .line 288
    const/4 v4, 0x6

    .line 289
    const/4 v5, 0x5

    .line 290
    const/4 v6, 0x3

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_1
    move-object/from16 v3, v16

    .line 294
    .line 295
    move-object/from16 v4, v17

    .line 296
    .line 297
    move-object/from16 v5, v18

    .line 298
    .line 299
    move-object/from16 v25, v3

    .line 300
    .line 301
    move-object/from16 v24, v4

    .line 302
    .line 303
    move-object/from16 v23, v5

    .line 304
    .line 305
    move-object/from16 v27, v10

    .line 306
    .line 307
    move/from16 v22, v11

    .line 308
    .line 309
    move-object/from16 v26, v12

    .line 310
    .line 311
    move-object/from16 v30, v13

    .line 312
    .line 313
    move-object/from16 v31, v14

    .line 314
    .line 315
    move-object/from16 v28, v15

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :goto_3
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 320
    .line 321
    .line 322
    new-instance v21, Lii;

    .line 323
    .line 324
    invoke-direct/range {v21 .. v31}, Lii;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 325
    .line 326
    .line 327
    return-object v21

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lgi;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 10

    .line 1
    check-cast p2, Lii;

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
    iget-object p0, p2, Lii;->i:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v0, p2, Lii;->h:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p2, Lii;->g:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v2, p2, Lii;->f:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v3, p2, Lii;->e:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v4, p2, Lii;->d:Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v5, p2, Lii;->c:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v6, p2, Lii;->b:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object p2, p2, Lii;->a:Ljava/lang/Long;

    .line 26
    .line 27
    sget-object v7, Lgi;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 28
    .line 29
    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-interface {p1, v7, v8}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v9, Lg4r;->INSTANCE:Lg4r;

    .line 44
    .line 45
    invoke-interface {p1, v7, v8, v9, p2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 p2, 0x1

    .line 49
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v6, :cond_3

    .line 57
    .line 58
    :goto_1
    sget-object v8, Lg4r;->INSTANCE:Lg4r;

    .line 59
    .line 60
    invoke-interface {p1, v7, p2, v8, v6}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 p2, 0x2

    .line 64
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v5, :cond_5

    .line 72
    .line 73
    :goto_2
    sget-object v6, Lg4r;->INSTANCE:Lg4r;

    .line 74
    .line 75
    invoke-interface {p1, v7, p2, v6, v5}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 p2, 0x3

    .line 79
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v4, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object v5, Lg4r;->INSTANCE:Lg4r;

    .line 89
    .line 90
    invoke-interface {p1, v7, p2, v5, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    const/4 p2, 0x4

    .line 94
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    if-eqz v3, :cond_9

    .line 102
    .line 103
    :goto_4
    sget-object v4, Lg4r;->INSTANCE:Lg4r;

    .line 104
    .line 105
    invoke-interface {p1, v7, p2, v4, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    const/4 p2, 0x5

    .line 109
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    if-eqz v2, :cond_b

    .line 117
    .line 118
    :goto_5
    sget-object v3, Lg4r;->INSTANCE:Lg4r;

    .line 119
    .line 120
    invoke-interface {p1, v7, p2, v3, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    const/4 p2, 0x6

    .line 124
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    if-eqz v1, :cond_d

    .line 132
    .line 133
    :goto_6
    sget-object v2, Lg4r;->INSTANCE:Lg4r;

    .line 134
    .line 135
    invoke-interface {p1, v7, p2, v2, v1}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_d
    const/4 p2, 0x7

    .line 139
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_e
    if-eqz v0, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v1, Lpq6;->INSTANCE:Lpq6;

    .line 149
    .line 150
    invoke-interface {p1, v7, p2, v1, v0}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 p2, 0x8

    .line 154
    .line 155
    invoke-interface {p1, v7, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    if-eqz p0, :cond_11

    .line 163
    .line 164
    :goto_8
    sget-object v0, Lpq6;->INSTANCE:Lpq6;

    .line 165
    .line 166
    invoke-interface {p1, v7, p2, v0, p0}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_11
    invoke-interface {p1, v7}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 170
    .line 171
    .line 172
    return-void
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
