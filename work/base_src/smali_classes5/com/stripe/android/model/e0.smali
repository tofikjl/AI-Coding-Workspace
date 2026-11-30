.class public final synthetic Lcom/stripe/android/model/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lcom/stripe/android/model/e0;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/stripe/android/model/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/model/e0;->a:Lcom/stripe/android/model/e0;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.stripe.android.model.ConsumerSession"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "client_secret"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "email_address"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "redacted_formatted_phone_number"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "redacted_phone_number"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "unredacted_phone_number"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "phone_number_country"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "verification_sessions"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "mobile_fallback_webview_params"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "current_authentication_level"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "minimum_authentication_level"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "link_brand"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "support_payment_details_types"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/stripe/android/model/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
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


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4

    .line 1
    sget-object p0, Lcom/stripe/android/model/ConsumerSession;->n:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, La050;->INSTANCE:La050;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    aget-object v2, p0, v1

    .line 37
    .line 38
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    sget-object v1, Lcom/stripe/android/model/a2;->a:Lcom/stripe/android/model/a2;

    .line 45
    .line 46
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x7

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    aget-object v2, p0, v1

    .line 56
    .line 57
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    invoke-static {v2}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    aget-object v2, p0, v1

    .line 72
    .line 73
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-static {v2}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    sget-object v1, Lvbq;->e:Lvbq;

    .line 86
    .line 87
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    const/16 v1, 0xb

    .line 96
    .line 97
    aget-object p0, p0, v1

    .line 98
    .line 99
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object p0, v0, v1

    .line 104
    .line 105
    return-object v0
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
    .locals 38

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/stripe/android/model/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/stripe/android/model/ConsumerSession;->n:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lpwb;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/4 v5, 0x7

    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, 0x3

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x2

    .line 25
    const/16 v11, 0x9

    .line 26
    .line 27
    const/4 v12, 0x6

    .line 28
    const/16 v13, 0x8

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 p0, 0xb

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0, v15}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v0, v14}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    invoke-interface {v1, v0, v9}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v1, v0, v7}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v15, La050;->INSTANCE:La050;

    .line 54
    .line 55
    invoke-interface {v1, v0, v8, v15, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v0, v6, v15, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    aget-object v15, v2, v12

    .line 68
    .line 69
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lknf;

    .line 74
    .line 75
    invoke-interface {v1, v0, v12, v15, v10}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ljava/util/List;

    .line 80
    .line 81
    sget-object v15, Lcom/stripe/android/model/a2;->a:Lcom/stripe/android/model/a2;

    .line 82
    .line 83
    invoke-interface {v1, v0, v5, v15, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/stripe/android/model/MobileFallbackWebviewParams;

    .line 88
    .line 89
    aget-object v15, v2, v13

    .line 90
    .line 91
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    check-cast v15, Lknf;

    .line 96
    .line 97
    invoke-interface {v1, v0, v13, v15, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 102
    .line 103
    aget-object v15, v2, v11

    .line 104
    .line 105
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Lknf;

    .line 110
    .line 111
    invoke-interface {v1, v0, v11, v15, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 116
    .line 117
    sget-object v15, Lvbq;->e:Lvbq;

    .line 118
    .line 119
    invoke-interface {v1, v0, v4, v15, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/stripe/android/model/LinkBrand;

    .line 124
    .line 125
    aget-object v2, v2, p0

    .line 126
    .line 127
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lknf;

    .line 132
    .line 133
    move/from16 v15, p0

    .line 134
    .line 135
    invoke-interface {v1, v0, v15, v2, v10}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/util/List;

    .line 140
    .line 141
    const/16 v10, 0xfff

    .line 142
    .line 143
    move-object/from16 v37, v2

    .line 144
    .line 145
    move-object/from16 v26, v3

    .line 146
    .line 147
    move-object/from16 v36, v4

    .line 148
    .line 149
    move-object/from16 v33, v5

    .line 150
    .line 151
    move-object/from16 v31, v6

    .line 152
    .line 153
    move-object/from16 v29, v7

    .line 154
    .line 155
    move-object/from16 v30, v8

    .line 156
    .line 157
    move-object/from16 v28, v9

    .line 158
    .line 159
    move/from16 v25, v10

    .line 160
    .line 161
    move-object/from16 v35, v11

    .line 162
    .line 163
    move-object/from16 v32, v12

    .line 164
    .line 165
    move-object/from16 v34, v13

    .line 166
    .line 167
    move-object/from16 v27, v14

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_0
    move/from16 v3, p0

    .line 172
    .line 173
    move-object/from16 p0, v10

    .line 174
    .line 175
    move-object/from16 v6, p0

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    move-object v9, v7

    .line 179
    move-object/from16 v16, v9

    .line 180
    .line 181
    move-object/from16 v17, v16

    .line 182
    .line 183
    move-object/from16 v18, v17

    .line 184
    .line 185
    move-object/from16 v19, v18

    .line 186
    .line 187
    move-object/from16 v21, v19

    .line 188
    .line 189
    move/from16 v20, v12

    .line 190
    .line 191
    move/from16 v22, v14

    .line 192
    .line 193
    move v8, v15

    .line 194
    move-object/from16 v12, v21

    .line 195
    .line 196
    move-object v14, v12

    .line 197
    move-object v15, v14

    .line 198
    :goto_0
    if-eqz v22, :cond_1

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 201
    .line 202
    .line 203
    move-result v23

    .line 204
    packed-switch v23, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    invoke-static/range {v23 .. v23}, Ltxa0;->c(I)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_0
    aget-object v23, v2, v3

    .line 212
    .line 213
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v23

    .line 217
    move-object/from16 v5, v23

    .line 218
    .line 219
    check-cast v5, Lknf;

    .line 220
    .line 221
    invoke-interface {v1, v0, v3, v5, v10}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object v10, v5

    .line 226
    check-cast v10, Ljava/util/List;

    .line 227
    .line 228
    or-int/lit16 v8, v8, 0x800

    .line 229
    .line 230
    :goto_1
    const/4 v5, 0x7

    .line 231
    goto :goto_0

    .line 232
    :pswitch_1
    sget-object v5, Lvbq;->e:Lvbq;

    .line 233
    .line 234
    invoke-interface {v1, v0, v4, v5, v15}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v15, v5

    .line 239
    check-cast v15, Lcom/stripe/android/model/LinkBrand;

    .line 240
    .line 241
    or-int/lit16 v8, v8, 0x400

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_2
    aget-object v5, v2, v11

    .line 245
    .line 246
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lknf;

    .line 251
    .line 252
    invoke-interface {v1, v0, v11, v5, v6}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object v6, v5

    .line 257
    check-cast v6, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 258
    .line 259
    or-int/lit16 v8, v8, 0x200

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_3
    aget-object v5, v2, v13

    .line 263
    .line 264
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lknf;

    .line 269
    .line 270
    invoke-interface {v1, v0, v13, v5, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    move-object v12, v5

    .line 275
    check-cast v12, Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 276
    .line 277
    or-int/lit16 v8, v8, 0x100

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_4
    sget-object v5, Lcom/stripe/android/model/a2;->a:Lcom/stripe/android/model/a2;

    .line 281
    .line 282
    const/4 v3, 0x7

    .line 283
    invoke-interface {v1, v0, v3, v5, v14}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object v14, v5

    .line 288
    check-cast v14, Lcom/stripe/android/model/MobileFallbackWebviewParams;

    .line 289
    .line 290
    or-int/lit16 v8, v8, 0x80

    .line 291
    .line 292
    move v5, v3

    .line 293
    const/16 v3, 0xb

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :pswitch_5
    move v3, v5

    .line 297
    aget-object v5, v2, v20

    .line 298
    .line 299
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lknf;

    .line 304
    .line 305
    move-object/from16 v3, v19

    .line 306
    .line 307
    move/from16 v4, v20

    .line 308
    .line 309
    invoke-interface {v1, v0, v4, v5, v3}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/util/List;

    .line 314
    .line 315
    or-int/lit8 v8, v8, 0x40

    .line 316
    .line 317
    move-object/from16 v19, v3

    .line 318
    .line 319
    const/16 v3, 0xb

    .line 320
    .line 321
    const/16 v4, 0xa

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_6
    move-object/from16 v3, v19

    .line 325
    .line 326
    move/from16 v4, v20

    .line 327
    .line 328
    sget-object v5, La050;->INSTANCE:La050;

    .line 329
    .line 330
    const/4 v4, 0x5

    .line 331
    invoke-interface {v1, v0, v4, v5, v9}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object v9, v5

    .line 336
    check-cast v9, Ljava/lang/String;

    .line 337
    .line 338
    or-int/lit8 v8, v8, 0x20

    .line 339
    .line 340
    :goto_2
    const/16 v3, 0xb

    .line 341
    .line 342
    const/16 v4, 0xa

    .line 343
    .line 344
    const/4 v5, 0x7

    .line 345
    :goto_3
    const/16 v20, 0x6

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :pswitch_7
    move-object/from16 v3, v19

    .line 350
    .line 351
    const/4 v4, 0x5

    .line 352
    sget-object v5, La050;->INSTANCE:La050;

    .line 353
    .line 354
    const/4 v4, 0x4

    .line 355
    invoke-interface {v1, v0, v4, v5, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object v7, v5

    .line 360
    check-cast v7, Ljava/lang/String;

    .line 361
    .line 362
    or-int/lit8 v8, v8, 0x10

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :pswitch_8
    move-object/from16 v3, v19

    .line 366
    .line 367
    const/4 v4, 0x4

    .line 368
    const/4 v5, 0x3

    .line 369
    invoke-interface {v1, v0, v5}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    or-int/lit8 v8, v8, 0x8

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :pswitch_9
    move-object/from16 v3, v19

    .line 377
    .line 378
    const/4 v4, 0x2

    .line 379
    const/4 v5, 0x3

    .line 380
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v18

    .line 384
    or-int/lit8 v8, v8, 0x4

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_a
    move-object/from16 v3, v19

    .line 388
    .line 389
    const/4 v4, 0x1

    .line 390
    const/4 v5, 0x3

    .line 391
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    or-int/lit8 v8, v8, 0x2

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_b
    move-object/from16 v3, v19

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    const/4 v5, 0x3

    .line 402
    invoke-interface {v1, v0, v4}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    or-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_c
    move-object/from16 v3, v19

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    move/from16 v22, v4

    .line 413
    .line 414
    const/16 v3, 0xb

    .line 415
    .line 416
    const/16 v4, 0xa

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_1
    move-object/from16 v3, v19

    .line 420
    .line 421
    move-object/from16 v32, v3

    .line 422
    .line 423
    move-object/from16 v35, v6

    .line 424
    .line 425
    move-object/from16 v30, v7

    .line 426
    .line 427
    move/from16 v25, v8

    .line 428
    .line 429
    move-object/from16 v31, v9

    .line 430
    .line 431
    move-object/from16 v37, v10

    .line 432
    .line 433
    move-object/from16 v34, v12

    .line 434
    .line 435
    move-object/from16 v33, v14

    .line 436
    .line 437
    move-object/from16 v36, v15

    .line 438
    .line 439
    move-object/from16 v26, v16

    .line 440
    .line 441
    move-object/from16 v29, v17

    .line 442
    .line 443
    move-object/from16 v28, v18

    .line 444
    .line 445
    move-object/from16 v27, v21

    .line 446
    .line 447
    :goto_4
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 448
    .line 449
    .line 450
    new-instance v24, Lcom/stripe/android/model/ConsumerSession;

    .line 451
    .line 452
    invoke-direct/range {v24 .. v37}, Lcom/stripe/android/model/ConsumerSession;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/stripe/android/model/MobileFallbackWebviewParams;Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;Lcom/stripe/android/model/LinkBrand;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    return-object v24

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    sget-object p0, Lcom/stripe/android/model/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/stripe/android/model/ConsumerSession;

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
    iget-object p0, p2, Lcom/stripe/android/model/ConsumerSession;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/stripe/android/model/e0;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/stripe/android/model/ConsumerSession;->n:[Lkotlin/Lazy;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v0, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, ""

    .line 28
    .line 29
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :goto_0
    invoke-interface {p1, v0, v2, p0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p2, Lcom/stripe/android/model/ConsumerSession;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p2, Lcom/stripe/android/model/ConsumerSession;->m:Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, p2, Lcom/stripe/android/model/ConsumerSession;->l:Lcom/stripe/android/model/LinkBrand;

    .line 43
    .line 44
    iget-object v4, p2, Lcom/stripe/android/model/ConsumerSession;->k:Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 45
    .line 46
    iget-object v5, p2, Lcom/stripe/android/model/ConsumerSession;->j:Lcom/stripe/android/model/ConsumerSession$AuthenticationLevel;

    .line 47
    .line 48
    iget-object v6, p2, Lcom/stripe/android/model/ConsumerSession;->i:Lcom/stripe/android/model/MobileFallbackWebviewParams;

    .line 49
    .line 50
    iget-object v7, p2, Lcom/stripe/android/model/ConsumerSession;->h:Ljava/util/List;

    .line 51
    .line 52
    iget-object v8, p2, Lcom/stripe/android/model/ConsumerSession;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p2, Lcom/stripe/android/model/ConsumerSession;->f:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-interface {p1, v0, v10, p0}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    iget-object v10, p2, Lcom/stripe/android/model/ConsumerSession;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v0, p0, v10}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    iget-object p2, p2, Lcom/stripe/android/model/ConsumerSession;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, p0, p2}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x4

    .line 73
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v9, :cond_3

    .line 81
    .line 82
    :goto_1
    sget-object p2, La050;->INSTANCE:La050;

    .line 83
    .line 84
    invoke-interface {p1, v0, p0, p2, v9}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    const/4 p0, 0x5

    .line 88
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz v8, :cond_5

    .line 96
    .line 97
    :goto_2
    sget-object p2, La050;->INSTANCE:La050;

    .line 98
    .line 99
    invoke-interface {p1, v0, p0, p2, v8}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    const/4 p0, 0x6

    .line 103
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    sget-object p2, Lhxh;->b:Lhxh;

    .line 111
    .line 112
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_7

    .line 117
    .line 118
    :goto_3
    aget-object p2, v1, p0

    .line 119
    .line 120
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljy20;

    .line 125
    .line 126
    invoke-interface {p1, v0, p0, p2, v7}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    const/4 p0, 0x7

    .line 130
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    if-eqz v6, :cond_9

    .line 138
    .line 139
    :goto_4
    sget-object p2, Lcom/stripe/android/model/a2;->a:Lcom/stripe/android/model/a2;

    .line 140
    .line 141
    invoke-interface {p1, v0, p0, p2, v6}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    const/16 p0, 0x8

    .line 145
    .line 146
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-eqz v5, :cond_b

    .line 154
    .line 155
    :goto_5
    aget-object p2, v1, p0

    .line 156
    .line 157
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljy20;

    .line 162
    .line 163
    invoke-interface {p1, v0, p0, p2, v5}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    const/16 p0, 0x9

    .line 167
    .line 168
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    if-eqz v4, :cond_d

    .line 176
    .line 177
    :goto_6
    aget-object p2, v1, p0

    .line 178
    .line 179
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljy20;

    .line 184
    .line 185
    invoke-interface {p1, v0, p0, p2, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    const/16 p0, 0xa

    .line 189
    .line 190
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_e

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_e
    if-eqz v3, :cond_f

    .line 198
    .line 199
    :goto_7
    sget-object p2, Lvbq;->e:Lvbq;

    .line 200
    .line 201
    invoke-interface {p1, v0, p0, p2, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    const/16 p0, 0xb

    .line 205
    .line 206
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_10

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_10
    sget-object p2, Lhxh;->b:Lhxh;

    .line 214
    .line 215
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_11

    .line 220
    .line 221
    :goto_8
    aget-object p2, v1, p0

    .line 222
    .line 223
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Ljy20;

    .line 228
    .line 229
    invoke-interface {p1, v0, p0, p2, v2}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_11
    invoke-interface {p1, v0}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 233
    .line 234
    .line 235
    return-void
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
