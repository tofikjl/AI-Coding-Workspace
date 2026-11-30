.class public final Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;

.field public static final synthetic b:Lnww;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "tech.crackle.cracklertbsdk.core.data.network.model.request.BidRequest"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "device"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "user"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "app"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "imp"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "regs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "omidFlag"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "omidpv"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cur"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "tmax"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;->b:Lnww;

    .line 64
    .line 65
    return-void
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
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/v;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/v;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/a;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/a;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/r;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/r;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/t;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/t;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    sget-object v0, Lpq6;->INSTANCE:Lpq6;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    sget-object v0, La050;->INSTANCE:La050;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    aput-object v0, p0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    sget-object v0, Lcqo;->INSTANCE:Lcqo;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    aput-object v0, p0, v1

    .line 48
    .line 49
    return-object p0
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
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;->b:Lnww;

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
    sget-object v2, Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;

    .line 30
    .line 31
    invoke-interface {v1, v0, v11, v2, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v11, Ltech/crackle/cracklertbsdk/core/data/network/model/request/v;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/v;

    .line 36
    .line 37
    invoke-interface {v1, v0, v10, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    sget-object v11, Ltech/crackle/cracklertbsdk/core/data/network/model/request/a;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/a;

    .line 42
    .line 43
    invoke-interface {v1, v0, v9, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    sget-object v11, Ltech/crackle/cracklertbsdk/core/data/network/model/request/r;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/r;

    .line 48
    .line 49
    invoke-interface {v1, v0, v6, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v11, Ltech/crackle/cracklertbsdk/core/data/network/model/request/t;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/t;

    .line 54
    .line 55
    invoke-interface {v1, v0, v8, v11, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v1, v0, v5}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v1, v0, v3}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1, v0, v7}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v11, 0x1ff

    .line 76
    .line 77
    move-object v12, v3

    .line 78
    move v13, v7

    .line 79
    move v3, v11

    .line 80
    move-object v11, v4

    .line 81
    move-object v4, v10

    .line 82
    move v10, v5

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_0
    move/from16 v18, v10

    .line 86
    .line 87
    move v9, v11

    .line 88
    move v15, v9

    .line 89
    move/from16 v16, v15

    .line 90
    .line 91
    move-object/from16 p0, v12

    .line 92
    .line 93
    move-object/from16 v2, p0

    .line 94
    .line 95
    move-object v10, v2

    .line 96
    move-object v11, v10

    .line 97
    move-object v13, v11

    .line 98
    move-object v14, v13

    .line 99
    move-object/from16 v17, v14

    .line 100
    .line 101
    :goto_0
    if-eqz v18, :cond_1

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    packed-switch v19, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    invoke-static/range {v19 .. v19}, Ltxa0;->c(I)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    invoke-interface {v1, v0, v7}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    or-int/lit16 v9, v9, 0x100

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_1
    invoke-interface {v1, v0, v3}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    or-int/lit16 v9, v9, 0x80

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_2
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    or-int/lit8 v9, v9, 0x40

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_3
    invoke-interface {v1, v0, v5}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    or-int/lit8 v9, v9, 0x20

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_4
    sget-object v3, Ltech/crackle/cracklertbsdk/core/data/network/model/request/t;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/t;

    .line 143
    .line 144
    invoke-interface {v1, v0, v8, v3, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    or-int/lit8 v9, v9, 0x10

    .line 149
    .line 150
    :goto_1
    const/4 v3, 0x7

    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    sget-object v3, Ltech/crackle/cracklertbsdk/core/data/network/model/request/r;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/r;

    .line 153
    .line 154
    invoke-interface {v1, v0, v6, v3, v12}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    or-int/lit8 v9, v9, 0x8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    sget-object v3, Ltech/crackle/cracklertbsdk/core/data/network/model/request/a;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/a;

    .line 162
    .line 163
    const/4 v4, 0x2

    .line 164
    invoke-interface {v1, v0, v4, v3, v10}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    or-int/lit8 v9, v9, 0x4

    .line 169
    .line 170
    const/4 v3, 0x7

    .line 171
    const/4 v4, 0x6

    .line 172
    goto :goto_0

    .line 173
    :pswitch_7
    const/4 v4, 0x2

    .line 174
    sget-object v3, Ltech/crackle/cracklertbsdk/core/data/network/model/request/v;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/v;

    .line 175
    .line 176
    move-object/from16 v4, v17

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-interface {v1, v0, v5, v3, v4}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    or-int/lit8 v9, v9, 0x2

    .line 184
    .line 185
    :goto_2
    const/4 v3, 0x7

    .line 186
    :goto_3
    const/4 v4, 0x6

    .line 187
    const/4 v5, 0x5

    .line 188
    goto :goto_0

    .line 189
    :pswitch_8
    move-object/from16 v4, v17

    .line 190
    .line 191
    const/4 v5, 0x1

    .line 192
    sget-object v3, Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;->a:Ltech/crackle/cracklertbsdk/core/data/network/model/request/j;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-interface {v1, v0, v5, v3, v2}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    or-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_9
    move-object/from16 v4, v17

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    move/from16 v18, v5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_1
    move-object/from16 v4, v17

    .line 209
    .line 210
    move v3, v9

    .line 211
    move-object v9, v10

    .line 212
    move-object v8, v11

    .line 213
    move-object v6, v12

    .line 214
    move-object v12, v13

    .line 215
    move-object v11, v14

    .line 216
    move v10, v15

    .line 217
    move/from16 v13, v16

    .line 218
    .line 219
    :goto_4
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v4

    .line 223
    move v4, v3

    .line 224
    new-instance v3, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;

    .line 225
    .line 226
    move-object v5, v2

    .line 227
    check-cast v5, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Device;

    .line 228
    .line 229
    check-cast v0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/User;

    .line 230
    .line 231
    move-object v7, v9

    .line 232
    check-cast v7, Ltech/crackle/cracklertbsdk/core/data/network/model/request/App;

    .line 233
    .line 234
    check-cast v6, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Impression;

    .line 235
    .line 236
    move-object v9, v8

    .line 237
    check-cast v9, Ltech/crackle/cracklertbsdk/core/data/network/model/request/Regulation;

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    move-object v8, v6

    .line 241
    move-object v6, v0

    .line 242
    invoke-direct/range {v3 .. v14}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;-><init>(ILtech/crackle/cracklertbsdk/core/data/network/model/request/Device;Ltech/crackle/cracklertbsdk/core/data/network/model/request/User;Ltech/crackle/cracklertbsdk/core/data/network/model/request/App;Ltech/crackle/cracklertbsdk/core/data/network/model/request/Impression;Ltech/crackle/cracklertbsdk/core/data/network/model/request/Regulation;ZLjava/lang/String;Ljava/lang/String;ILcy20;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    nop

    .line 247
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

    sget-object p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;->b:Lnww;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;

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
    sget-object p0, Ltech/crackle/cracklertbsdk/core/data/network/model/request/h;->b:Lnww;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1, p0}, Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;->write$Self(Ltech/crackle/cracklertbsdk/core/data/network/model/request/BidRequest;Lqwb;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
