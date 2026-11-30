.class public abstract Ldnb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;Lcom/stripe/android/paymentsheet/analytics/EventReporter$Mode;)Ljava/util/Map;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v1, v3}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lqh50;

    .line 36
    .line 37
    iget-object v3, v3, Lqh50;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v1, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->r:Z

    .line 44
    .line 45
    iget-object v0, v0, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;->V:Lcom/stripe/android/paymentsheet/state/LinkState;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v9

    .line 54
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x2

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    if-eq v3, v10, :cond_3

    .line 63
    .line 64
    if-ne v3, v12, :cond_2

    .line 65
    .line 66
    const-string v3, "embedded"

    .line 67
    .line 68
    :goto_2
    move-object v13, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 71
    .line 72
    .line 73
    return-object v11

    .line 74
    :cond_3
    const-string v3, "flowcontroller"

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-string v3, "paymentsheet"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    const/4 v7, 0x0

    .line 81
    const/16 v8, 0x3e

    .line 82
    .line 83
    const-string v3, ","

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v5, "displayed_payment_method_types"

    .line 95
    .line 96
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const-string v1, "google_pay"

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v1, v11

    .line 105
    :goto_4
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string v11, "link"

    .line 112
    .line 113
    :cond_6
    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x3e

    .line 124
    .line 125
    const-string v15, ","

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v2, "displayed_payment_method_types_including_wallets"

    .line 140
    .line 141
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v2, "in_app_elements_integration_type"

    .line 147
    .line 148
    invoke-direct {v0, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    new-array v2, v2, [Lkotlin/Pair;

    .line 153
    .line 154
    aput-object v4, v2, v9

    .line 155
    .line 156
    aput-object v1, v2, v10

    .line 157
    .line 158
    aput-object v0, v2, v12

    .line 159
    .line 160
    invoke-static {v2}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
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
