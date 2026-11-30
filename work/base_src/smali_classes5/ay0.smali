.class public abstract Lay0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/paymentsheet/PaymentSheet$Address;)Ljava/util/Map;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->p:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->q:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->r:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->v:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->g:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v6, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->t:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->f:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v7, Lkotlin/Pair;

    .line 62
    .line 63
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->w:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x6

    .line 79
    new-array p0, p0, [Lkotlin/Pair;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    aput-object v3, p0, v0

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    aput-object v4, p0, v0

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    aput-object v5, p0, v0

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    aput-object v6, p0, v0

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    aput-object v7, p0, v0

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    aput-object v1, p0, v0

    .line 98
    .line 99
    invoke-static {p0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method

.method public static final b(Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;)Ljava/util/Map;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Ljxh;->b:Ljxh;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->Companion:Ljdn;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->f:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->e:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->c:Lcom/stripe/android/paymentsheet/PaymentSheet$Address;

    .line 31
    .line 32
    new-instance v4, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->p:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v5, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v5, v1

    .line 46
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->q:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v5, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->e:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v5, v1

    .line 59
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v7, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->r:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v5, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->b:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v5, v1

    .line 72
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 73
    .line 74
    invoke-direct {v8, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->v:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget-object v5, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->g:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object v5, v1

    .line 85
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->t:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    iget-object v5, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->f:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object v5, v1

    .line 98
    :goto_5
    new-instance v10, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v10, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->w:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    iget-object v3, v3, Lcom/stripe/android/paymentsheet/PaymentSheet$Address;->c:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move-object v3, v1

    .line 111
    :goto_6
    new-instance v5, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/stripe/android/uicore/elements/IdentifierSpec;->o:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/addresselement/AddressDetails;->d:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/16 p0, 0x8

    .line 126
    .line 127
    new-array p0, p0, [Lkotlin/Pair;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    aput-object v4, p0, v0

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    aput-object v6, p0, v0

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    aput-object v7, p0, v0

    .line 137
    .line 138
    const/4 v0, 0x3

    .line 139
    aput-object v8, p0, v0

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    aput-object v9, p0, v0

    .line 143
    .line 144
    const/4 v0, 0x5

    .line 145
    aput-object v10, p0, v0

    .line 146
    .line 147
    const/4 v0, 0x6

    .line 148
    aput-object v5, p0, v0

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    aput-object v3, p0, v0

    .line 152
    .line 153
    invoke-static {p0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object p1, p1, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetails;->b:Lcom/stripe/android/paymentsheet/PaymentSheet$Address;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    invoke-static {p1}, Lay0;->a(Lcom/stripe/android/paymentsheet/PaymentSheet$Address;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    sget-object p1, Ljxh;->b:Ljxh;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :goto_7
    invoke-static {p0, p1}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object p1, Lcom/stripe/android/uicore/elements/IdentifierSpec;->z:Lcom/stripe/android/uicore/elements/IdentifierSpec;

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_8

    .line 190
    :cond_9
    move-object v0, v1

    .line 191
    :goto_8
    new-instance v3, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    move-object v1, p1

    .line 203
    :cond_a
    if-nez v1, :cond_b

    .line 204
    .line 205
    sget-object v1, Ljxh;->b:Ljxh;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-static {p0, v1}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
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
