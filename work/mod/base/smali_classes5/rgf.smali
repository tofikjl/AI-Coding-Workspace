.class public abstract Lrgf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/stripe/android/model/StripeIntent;Lcom/stripe/android/model/PaymentMethod;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/stripe/android/model/StripeIntent;->R()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/stripe/android/model/StripeIntent;->R1()Lcom/stripe/android/model/PaymentMethod;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/stripe/android/model/PaymentMethod;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :cond_1
    :goto_0
    if-eqz v1, :cond_1a

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1a

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/stripe/android/model/StripeIntent;->R1()Lcom/stripe/android/model/PaymentMethod;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p0, :cond_18

    .line 37
    .line 38
    iget-object v4, p1, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/stripe/android/model/PaymentMethod;->f:Lcom/stripe/android/model/PaymentMethod$Type;

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    if-nez v4, :cond_3

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v5, Lqgf;->a:[I

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aget v4, v5, v4

    .line 57
    .line 58
    :goto_1
    const/4 v5, 0x1

    .line 59
    if-eq v4, v5, :cond_14

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq v4, v5, :cond_10

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v4, v5, :cond_c

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-eq v4, v5, :cond_8

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_4
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->m:Lcom/stripe/android/model/PaymentMethod$SepaDebit;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod$SepaDebit;->e:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object p1, v2

    .line 83
    :goto_2
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethod;->m:Lcom/stripe/android/model/PaymentMethod$SepaDebit;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    iget-object v2, p0, Lcom/stripe/android/model/PaymentMethod$SepaDebit;->e:Ljava/lang/String;

    .line 88
    .line 89
    :cond_6
    if-eqz p1, :cond_18

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_7
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_8
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->o:Lcom/stripe/android/model/PaymentMethod$BacsDebit;

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod$BacsDebit;->b:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    move-object p1, v2

    .line 109
    :goto_3
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethod;->o:Lcom/stripe/android/model/PaymentMethod$BacsDebit;

    .line 110
    .line 111
    if-eqz p0, :cond_a

    .line 112
    .line 113
    iget-object v2, p0, Lcom/stripe/android/model/PaymentMethod$BacsDebit;->b:Ljava/lang/String;

    .line 114
    .line 115
    :cond_a
    if-eqz p1, :cond_18

    .line 116
    .line 117
    if-nez v2, :cond_b

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_7

    .line 125
    :cond_c
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->n:Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;

    .line 126
    .line 127
    if-eqz p1, :cond_d

    .line 128
    .line 129
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;->c:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_d
    move-object p1, v2

    .line 133
    :goto_4
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethod;->n:Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;

    .line 134
    .line 135
    if-eqz p0, :cond_e

    .line 136
    .line 137
    iget-object v2, p0, Lcom/stripe/android/model/PaymentMethod$AuBecsDebit;->c:Ljava/lang/String;

    .line 138
    .line 139
    :cond_e
    if-eqz p1, :cond_18

    .line 140
    .line 141
    if-nez v2, :cond_f

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_f
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_7

    .line 149
    :cond_10
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->q:Lcom/stripe/android/model/PaymentMethod$USBankAccount;

    .line 150
    .line 151
    if-eqz p1, :cond_11

    .line 152
    .line 153
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod$USBankAccount;->e:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_11
    move-object p1, v2

    .line 157
    :goto_5
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethod;->q:Lcom/stripe/android/model/PaymentMethod$USBankAccount;

    .line 158
    .line 159
    if-eqz p0, :cond_12

    .line 160
    .line 161
    iget-object v2, p0, Lcom/stripe/android/model/PaymentMethod$USBankAccount;->e:Ljava/lang/String;

    .line 162
    .line 163
    :cond_12
    if-eqz p1, :cond_18

    .line 164
    .line 165
    if-nez v2, :cond_13

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_13
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_7

    .line 173
    :cond_14
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 174
    .line 175
    if-eqz p1, :cond_15

    .line 176
    .line 177
    iget-object p1, p1, Lcom/stripe/android/model/PaymentMethod$Card;->g:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_15
    move-object p1, v2

    .line 181
    :goto_6
    iget-object p0, p0, Lcom/stripe/android/model/PaymentMethod;->i:Lcom/stripe/android/model/PaymentMethod$Card;

    .line 182
    .line 183
    if-eqz p0, :cond_16

    .line 184
    .line 185
    iget-object v2, p0, Lcom/stripe/android/model/PaymentMethod$Card;->g:Ljava/lang/String;

    .line 186
    .line 187
    :cond_16
    if-eqz p1, :cond_18

    .line 188
    .line 189
    if-nez v2, :cond_17

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_17
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    :cond_18
    :goto_7
    if-eqz v3, :cond_19

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_19
    const-string p0, ") attached to the intent does not match the provided payment method ("

    .line 200
    .line 201
    const-string p1, ")!"

    .line 202
    .line 203
    const-string v2, "Your payment method ("

    .line 204
    .line 205
    invoke-static {v2, v1, p0, v0, p1}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Loh1;->s(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_1a
    :goto_8
    return-void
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
