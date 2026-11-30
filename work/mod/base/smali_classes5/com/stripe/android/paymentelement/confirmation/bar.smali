.class public abstract Lcom/stripe/android/paymentelement/confirmation/bar;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->d()Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/stripe/android/model/PaymentMethodCreateParams;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/stripe/android/model/PaymentMethod$Type;->h:Lcom/stripe/android/model/c3;

    .line 8
    .line 9
    const-string v1, "bacs_debit"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/bacs/BacsConfirmationOption;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->d()Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->f()Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, p0}, Lcom/stripe/android/paymentelement/confirmation/bacs/BacsConfirmationOption;-><init>(Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/model/PaymentMethodOptionsParams;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->d()Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->f()Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->e()Lcom/stripe/android/model/PaymentMethodExtraParams;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0}, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;->c()Le0w;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v4, Le0w;->c:Le0w;

    .line 50
    .line 51
    if-ne p0, v4, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;-><init>(Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/model/PaymentMethodExtraParams;Z)V

    .line 57
    .line 58
    .line 59
    return-object v0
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
.end method

.method public static final b(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;Lcom/stripe/android/link/LinkConfiguration;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->d:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationOption$Saved;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->c:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 15
    .line 16
    invoke-direct {v1, v2, p0, p1, v0}, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationOption$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/ui/inline/UserInput;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v3, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;->c:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x1c

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams;ZZI)V

    .line 31
    .line 32
    .line 33
    return-object v3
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
.end method

