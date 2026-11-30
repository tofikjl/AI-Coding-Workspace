.class public final synthetic Lj35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lj35;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj35;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj35;->a:Lj35;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.stripe.android.ui.core.elements.BacsDebitBankAccountSpec"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sortCodeIdentifier"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "accountNumberIdentifier"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "apiPath"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lj35;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lkotlinx/serialization/KSerializer;

    .line 3
    .line 4
    sget-object v0, Lidn;->a:Lidn;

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
    return-object p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lj35;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lpwb;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lpwb;->decodeSequentially()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lidn;->a:Lidn;

    .line 21
    .line 22
    invoke-interface {p1, p0, v3, v0, v4}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 27
    .line 28
    invoke-interface {p1, p0, v2, v0, v4}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v0, v4}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v8, v2

    .line 43
    move v5, v3

    .line 44
    move-object v0, v4

    .line 45
    move-object v6, v0

    .line 46
    move-object v7, v6

    .line 47
    :goto_0
    if-eqz v8, :cond_5

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const/4 v10, -0x1

    .line 54
    if-eq v9, v10, :cond_4

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    if-eq v9, v2, :cond_2

    .line 59
    .line 60
    if-ne v9, v1, :cond_1

    .line 61
    .line 62
    sget-object v9, Lidn;->a:Lidn;

    .line 63
    .line 64
    invoke-interface {p1, p0, v1, v9, v0}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 69
    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v9}, Ltxa0;->c(I)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_2
    sget-object v9, Lidn;->a:Lidn;

    .line 78
    .line 79
    invoke-interface {p1, p0, v2, v9, v6}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v9, Lidn;->a:Lidn;

    .line 89
    .line 90
    invoke-interface {p1, p0, v3, v9, v7}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 95
    .line 96
    or-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move v8, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move v1, v5

    .line 102
    move-object v2, v6

    .line 103
    move-object v3, v7

    .line 104
    :goto_1
    invoke-interface {p1, p0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lcom/stripe/android/ui/core/elements/BacsDebitBankAccountSpec;

    .line 108
    .line 109
    invoke-direct {p0, v1, v3, v2, v0}, Lcom/stripe/android/ui/core/elements/BacsDebitBankAccountSpec;-><init>(ILcom/stripe/android/uicore/elements/IdentifierSpec;Lcom/stripe/android/uicore/elements/IdentifierSpec;Lcom/stripe/android/uicore/elements/IdentifierSpec;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lj35;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    .locals 4

    .line 1
    check-cast p2, Lcom/stripe/android/ui/core/elements/BacsDebitBankAccountSpec;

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
    iget-object p0, p2, Lcom/stripe/android/ui/core/elements/BacsDebitBankAccountSpec;->d:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/stripe/android/ui/core/elements/BacsDebitBankAccountSpec;->c:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/stripe/android/ui/core/elements/BacsDebitBankAccountSpec;->b:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 14
    .line 15
    sget-object v1, Lj35;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v1, v2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v3, "bacs_debit[sort_code]"

    .line 35
    .line 36
    invoke-static {v3}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    :goto_0
    sget-object v3, Lidn;->a:Lidn;

    .line 47
    .line 48
    invoke-interface {p1, v1, v2, v3, p2}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    invoke-interface {p1, v1, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v2, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v2, "bacs_debit[account_number]"

    .line 65
    .line 66
    invoke-static {v2}, Ljdn;->a(Ljava/lang/String;)Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    :goto_1
    sget-object v2, Lidn;->a:Lidn;

    .line 77
    .line 78
    invoke-interface {p1, v1, p2, v2, v0}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p2, 0x2

    .line 82
    invoke-interface {p1, v1, p2}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/stripe/android/uicore/elements/IdentifierSpec;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    :goto_2
    sget-object v0, Lidn;->a:Lidn;

    .line 101
    .line 102
    invoke-interface {p1, v1, p2, v0, p0}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-interface {p1, v1}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 106
    .line 107
    .line 108
    return-void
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
