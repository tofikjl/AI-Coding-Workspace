.class public final synthetic Lcom/stripe/android/financialconnections/model/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lril;


# static fields
.field public static final a:Lcom/stripe/android/financialconnections/model/d;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/stripe/android/financialconnections/model/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/stripe/android/financialconnections/model/d;->a:Lcom/stripe/android/financialconnections/model/d;

    .line 7
    .line 8
    new-instance v1, Lnww;

    .line 9
    .line 10
    const-string v2, "com.stripe.android.financialconnections.model.FinancialConnectionsAccount"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lnww;-><init>(Ljava/lang/String;Lril;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "category"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "created"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "id"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "institution_name"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "livemode"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "status"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "subcategory"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "supported_payment_method_types"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "balance"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "balance_refresh"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "display_name"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "last4"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "ownership"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "ownership_refresh"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "permissions"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "object"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Lnww;->addElement(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/stripe/android/financialconnections/model/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 100
    .line 101
    return-void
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
    sget-object p0, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->r:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/stripe/android/financialconnections/model/f;->e:Lcom/stripe/android/financialconnections/model/f;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lcqo;->INSTANCE:Lcqo;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    sget-object v1, La050;->INSTANCE:La050;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    sget-object v3, Lpq6;->INSTANCE:Lpq6;

    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    sget-object v3, Lcom/stripe/android/financialconnections/model/k;->e:Lcom/stripe/android/financialconnections/model/k;

    .line 32
    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    sget-object v3, Lcom/stripe/android/financialconnections/model/m;->e:Lcom/stripe/android/financialconnections/model/m;

    .line 37
    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aget-object v3, p0, v2

    .line 42
    .line 43
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    sget-object v2, Lcom/stripe/android/financialconnections/model/bar;->a:Lcom/stripe/android/financialconnections/model/bar;

    .line 50
    .line 51
    invoke-static {v2}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    sget-object v2, Lcom/stripe/android/financialconnections/model/a;->a:Lcom/stripe/android/financialconnections/model/a;

    .line 60
    .line 61
    invoke-static {v2}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v0, v2

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-static {v1}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v0, v2

    .line 92
    .line 93
    sget-object v2, Lcom/stripe/android/financialconnections/model/b0;->a:Lcom/stripe/android/financialconnections/model/b0;

    .line 94
    .line 95
    invoke-static {v2}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v3, 0xd

    .line 100
    .line 101
    aput-object v2, v0, v3

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    aget-object p0, p0, v2

    .line 106
    .line 107
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    invoke-static {p0}, Lj0c0;->F(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    aput-object p0, v0, v2

    .line 118
    .line 119
    const/16 p0, 0xf

    .line 120
    .line 121
    aput-object v1, v0, p0

    .line 122
    .line 123
    return-object v0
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
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/stripe/android/financialconnections/model/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->r:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lpwb;->decodeSequentially()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    const/16 v9, 0x9

    .line 21
    .line 22
    const/4 v10, 0x6

    .line 23
    const/4 v11, 0x5

    .line 24
    const/4 v12, 0x3

    .line 25
    const/16 v13, 0x8

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    const/4 v15, 0x2

    .line 29
    const/16 p1, 0xe

    .line 30
    .line 31
    const/4 v4, 0x7

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/stripe/android/financialconnections/model/f;->e:Lcom/stripe/android/financialconnections/model/f;

    .line 38
    .line 39
    invoke-interface {v1, v0, v6, v3, v7}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Category;

    .line 44
    .line 45
    invoke-interface {v1, v0, v5}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v1, v0, v15}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v1, v0, v12}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-interface {v1, v0, v14}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    sget-object v15, Lcom/stripe/android/financialconnections/model/k;->e:Lcom/stripe/android/financialconnections/model/k;

    .line 62
    .line 63
    invoke-interface {v1, v0, v11, v15, v7}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Status;

    .line 68
    .line 69
    sget-object v15, Lcom/stripe/android/financialconnections/model/m;->e:Lcom/stripe/android/financialconnections/model/m;

    .line 70
    .line 71
    invoke-interface {v1, v0, v10, v15, v7}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Subcategory;

    .line 76
    .line 77
    aget-object v15, v2, v4

    .line 78
    .line 79
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lknf;

    .line 84
    .line 85
    invoke-interface {v1, v0, v4, v15, v7}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    sget-object v15, Lcom/stripe/android/financialconnections/model/bar;->a:Lcom/stripe/android/financialconnections/model/bar;

    .line 92
    .line 93
    invoke-interface {v1, v0, v13, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lcom/stripe/android/financialconnections/model/Balance;

    .line 98
    .line 99
    sget-object v15, Lcom/stripe/android/financialconnections/model/a;->a:Lcom/stripe/android/financialconnections/model/a;

    .line 100
    .line 101
    invoke-interface {v1, v0, v9, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lcom/stripe/android/financialconnections/model/BalanceRefresh;

    .line 106
    .line 107
    sget-object v15, La050;->INSTANCE:La050;

    .line 108
    .line 109
    invoke-interface {v1, v0, v8, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v19, v2

    .line 116
    .line 117
    const/16 v2, 0xb

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v18, v2

    .line 126
    .line 127
    const/16 v2, 0xc

    .line 128
    .line 129
    invoke-interface {v1, v0, v2, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v15, Lcom/stripe/android/financialconnections/model/b0;->a:Lcom/stripe/android/financialconnections/model/b0;

    .line 136
    .line 137
    move-object/from16 v17, v2

    .line 138
    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    invoke-interface {v1, v0, v2, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/stripe/android/financialconnections/model/OwnershipRefresh;

    .line 146
    .line 147
    aget-object v15, v19, p1

    .line 148
    .line 149
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Lknf;

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    move/from16 v2, p1

    .line 158
    .line 159
    invoke-interface {v1, v0, v2, v15, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/List;

    .line 164
    .line 165
    const/16 v7, 0xf

    .line 166
    .line 167
    invoke-interface {v1, v0, v7}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const v15, 0xffff

    .line 172
    .line 173
    .line 174
    move-object/from16 v47, v2

    .line 175
    .line 176
    move-object/from16 v33, v3

    .line 177
    .line 178
    move-object/from16 v40, v4

    .line 179
    .line 180
    move/from16 v34, v5

    .line 181
    .line 182
    move-object/from16 v35, v6

    .line 183
    .line 184
    move-object/from16 v48, v7

    .line 185
    .line 186
    move-object/from16 v43, v8

    .line 187
    .line 188
    move-object/from16 v42, v9

    .line 189
    .line 190
    move-object/from16 v39, v10

    .line 191
    .line 192
    move-object/from16 v38, v11

    .line 193
    .line 194
    move-object/from16 v36, v12

    .line 195
    .line 196
    move-object/from16 v41, v13

    .line 197
    .line 198
    move/from16 v37, v14

    .line 199
    .line 200
    move/from16 v32, v15

    .line 201
    .line 202
    move-object/from16 v46, v16

    .line 203
    .line 204
    move-object/from16 v45, v17

    .line 205
    .line 206
    move-object/from16 v44, v18

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_0
    move-object/from16 v19, v2

    .line 211
    .line 212
    const/16 v2, 0xf

    .line 213
    .line 214
    move/from16 v27, v4

    .line 215
    .line 216
    move/from16 v28, v5

    .line 217
    .line 218
    move v4, v6

    .line 219
    move/from16 v21, v4

    .line 220
    .line 221
    move/from16 v26, v21

    .line 222
    .line 223
    move-object/from16 p0, v7

    .line 224
    .line 225
    move-object/from16 v3, p0

    .line 226
    .line 227
    move-object v5, v3

    .line 228
    move-object v6, v5

    .line 229
    move-object v10, v6

    .line 230
    move-object v11, v10

    .line 231
    move-object v12, v11

    .line 232
    move-object v14, v12

    .line 233
    move-object v15, v14

    .line 234
    move-object/from16 v20, v15

    .line 235
    .line 236
    move-object/from16 v22, v20

    .line 237
    .line 238
    move-object/from16 v23, v22

    .line 239
    .line 240
    move-object/from16 v24, v23

    .line 241
    .line 242
    move-object/from16 v25, v24

    .line 243
    .line 244
    :goto_0
    if-eqz v28, :cond_1

    .line 245
    .line 246
    invoke-interface {v1, v0}, Lpwb;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 247
    .line 248
    .line 249
    move-result v29

    .line 250
    packed-switch v29, :pswitch_data_0

    .line 251
    .line 252
    .line 253
    invoke-static/range {v29 .. v29}, Ltxa0;->c(I)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_0
    invoke-interface {v1, v0, v2}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    const v29, 0x8000

    .line 262
    .line 263
    .line 264
    or-int v4, v4, v29

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :pswitch_1
    const/16 v2, 0xe

    .line 268
    .line 269
    aget-object v30, v19, v2

    .line 270
    .line 271
    invoke-interface/range {v30 .. v30}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v30

    .line 275
    move-object/from16 v13, v30

    .line 276
    .line 277
    check-cast v13, Lknf;

    .line 278
    .line 279
    invoke-interface {v1, v0, v2, v13, v5}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/util/List;

    .line 284
    .line 285
    or-int/lit16 v4, v4, 0x4000

    .line 286
    .line 287
    :goto_1
    const/16 v2, 0xf

    .line 288
    .line 289
    const/16 v13, 0x8

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_2
    const/16 v2, 0xe

    .line 293
    .line 294
    sget-object v13, Lcom/stripe/android/financialconnections/model/b0;->a:Lcom/stripe/android/financialconnections/model/b0;

    .line 295
    .line 296
    const/16 v2, 0xd

    .line 297
    .line 298
    invoke-interface {v1, v0, v2, v13, v6}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lcom/stripe/android/financialconnections/model/OwnershipRefresh;

    .line 303
    .line 304
    or-int/lit16 v4, v4, 0x2000

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :pswitch_3
    const/16 v2, 0xd

    .line 308
    .line 309
    sget-object v13, La050;->INSTANCE:La050;

    .line 310
    .line 311
    const/16 v2, 0xc

    .line 312
    .line 313
    invoke-interface {v1, v0, v2, v13, v7}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    or-int/lit16 v4, v4, 0x1000

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_4
    const/16 v2, 0xc

    .line 323
    .line 324
    sget-object v13, La050;->INSTANCE:La050;

    .line 325
    .line 326
    const/16 v2, 0xb

    .line 327
    .line 328
    invoke-interface {v1, v0, v2, v13, v3}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/String;

    .line 333
    .line 334
    or-int/lit16 v4, v4, 0x800

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_5
    const/16 v2, 0xb

    .line 338
    .line 339
    sget-object v13, La050;->INSTANCE:La050;

    .line 340
    .line 341
    invoke-interface {v1, v0, v8, v13, v12}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Ljava/lang/String;

    .line 346
    .line 347
    or-int/lit16 v4, v4, 0x400

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :pswitch_6
    const/16 v2, 0xb

    .line 351
    .line 352
    sget-object v13, Lcom/stripe/android/financialconnections/model/a;->a:Lcom/stripe/android/financialconnections/model/a;

    .line 353
    .line 354
    invoke-interface {v1, v0, v9, v13, v14}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object v14, v13

    .line 359
    check-cast v14, Lcom/stripe/android/financialconnections/model/BalanceRefresh;

    .line 360
    .line 361
    or-int/lit16 v4, v4, 0x200

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_7
    const/16 v2, 0xb

    .line 365
    .line 366
    sget-object v13, Lcom/stripe/android/financialconnections/model/bar;->a:Lcom/stripe/android/financialconnections/model/bar;

    .line 367
    .line 368
    const/16 v2, 0x8

    .line 369
    .line 370
    invoke-interface {v1, v0, v2, v13, v10}, Lpwb;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lcom/stripe/android/financialconnections/model/Balance;

    .line 375
    .line 376
    or-int/lit16 v4, v4, 0x100

    .line 377
    .line 378
    move v13, v2

    .line 379
    const/16 v2, 0xf

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_8
    move v2, v13

    .line 384
    aget-object v13, v19, v27

    .line 385
    .line 386
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lknf;

    .line 391
    .line 392
    move/from16 v2, v27

    .line 393
    .line 394
    invoke-interface {v1, v0, v2, v13, v15}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    move-object v15, v13

    .line 399
    check-cast v15, Ljava/util/List;

    .line 400
    .line 401
    or-int/lit16 v4, v4, 0x80

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_9
    move/from16 v2, v27

    .line 405
    .line 406
    sget-object v13, Lcom/stripe/android/financialconnections/model/m;->e:Lcom/stripe/android/financialconnections/model/m;

    .line 407
    .line 408
    const/4 v2, 0x6

    .line 409
    invoke-interface {v1, v0, v2, v13, v11}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Subcategory;

    .line 414
    .line 415
    or-int/lit8 v4, v4, 0x40

    .line 416
    .line 417
    const/16 v2, 0xf

    .line 418
    .line 419
    :goto_2
    const/16 v13, 0x8

    .line 420
    .line 421
    const/16 v27, 0x7

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :pswitch_a
    const/4 v2, 0x6

    .line 426
    sget-object v13, Lcom/stripe/android/financialconnections/model/k;->e:Lcom/stripe/android/financialconnections/model/k;

    .line 427
    .line 428
    move-object/from16 v2, v24

    .line 429
    .line 430
    const/4 v8, 0x5

    .line 431
    invoke-interface {v1, v0, v8, v13, v2}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object/from16 v24, v2

    .line 436
    .line 437
    check-cast v24, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Status;

    .line 438
    .line 439
    or-int/lit8 v4, v4, 0x20

    .line 440
    .line 441
    :goto_3
    const/16 v2, 0xf

    .line 442
    .line 443
    const/16 v8, 0xa

    .line 444
    .line 445
    goto :goto_2

    .line 446
    :pswitch_b
    move-object/from16 v2, v24

    .line 447
    .line 448
    const/4 v8, 0x5

    .line 449
    const/4 v13, 0x4

    .line 450
    invoke-interface {v1, v0, v13}, Lpwb;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 451
    .line 452
    .line 453
    move-result v26

    .line 454
    or-int/lit8 v4, v4, 0x10

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :pswitch_c
    move-object/from16 v2, v24

    .line 458
    .line 459
    const/4 v8, 0x3

    .line 460
    const/4 v13, 0x4

    .line 461
    invoke-interface {v1, v0, v8}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v25

    .line 465
    or-int/lit8 v4, v4, 0x8

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :pswitch_d
    move-object/from16 v2, v24

    .line 469
    .line 470
    const/4 v8, 0x2

    .line 471
    const/4 v13, 0x4

    .line 472
    invoke-interface {v1, v0, v8}, Lpwb;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v22

    .line 476
    or-int/lit8 v4, v4, 0x4

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :pswitch_e
    move-object/from16 v2, v24

    .line 480
    .line 481
    const/4 v8, 0x1

    .line 482
    const/4 v13, 0x4

    .line 483
    invoke-interface {v1, v0, v8}, Lpwb;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 484
    .line 485
    .line 486
    move-result v21

    .line 487
    or-int/lit8 v4, v4, 0x2

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :pswitch_f
    move-object/from16 v2, v24

    .line 491
    .line 492
    const/4 v13, 0x4

    .line 493
    sget-object v8, Lcom/stripe/android/financialconnections/model/f;->e:Lcom/stripe/android/financialconnections/model/f;

    .line 494
    .line 495
    move-object/from16 v9, v20

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    invoke-interface {v1, v0, v13, v8, v9}, Lpwb;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILknf;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    move-object/from16 v20, v8

    .line 503
    .line 504
    check-cast v20, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Category;

    .line 505
    .line 506
    or-int/lit8 v4, v4, 0x1

    .line 507
    .line 508
    const/16 v2, 0xf

    .line 509
    .line 510
    const/16 v8, 0xa

    .line 511
    .line 512
    :goto_4
    const/16 v9, 0x9

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :pswitch_10
    move-object/from16 v9, v20

    .line 516
    .line 517
    move-object/from16 v2, v24

    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    move/from16 v28, v13

    .line 521
    .line 522
    const/16 v2, 0xf

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_1
    move-object/from16 v9, v20

    .line 526
    .line 527
    move-object/from16 v2, v24

    .line 528
    .line 529
    move-object/from16 v38, v2

    .line 530
    .line 531
    move-object/from16 v44, v3

    .line 532
    .line 533
    move/from16 v32, v4

    .line 534
    .line 535
    move-object/from16 v47, v5

    .line 536
    .line 537
    move-object/from16 v46, v6

    .line 538
    .line 539
    move-object/from16 v45, v7

    .line 540
    .line 541
    move-object/from16 v33, v9

    .line 542
    .line 543
    move-object/from16 v41, v10

    .line 544
    .line 545
    move-object/from16 v39, v11

    .line 546
    .line 547
    move-object/from16 v43, v12

    .line 548
    .line 549
    move-object/from16 v42, v14

    .line 550
    .line 551
    move-object/from16 v40, v15

    .line 552
    .line 553
    move/from16 v34, v21

    .line 554
    .line 555
    move-object/from16 v35, v22

    .line 556
    .line 557
    move-object/from16 v48, v23

    .line 558
    .line 559
    move-object/from16 v36, v25

    .line 560
    .line 561
    move/from16 v37, v26

    .line 562
    .line 563
    :goto_5
    invoke-interface {v1, v0}, Lpwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 564
    .line 565
    .line 566
    new-instance v31, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;

    .line 567
    .line 568
    invoke-direct/range {v31 .. v48}, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;-><init>(ILcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Category;ILjava/lang/String;Ljava/lang/String;ZLcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Status;Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Subcategory;Ljava/util/List;Lcom/stripe/android/financialconnections/model/Balance;Lcom/stripe/android/financialconnections/model/BalanceRefresh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/stripe/android/financialconnections/model/OwnershipRefresh;Ljava/util/List;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    return-object v31

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    sget-object p0, Lcom/stripe/android/financialconnections/model/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;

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
    iget-object p0, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->b:Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Category;

    .line 10
    .line 11
    sget-object v0, Lcom/stripe/android/financialconnections/model/d;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqwb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->r:[Lkotlin/Lazy;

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
    sget-object v3, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Category;->UNKNOWN:Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Category;

    .line 28
    .line 29
    if-eq p0, v3, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v3, Lcom/stripe/android/financialconnections/model/f;->e:Lcom/stripe/android/financialconnections/model/f;

    .line 32
    .line 33
    invoke-interface {p1, v0, v2, v3, p0}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget p0, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->c:I

    .line 37
    .line 38
    iget-object v2, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->p:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->o:Lcom/stripe/android/financialconnections/model/OwnershipRefresh;

    .line 41
    .line 42
    iget-object v4, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->m:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->l:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->k:Lcom/stripe/android/financialconnections/model/BalanceRefresh;

    .line 49
    .line 50
    iget-object v8, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->j:Lcom/stripe/android/financialconnections/model/Balance;

    .line 51
    .line 52
    iget-object v9, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->h:Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Subcategory;

    .line 53
    .line 54
    iget-object v10, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->g:Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Status;

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    invoke-interface {p1, v0, v11, p0}, Lqwb;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    iget-object v11, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v0, p0, v11}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    iget-object v11, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v0, p0, v11}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x4

    .line 73
    iget-boolean v11, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->f:Z

    .line 74
    .line 75
    invoke-interface {p1, v0, p0, v11}, Lqwb;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x5

    .line 79
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v11, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Status;->UNKNOWN:Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Status;

    .line 87
    .line 88
    if-eq v10, v11, :cond_3

    .line 89
    .line 90
    :goto_1
    sget-object v11, Lcom/stripe/android/financialconnections/model/k;->e:Lcom/stripe/android/financialconnections/model/k;

    .line 91
    .line 92
    invoke-interface {p1, v0, p0, v11, v10}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 p0, 0x6

    .line 96
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object v10, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Subcategory;->UNKNOWN:Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount$Subcategory;

    .line 104
    .line 105
    if-eq v9, v10, :cond_5

    .line 106
    .line 107
    :goto_2
    sget-object v10, Lcom/stripe/android/financialconnections/model/m;->e:Lcom/stripe/android/financialconnections/model/m;

    .line 108
    .line 109
    invoke-interface {p1, v0, p0, v10, v9}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    const/4 p0, 0x7

    .line 113
    aget-object v9, v1, p0

    .line 114
    .line 115
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljy20;

    .line 120
    .line 121
    iget-object v10, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->i:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, v0, p0, v9, v10}, Lqwb;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 p0, 0x8

    .line 127
    .line 128
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-eqz v8, :cond_7

    .line 136
    .line 137
    :goto_3
    sget-object v9, Lcom/stripe/android/financialconnections/model/bar;->a:Lcom/stripe/android/financialconnections/model/bar;

    .line 138
    .line 139
    invoke-interface {p1, v0, p0, v9, v8}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    const/16 p0, 0x9

    .line 143
    .line 144
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    if-eqz v7, :cond_9

    .line 152
    .line 153
    :goto_4
    sget-object v8, Lcom/stripe/android/financialconnections/model/a;->a:Lcom/stripe/android/financialconnections/model/a;

    .line 154
    .line 155
    invoke-interface {p1, v0, p0, v8, v7}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    const/16 p0, 0xa

    .line 159
    .line 160
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    if-eqz v6, :cond_b

    .line 168
    .line 169
    :goto_5
    sget-object v7, La050;->INSTANCE:La050;

    .line 170
    .line 171
    invoke-interface {p1, v0, p0, v7, v6}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    const/16 p0, 0xb

    .line 175
    .line 176
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    if-eqz v5, :cond_d

    .line 184
    .line 185
    :goto_6
    sget-object v6, La050;->INSTANCE:La050;

    .line 186
    .line 187
    invoke-interface {p1, v0, p0, v6, v5}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    const/16 p0, 0xc

    .line 191
    .line 192
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_e

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_e
    if-eqz v4, :cond_f

    .line 200
    .line 201
    :goto_7
    sget-object v5, La050;->INSTANCE:La050;

    .line 202
    .line 203
    invoke-interface {p1, v0, p0, v5, v4}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    const/16 p0, 0xd

    .line 207
    .line 208
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_10

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_10
    if-eqz v3, :cond_11

    .line 216
    .line 217
    :goto_8
    sget-object v4, Lcom/stripe/android/financialconnections/model/b0;->a:Lcom/stripe/android/financialconnections/model/b0;

    .line 218
    .line 219
    invoke-interface {p1, v0, p0, v4, v3}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    const/16 p0, 0xe

    .line 223
    .line 224
    invoke-interface {p1, v0, p0}, Lqwb;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_12

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_12
    if-eqz v2, :cond_13

    .line 232
    .line 233
    :goto_9
    aget-object v1, v1, p0

    .line 234
    .line 235
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljy20;

    .line 240
    .line 241
    invoke-interface {p1, v0, p0, v1, v2}, Lqwb;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjy20;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_13
    const/16 p0, 0xf

    .line 245
    .line 246
    iget-object p2, p2, Lcom/stripe/android/financialconnections/model/FinancialConnectionsAccount;->q:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p1, v0, p0, p2}, Lqwb;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v0}, Lqwb;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 252
    .line 253
    .line 254
    return-void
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