.method public static c(Lcom/stripe/android/paymentsheet/model/PaymentSelection;Lcom/stripe/android/common/model/CommonConfiguration;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/CardFundingFilter;Ljava/util/List;Ljava/lang/String;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcom/stripe/android/common/model/CommonConfiguration;->j:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v15

    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;

    .line 24
    .line 25
    invoke-static {v0, v5}, Lcom/stripe/android/paymentelement/confirmation/bar;->b(Lcom/stripe/android/paymentsheet/model/PaymentSelection$Saved;Lcom/stripe/android/link/LinkConfiguration;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;

    .line 35
    .line 36
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/epms/ExternalPaymentMethodConfirmationOption;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$ExternalPaymentMethod;->c:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lcom/stripe/android/paymentelement/confirmation/epms/ExternalPaymentMethodConfirmationOption;-><init>(Ljava/lang/String;Lcom/stripe/android/model/PaymentMethod$BillingDetails;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/stripe/android/common/model/CommonConfiguration;->q:Ljava/util/List;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v2, v3

    .line 86
    :goto_0
    check-cast v2, Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$CustomPaymentMethod;->c:Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, Lcom/stripe/android/paymentelement/confirmation/cpms/CustomPaymentMethodConfirmationOption;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$CustomPaymentMethod;Lcom/stripe/android/model/PaymentMethod$BillingDetails;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v7, v3

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;

    .line 107
    .line 108
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->f:Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount$InstantDebitsInfo;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    new-instance v2, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount$InstantDebitsInfo;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->i:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/16 v4, 0x1c

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    move-object/from16 p2, v0

    .line 123
    .line 124
    move-object/from16 p1, v1

    .line 125
    .line 126
    move-object/from16 p0, v2

    .line 127
    .line 128
    move/from16 p4, v3

    .line 129
    .line 130
    move/from16 p5, v4

    .line 131
    .line 132
    move/from16 p3, v5

    .line 133
    .line 134
    invoke-direct/range {p0 .. p5}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$Saved;-><init>(Lcom/stripe/android/model/PaymentMethod;Lcom/stripe/android/model/PaymentMethodOptionsParams;ZZI)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_6
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;

    .line 141
    .line 142
    iget-object v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->g:Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 143
    .line 144
    iget-object v3, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->i:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 145
    .line 146
    iget-object v5, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->j:Lcom/stripe/android/model/PaymentMethodExtraParams;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$USBankAccount;->h:Le0w;

    .line 149
    .line 150
    sget-object v6, Le0w;->c:Le0w;

    .line 151
    .line 152
    if-ne v0, v6, :cond_7

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    const/4 v4, 0x0

    .line 156
    :goto_1
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/stripe/android/paymentelement/confirmation/PaymentMethodConfirmationOption$New;-><init>(Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/model/PaymentMethodExtraParams;Z)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_8
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;

    .line 161
    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->g:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    .line 170
    if-eqz v5, :cond_c

    .line 171
    .line 172
    new-instance v1, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationOption$New;

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->b:Lcom/stripe/android/model/PaymentMethodCreateParams;

    .line 176
    .line 177
    move-object v6, v2

    .line 178
    iget-object v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->e:Lcom/stripe/android/model/PaymentMethodOptionsParams;

    .line 179
    .line 180
    move-object v7, v3

    .line 181
    iget-object v3, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->f:Lcom/stripe/android/model/PaymentMethodExtraParams;

    .line 182
    .line 183
    iget-object v8, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->d:Le0w;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_b

    .line 190
    .line 191
    if-eq v8, v4, :cond_a

    .line 192
    .line 193
    const/4 v4, 0x2

    .line 194
    if-ne v8, v4, :cond_9

    .line 195
    .line 196
    sget-object v4, Ltdq;->e:Ltdq;

    .line 197
    .line 198
    :goto_2
    move-object v7, v6

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-static {}, Ljn7;->f()V

    .line 201
    .line 202
    .line 203
    return-object v7

    .line 204
    :cond_a
    sget-object v4, Ltdq;->d:Ltdq;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_b
    sget-object v4, Ltdq;->c:Ltdq;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_3
    iget-object v6, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New$Card;->g:Lcom/stripe/android/link/ui/inline/UserInput;

    .line 211
    .line 212
    move-object v0, v7

    .line 213
    invoke-direct/range {v0 .. v6}, Lcom/stripe/android/paymentelement/confirmation/linkinline/LinkInlineSignupConfirmationOption$New;-><init>(Lcom/stripe/android/model/PaymentMethodCreateParams;Lcom/stripe/android/model/PaymentMethodOptionsParams;Lcom/stripe/android/model/PaymentMethodExtraParams;Ltdq;Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/ui/inline/UserInput;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_c
    invoke-static {v0}, Lcom/stripe/android/paymentelement/confirmation/bar;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_d
    move-object v7, v3

    .line 223
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 224
    .line 225
    if-eqz v2, :cond_e

    .line 226
    .line 227
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/stripe/android/paymentelement/confirmation/bar;->a(Lcom/stripe/android/paymentsheet/model/PaymentSelection$New;)Lcom/stripe/android/paymentelement/confirmation/ConfirmationHandler$Option;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_e
    instance-of v2, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$GooglePay;

    .line 235
    .line 236
    if-eqz v2, :cond_f

    .line 237
    .line 238
    iget-object v0, v1, Lcom/stripe/android/common/model/CommonConfiguration;->d:Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;

    .line 239
    .line 240
    if-eqz v0, :cond_11

    .line 241
    .line 242
    new-instance v2, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayConfirmationOption;

    .line 243
    .line 244
    iget-object v4, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->b:Ll0w;

    .line 245
    .line 246
    iget-object v5, v1, Lcom/stripe/android/common/model/CommonConfiguration;->b:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v6, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->c:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v7, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->d:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v8, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->e:Ljava/lang/Long;

    .line 253
    .line 254
    iget-object v9, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->f:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v10, v1, Lcom/stripe/android/common/model/CommonConfiguration;->j:Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;

    .line 257
    .line 258
    iget-object v13, v0, Lcom/stripe/android/paymentsheet/PaymentSheet$GooglePayConfiguration;->h:Ljava/util/List;

    .line 259
    .line 260
    new-instance v11, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;

    .line 261
    .line 262
    iget-object v0, v1, Lcom/stripe/android/common/model/CommonConfiguration;->o:Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;

    .line 263
    .line 264
    invoke-direct {v11, v0}, Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentSheetCardBrandFilter;-><init>(Lcom/stripe/android/paymentsheet/PaymentSheet$CardBrandAcceptance;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayConfirmationOption$Config;

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v12, p3

    .line 272
    .line 273
    move-object/from16 v14, p4

    .line 274
    .line 275
    move-object/from16 v16, p5

    .line 276
    .line 277
    invoke-direct/range {v3 .. v17}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayConfirmationOption$Config;-><init>(Ll0w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/stripe/android/paymentsheet/PaymentSheet$BillingDetailsCollectionConfiguration;Lcom/stripe/android/CardBrandFilter;Lcom/stripe/android/CardFundingFilter;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/stripe/android/GooglePayJsonFactory$ShippingAddressParameters;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v2, v3}, Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayConfirmationOption;-><init>(Lcom/stripe/android/paymentelement/confirmation/gpay/GooglePayConfirmationOption$Config;)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :cond_f
    instance-of v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 285
    .line 286
    if-eqz v1, :cond_12

    .line 287
    .line 288
    check-cast v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;

    .line 289
    .line 290
    if-eqz v5, :cond_11

    .line 291
    .line 292
    iget-object v1, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->c:Lzcq;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/stripe/android/paymentsheet/model/PaymentSelection$Link;->d:Lcom/stripe/android/link/LinkPaymentMethod;

    .line 295
    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    new-instance v2, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Lcom/stripe/android/link/LinkLaunchMode$Confirmation;-><init>(Lcom/stripe/android/link/LinkPaymentMethod;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_10
    sget-object v2, Lcom/stripe/android/link/LinkLaunchMode$Full;->b:Lcom/stripe/android/link/LinkLaunchMode$Full;

    .line 305
    .line 306
    :goto_4
    new-instance v0, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;

    .line 307
    .line 308
    invoke-direct {v0, v5, v2, v1}, Lcom/stripe/android/paymentelement/confirmation/link/LinkConfirmationOption;-><init>(Lcom/stripe/android/link/LinkConfiguration;Lcom/stripe/android/link/LinkLaunchMode;Lzcq;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_11
    :goto_5
    return-object v7

    .line 313
    :cond_12
    invoke-static {}, Ljn7;->f()V

    .line 314
    .line 315
    .line 316
    return-object v7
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
.end method
